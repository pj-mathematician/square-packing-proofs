import SqPack.T5.Geo12.P05134
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame3
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo12.Sd3afaf916cfef6a0.fees.valid (9/131072) (5/65536) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3afaf916cfef6a0.valid
theorem cents1abaaabaa : SqPack.T5.Geo12.Sd3afaf916cfef6a0.fees.pass 15 5 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with xr := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def hg1abaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1abaaababa : SqPack.T5.Geo12.S4289cc3cd84c5255.fees.valid (9/131072) (5/65536) r1abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4289cc3cd84c5255.valid
theorem cents1abaaababa : SqPack.T5.Geo12.S4289cc3cd84c5255.fees.pass 15 5 (select hg1abaaababa hw) (select vg1abaaababa vw) = true := by decide +kernel
theorem g1abaaababa : At table 15 5 (9/131072) (5/65536) r1abaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababa hg1abaaababa vg1abaaababa cents1abaaababa
noncomputable def r1abaaababb : Panel := {r1abaaabab with xl := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def hg1abaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abaaababb : SqPack.T5.Geo12.S4b882674b8a76854.fees.valid (9/131072) (5/65536) r1abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b882674b8a76854.valid
theorem cents1abaaababb : SqPack.T5.Geo12.S4b882674b8a76854.fees.pass 15 5 (select hg1abaaababb hw) (select vg1abaaababb vw) = true := by decide +kernel
theorem g1abaaababb : At table 15 5 (9/131072) (5/65536) r1abaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababb hg1abaaababb vg1abaaababb cents1abaaababb
theorem g1abaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabab := cutX (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 15 5 (9/131072) (5/65536) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
#print axioms g1abaaaba
end SqPack.T5.Cell21.Alt15N5B0
