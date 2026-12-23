import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P05097
import SqPack.T5.Geo22.P05098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N64B0
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,1,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.pass 64 64 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 64 64 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[4,0,1,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba44db773a66a25.valid
theorem cents6aba : SqPack.T5.Geo22.S9ba44db773a66a25.fees.pass 64 64 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 64 64 0 (1/128) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[4,0,1,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0]]
theorem geom6abb : SqPack.T5.Geo22.S72f63388133fe640.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f63388133fe640.valid
theorem cents6abb : SqPack.T5.Geo22.S72f63388133fe640.fees.pass 64 64 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 64 64 0 (1/128) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 64 64 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 64 64 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[4,0,1,0,0,2,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.pass 64 64 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 64 64 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[5],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Geo22.Sbd40629b47213dc8.fees.pass 64 64 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 64 64 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 64 64 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 64 64 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 64 64 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell22.Cut64N64B0
