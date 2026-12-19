import SqPack.T5.Geo12.P04689
import SqPack.T5.Geo12.P04690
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
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with xr := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def hg1bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaa : SqPack.T5.Geo12.Sdb45d263341b11c7.fees.valid (1/1024) (5/4096) r1bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb45d263341b11c7.valid
theorem cents1bbaaabbaa : SqPack.T5.Geo12.Sdb45d263341b11c7.fees.pass 15 5 (select hg1bbaaabbaa hw) (select vg1bbaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaa hg1bbaaabbaa vg1bbaaabbaa cents1bbaaabbaa
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with xl := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def hg1bbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbab : SqPack.T5.Geo12.Sbc1c7d37852ed51b.fees.valid (1/1024) (5/4096) r1bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1c7d37852ed51b.valid
theorem cents1bbaaabbab : SqPack.T5.Geo12.Sbc1c7d37852ed51b.fees.pass 15 5 (select hg1bbaaabbab hw) (select vg1bbaaabbab vw) = true := by decide +kernel
theorem g1bbaaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbab hg1bbaaabbab vg1bbaaabbab cents1bbaaabbab
theorem g1bbaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabba := cutX (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
#print axioms g1bbaaabba
end SqPack.T5.Cell21.Alt15N5B0
