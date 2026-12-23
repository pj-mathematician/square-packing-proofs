import SqPack.T2.R12Near.RailCert

/-!
# Team 5: the three joins of a moving panel (family F2 of 317 at side 18)

`SqPack.T2.D7Side18.Moving.Good table low high panel` of a panel follows from `Good` of its two halves in x, of its
two halves in y, and of the two half slabs of turns.  These are the three induction steps of team 2's
`SqPack.T2.R12Near.certF_good` (same proof text), stated on their own, so that a certificate tree can be checked ONE
LEAF A DECLARATION (a leaf = `certF_good` on a one-leaf certificate) and joined here, instead of one kernel
evaluation for a whole phase panel. The joins do not assert a bound on the memory used by Lean.
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving

namespace SqPack.T5.NearJoin

private theorem divide {point lo hi : ℝ} (inside : point ∈ Set.Icc lo hi) (mid : ℝ) :
    point ∈ Set.Icc lo mid ∨ point ∈ Set.Icc mid hi :=
  (le_total point mid).imp (fun hit => ⟨inside.1, hit⟩) (fun hit => ⟨hit, inside.2⟩)

/-- a panel from its two halves in x (the cut at `panel.xl.mid panel.xr`, as `certPassF` cuts) -/
theorem good_bisectX {table : List (List ℕ)} {low high : ℚ} {panel : Panel}
    (left : Good table low high {panel with xr := panel.xl.mid panel.xr})
    (right : Good table low high {panel with xl := panel.xl.mid panel.xr}) : Good table low high panel := by
  intro tile turn positive interval cc ss inside
  exact (divide inside.1 ((panel.xl.mid panel.xr).eval turn)).elim
    (fun hit => left tile turn positive interval cc ss ⟨hit, inside.2⟩)
    (fun hit => right tile turn positive interval cc ss ⟨hit, inside.2⟩)

/-- a panel from its two halves in y (the cut at `panel.yl.mid panel.yr`) -/
theorem good_bisectY {table : List (List ℕ)} {low high : ℚ} {panel : Panel}
    (left : Good table low high {panel with yr := panel.yl.mid panel.yr})
    (right : Good table low high {panel with yl := panel.yl.mid panel.yr}) : Good table low high panel := by
  intro tile turn positive interval cc ss inside
  exact (divide inside.2 ((panel.yl.mid panel.yr).eval turn)).elim
    (fun hit => left tile turn positive interval cc ss ⟨inside.1, hit⟩)
    (fun hit => right tile turn positive interval cc ss ⟨inside.1, hit⟩)

/-- a slab of turns from its two half slabs (the cut at `(low + high) / 2`) -/
theorem good_time {table : List (List ℕ)} {low high : ℚ} {panel : Panel}
    (first : Good table low ((low + high) / 2) panel) (second : Good table ((low + high) / 2) high panel) :
    Good table low high panel := by
  intro tile turn positive interval cc ss inside
  rcases le_total turn (((low + high) / 2 : ℚ) : ℝ) with before | after
  · exact first tile turn positive ⟨interval.1, before⟩ cc ss inside
  · exact second tile turn positive ⟨after, interval.2⟩ cc ss inside

#print axioms good_bisectX
#print axioms good_bisectY
#print axioms good_time

end SqPack.T5.NearJoin
