import Mathlib

-- Copyright 2026 The Formal Conjectures Authors.
-- SPDX-License-Identifier: Apache-2.0

open Filter Topology

/-- The least nonzero distance from one among reciprocal sums with distinct denominators at most N. -/
noncomputable def erdos311Delta (N : ℕ) : ℝ :=
  sInf {x : ℝ | x ≠ 0 ∧
    ∃ A ⊆ Finset.Icc 1 N, x = |1 - A.sum (fun n => (1 : ℝ) / n)|}

/-- The exponential-rate conjecture in Erdős and Graham (1980), printed p. 40. -/
def wishpool_target_prop : Prop :=
  ∃ c ∈ Set.Ioo (0 : ℝ) 1,
    Tendsto (fun N : ℕ => -Real.log (erdos311Delta N) / N) atTop (𝓝 c)
