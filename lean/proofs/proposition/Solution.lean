-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.AbsoluteReciprocalSquareParity

open D5.S1.Recurrence.Invariants.AbsoluteReciprocalSquareParity

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 hA n hn
  have hEq : A = generatingSeries := generating_unique A h0 (by
    simpa only [a380710AbsSeries, absSeries] using hA)
  rw [hEq]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using hanna_conjecture n hn
