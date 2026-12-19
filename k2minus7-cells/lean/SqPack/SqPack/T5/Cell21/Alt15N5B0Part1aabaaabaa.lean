import SqPack.T5.Geo12.P04762
import SqPack.T5.Geo12.P05114
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame1
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with yr := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaaa : Panel := {r1aabaaabaaa with xr := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaaa : SqPack.T5.Geo12.S21644ec4a4a5b6f1.fees.valid (1/32768) (9/262144) r1aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21644ec4a4a5b6f1.valid
theorem cents1aabaaabaaaa : SqPack.T5.Geo12.S21644ec4a4a5b6f1.fees.pass 15 5 (select hg1aabaaabaaaa hw) (select vg1aabaaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaa hg1aabaaabaaaa vg1aabaaabaaaa cents1aabaaabaaaa
noncomputable def r1aabaaabaaab : Panel := {r1aabaaabaaa with xl := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaab : SqPack.T5.Geo12.S8482c8a80cf89b07.fees.valid (1/32768) (9/262144) r1aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8482c8a80cf89b07.valid
theorem cents1aabaaabaaab : SqPack.T5.Geo12.S8482c8a80cf89b07.fees.pass 15 5 (select hg1aabaaabaaab hw) (select vg1aabaaabaaab vw) = true := by decide +kernel
theorem g1aabaaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaab hg1aabaaabaaab vg1aabaaabaaab cents1aabaaabaaab
theorem g1aabaaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaaa := cutX (region := r1aabaaabaaa) g1aabaaabaaaa g1aabaaabaaab
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with yl := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def hg1aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaab : SqPack.T5.Geo12.Sea635317ee859ada.fees.valid (1/32768) (9/262144) r1aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea635317ee859ada.valid
theorem cents1aabaaabaab : SqPack.T5.Geo12.Sea635317ee859ada.fees.pass 15 5 (select hg1aabaaabaab hw) (select vg1aabaaabaab vw) = true := by decide +kernel
theorem g1aabaaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaab hg1aabaaabaab vg1aabaaabaab cents1aabaaabaab
theorem g1aabaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabaa := cutY (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
#print axioms g1aabaaabaa
end SqPack.T5.Cell21.Alt15N5B0
