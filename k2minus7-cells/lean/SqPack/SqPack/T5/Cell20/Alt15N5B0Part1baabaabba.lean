import SqPack.T5.Geo12.P04630
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabaabbaa : SqPack.T5.Geo12.Scbba6a0391b7fbbd.fees.valid (3/8192) (13/32768) r1baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbba6a0391b7fbbd.valid
theorem cents1baabaabbaa : SqPack.T5.Geo12.Scbba6a0391b7fbbd.fees.pass 15 5 (select hg1baabaabbaa hw) (select vg1baabaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaa hg1baabaabbaa vg1baabaabbaa cents1baabaabbaa
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbab : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbab : SqPack.T5.Geo12.S27aa7b0e240f3e0c.fees.valid (3/8192) (13/32768) r1baabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aa7b0e240f3e0c.valid
theorem cents1baabaabbab : SqPack.T5.Geo12.S27aa7b0e240f3e0c.fees.pass 15 5 (select hg1baabaabbab hw) (select vg1baabaabbab vw) = true := by decide +kernel
theorem g1baabaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbab hg1baabaabbab vg1baabaabbab cents1baabaabbab
theorem g1baabaabba : At table 15 5 (3/8192) (13/32768) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
#print axioms g1baabaabba
end SqPack.T5.Cell20.Alt15N5B0
