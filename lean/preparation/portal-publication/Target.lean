import Mathlib

def wishpool_target_prop : Prop := by
  classical
  let hso {n : ℕ} (G : SimpleGraph (Fin n)) : ℝ :=
    G.edgeFinset.sum (fun e =>
      Sym2.lift
        ⟨(fun u v =>
            Real.sqrt ((G.degree u : ℝ) ^ 2 + (G.degree v : ℝ) ^ 2) /
              min (G.degree u : ℝ) (G.degree v : ℝ)),
          (fun u v => by
            dsimp
            rw [add_comm, min_comm])⟩ e)
  let cyclomaticNumber {n : ℕ} (G : SimpleGraph (Fin n)) : ℕ :=
    sInf {k : ℕ | ∃ s : Finset (Sym2 (Fin n)),
      s ⊆ G.edgeFinset ∧ s.card = k ∧ (G.deleteEdges (s : Set (Sym2 (Fin n)))).IsAcyclic}
  exact
    ∀ (n ℓ : ℕ), 1 ≤ ℓ →
      ∀ (G : SimpleGraph (Fin n)), G.Connected → cyclomaticNumber G = ℓ →
        (∀ H : SimpleGraph (Fin n),
          H.Connected → cyclomaticNumber H = ℓ → hso H ≤ hso G) →
        ∃ v : Fin n, ∀ w : Fin n, w ≠ v → G.Adj v w
