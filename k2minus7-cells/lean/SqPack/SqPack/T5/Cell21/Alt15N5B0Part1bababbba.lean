import SqPack.T5.Geo12.P04667
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame7
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def hg1bababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaa : SqPack.T5.Geo12.S55420a1b70bdf583.fees.valid (5/8192) (3/4096) r1bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55420a1b70bdf583.valid
theorem cents1bababbbaa : SqPack.T5.Geo12.S55420a1b70bdf583.fees.pass 15 5 (select hg1bababbbaa hw) (select vg1bababbbaa vw) = true := by decide +kernel
theorem g1bababbbaa : At table 15 5 (5/8192) (3/4096) r1bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaa hg1bababbbaa vg1bababbbaa cents1bababbbaa
noncomputable def r1bababbbab : Panel := {r1bababbba with xl := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def hg1bababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbab : SqPack.T5.Geo12.S71720ecff4253be3.fees.valid (5/8192) (3/4096) r1bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71720ecff4253be3.valid
theorem cents1bababbbab : SqPack.T5.Geo12.S71720ecff4253be3.fees.pass 15 5 (select hg1bababbbab hw) (select vg1bababbbab vw) = true := by decide +kernel
theorem g1bababbbab : At table 15 5 (5/8192) (3/4096) r1bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbab hg1bababbbab vg1bababbbab cents1bababbbab
theorem g1bababbba : At table 15 5 (5/8192) (3/4096) r1bababbba := cutX (region := r1bababbba) g1bababbbaa g1bababbbab
#print axioms g1bababbba
end SqPack.T5.Cell21.Alt15N5B0
