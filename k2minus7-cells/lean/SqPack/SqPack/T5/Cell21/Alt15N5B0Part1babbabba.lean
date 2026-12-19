import SqPack.T5.Geo12.P04679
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
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def hg1babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaa : SqPack.T5.Geo12.Sb14560ec456a3fca.fees.valid (3/4096) (7/8192) r1babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14560ec456a3fca.valid
theorem cents1babbabbaa : SqPack.T5.Geo12.Sb14560ec456a3fca.fees.pass 15 5 (select hg1babbabbaa hw) (select vg1babbabbaa vw) = true := by decide +kernel
theorem g1babbabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaa hg1babbabbaa vg1babbabbaa cents1babbabbaa
noncomputable def r1babbabbab : Panel := {r1babbabba with xl := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def hg1babbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbab : SqPack.T5.Geo12.S5f8b7be904c6b1f7.fees.valid (3/4096) (7/8192) r1babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8b7be904c6b1f7.valid
theorem cents1babbabbab : SqPack.T5.Geo12.S5f8b7be904c6b1f7.fees.pass 15 5 (select hg1babbabbab hw) (select vg1babbabbab vw) = true := by decide +kernel
theorem g1babbabbab : At table 15 5 (3/4096) (7/8192) r1babbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbab hg1babbabbab vg1babbabbab cents1babbabbab
theorem g1babbabba : At table 15 5 (3/4096) (7/8192) r1babbabba := cutX (region := r1babbabba) g1babbabbaa g1babbabbab
#print axioms g1babbabba
end SqPack.T5.Cell21.Alt15N5B0
