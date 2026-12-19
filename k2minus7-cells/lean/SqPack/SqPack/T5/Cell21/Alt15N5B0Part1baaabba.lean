import SqPack.T5.Geo12.P02619
import SqPack.T5.Geo12.P05171
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Geo12.Sb74038f4f91d4726.fees.valid (11/32768) (3/8192) r1baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74038f4f91d4726.valid
theorem cents1baaabbaa : SqPack.T5.Geo12.Sb74038f4f91d4726.fees.pass 15 5 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def hg1baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1baaabbaba : SqPack.T5.Geo12.S3485fd025edf5975.fees.valid (11/32768) (3/8192) r1baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3485fd025edf5975.valid
theorem cents1baaabbaba : SqPack.T5.Geo12.S3485fd025edf5975.fees.pass 15 5 (select hg1baaabbaba hw) (select vg1baaabbaba vw) = true := by decide +kernel
theorem g1baaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaba hg1baaabbaba vg1baaabbaba cents1baaabbaba
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def hg1baaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baaabbabb : SqPack.T5.Geo12.Sb6bccef02240f96a.fees.valid (11/32768) (3/8192) r1baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bccef02240f96a.valid
theorem cents1baaabbabb : SqPack.T5.Geo12.Sb6bccef02240f96a.fees.pass 15 5 (select hg1baaabbabb hw) (select vg1baaabbabb vw) = true := by decide +kernel
theorem g1baaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabb hg1baaabbabb vg1baaabbabb cents1baaabbabb
theorem g1baaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 15 5 (11/32768) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
#print axioms g1baaabba
end SqPack.T5.Cell21.Alt15N5B0
