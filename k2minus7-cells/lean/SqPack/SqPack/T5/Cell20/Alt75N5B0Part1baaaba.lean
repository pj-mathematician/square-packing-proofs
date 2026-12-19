import SqPack.T5.Geo12.P04973
import SqPack.T5.Geo12.P04974
import SqPack.T5.Geo12.P06118
import SqPack.T5.Geo12.P06859
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Geo12.Sdf4aafde6ff134c9.fees.valid (5/16384) (3/8192) r1baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4aafde6ff134c9.valid
theorem cents1baaabaaaa : SqPack.T5.Geo12.Sdf4aafde6ff134c9.fees.pass 75 5 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with yr := r1baaabaaab.yl.mid r1baaabaaab.yr}
noncomputable def r1baaabaaabaa : Panel := {r1baaabaaaba with xr := r1baaabaaaba.xl.mid r1baaabaaaba.xr}
noncomputable def r1baaabaaabaaa : Panel := {r1baaabaaabaa with xr := r1baaabaaabaa.xl.mid r1baaabaaabaa.xr}
noncomputable def hg1baaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaabaaa : SqPack.T5.Geo12.S3e84be382ab38300.fees.valid (5/16384) (3/8192) r1baaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e84be382ab38300.valid
theorem cents1baaabaaabaaa : SqPack.T5.Geo12.S3e84be382ab38300.fees.pass 75 5 (select hg1baaabaaabaaa hw) (select vg1baaabaaabaaa vw) = true := by decide +kernel
theorem g1baaabaaabaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaaa hg1baaabaaabaaa vg1baaabaaabaaa cents1baaabaaabaaa
noncomputable def r1baaabaaabaab : Panel := {r1baaabaaabaa with xl := r1baaabaaabaa.xl.mid r1baaabaaabaa.xr}
noncomputable def r1baaabaaabaaba : Panel := {r1baaabaaabaab with yr := r1baaabaaabaab.yl.mid r1baaabaaabaab.yr}
noncomputable def hg1baaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaabaaba : SqPack.T5.Geo12.S9c5ce4d0dcf99b21.fees.valid (5/16384) (3/8192) r1baaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5ce4d0dcf99b21.valid
theorem cents1baaabaaabaaba : SqPack.T5.Geo12.S9c5ce4d0dcf99b21.fees.pass 75 5 (select hg1baaabaaabaaba hw) (select vg1baaabaaabaaba vw) = true := by decide +kernel
theorem g1baaabaaabaaba : At table 75 5 (5/16384) (3/8192) r1baaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaaba hg1baaabaaabaaba vg1baaabaaabaaba cents1baaabaaabaaba
noncomputable def r1baaabaaabaabb : Panel := {r1baaabaaabaab with yl := r1baaabaaabaab.yl.mid r1baaabaaabaab.yr}
noncomputable def hg1baaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabaabb : SqPack.T5.Geo12.Sd91210cdee4ef30e.fees.valid (5/16384) (3/8192) r1baaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91210cdee4ef30e.valid
theorem cents1baaabaaabaabb : SqPack.T5.Geo12.Sd91210cdee4ef30e.fees.pass 75 5 (select hg1baaabaaabaabb hw) (select vg1baaabaaabaabb vw) = true := by decide +kernel
theorem g1baaabaaabaabb : At table 75 5 (5/16384) (3/8192) r1baaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaabb hg1baaabaaabaabb vg1baaabaaabaabb cents1baaabaaabaabb
theorem g1baaabaaabaab : At table 75 5 (5/16384) (3/8192) r1baaabaaabaab := cutY (region := r1baaabaaabaab) g1baaabaaabaaba g1baaabaaabaabb
theorem g1baaabaaabaa : At table 75 5 (5/16384) (3/8192) r1baaabaaabaa := cutX (region := r1baaabaaabaa) g1baaabaaabaaa g1baaabaaabaab
noncomputable def r1baaabaaabab : Panel := {r1baaabaaaba with xl := r1baaabaaaba.xl.mid r1baaabaaaba.xr}
noncomputable def r1baaabaaababa : Panel := {r1baaabaaabab with yr := r1baaabaaabab.yl.mid r1baaabaaabab.yr}
noncomputable def r1baaabaaababaa : Panel := {r1baaabaaababa with yr := r1baaabaaababa.yl.mid r1baaabaaababa.yr}
noncomputable def r1baaabaaababaaa : Panel := {r1baaabaaababaa with xr := r1baaabaaababaa.xl.mid r1baaabaaababaa.xr}
noncomputable def r1baaabaaababaaaa : Panel := {r1baaabaaababaaa with xr := r1baaabaaababaaa.xl.mid r1baaabaaababaaa.xr}
noncomputable def hg1baaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaababaaaa : SqPack.T5.Geo12.S9db296d303059255.fees.valid (5/16384) (3/8192) r1baaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db296d303059255.valid
theorem cents1baaabaaababaaaa : SqPack.T5.Geo12.S9db296d303059255.fees.pass 75 5 (select hg1baaabaaababaaaa hw) (select vg1baaabaaababaaaa vw) = true := by decide +kernel
theorem g1baaabaaababaaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaababaaaa hg1baaabaaababaaaa vg1baaabaaababaaaa cents1baaabaaababaaaa
noncomputable def r1baaabaaababaaab : Panel := {r1baaabaaababaaa with xl := r1baaabaaababaaa.xl.mid r1baaabaaababaaa.xr}
noncomputable def hg1baaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaababaaab : SqPack.T5.Geo12.Se8e5ba47e3678eef.fees.valid (5/16384) (3/8192) r1baaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e5ba47e3678eef.valid
theorem cents1baaabaaababaaab : SqPack.T5.Geo12.Se8e5ba47e3678eef.fees.pass 75 5 (select hg1baaabaaababaaab hw) (select vg1baaabaaababaaab vw) = true := by decide +kernel
theorem g1baaabaaababaaab : At table 75 5 (5/16384) (3/8192) r1baaabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaababaaab hg1baaabaaababaaab vg1baaabaaababaaab cents1baaabaaababaaab
theorem g1baaabaaababaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaababaaa := cutX (region := r1baaabaaababaaa) g1baaabaaababaaaa g1baaabaaababaaab
noncomputable def r1baaabaaababaab : Panel := {r1baaabaaababaa with xl := r1baaabaaababaa.xl.mid r1baaabaaababaa.xr}
noncomputable def hg1baaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaababaab : SqPack.T5.Geo12.S89b10a51d4ad6095.fees.valid (5/16384) (3/8192) r1baaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b10a51d4ad6095.valid
theorem cents1baaabaaababaab : SqPack.T5.Geo12.S89b10a51d4ad6095.fees.pass 75 5 (select hg1baaabaaababaab hw) (select vg1baaabaaababaab vw) = true := by decide +kernel
theorem g1baaabaaababaab : At table 75 5 (5/16384) (3/8192) r1baaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaababaab hg1baaabaaababaab vg1baaabaaababaab cents1baaabaaababaab
theorem g1baaabaaababaa : At table 75 5 (5/16384) (3/8192) r1baaabaaababaa := cutX (region := r1baaabaaababaa) g1baaabaaababaaa g1baaabaaababaab
noncomputable def r1baaabaaababab : Panel := {r1baaabaaababa with yl := r1baaabaaababa.yl.mid r1baaabaaababa.yr}
noncomputable def hg1baaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaababab : SqPack.T5.Geo12.Se275c44bbb8e9077.fees.valid (5/16384) (3/8192) r1baaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se275c44bbb8e9077.valid
theorem cents1baaabaaababab : SqPack.T5.Geo12.Se275c44bbb8e9077.fees.pass 75 5 (select hg1baaabaaababab hw) (select vg1baaabaaababab vw) = true := by decide +kernel
theorem g1baaabaaababab : At table 75 5 (5/16384) (3/8192) r1baaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaababab hg1baaabaaababab vg1baaabaaababab cents1baaabaaababab
theorem g1baaabaaababa : At table 75 5 (5/16384) (3/8192) r1baaabaaababa := cutY (region := r1baaabaaababa) g1baaabaaababaa g1baaabaaababab
noncomputable def r1baaabaaababb : Panel := {r1baaabaaabab with yl := r1baaabaaabab.yl.mid r1baaabaaabab.yr}
noncomputable def hg1baaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaababb : SqPack.T5.Geo12.Sc7c669ec8fd4ddda.fees.valid (5/16384) (3/8192) r1baaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c669ec8fd4ddda.valid
theorem cents1baaabaaababb : SqPack.T5.Geo12.Sc7c669ec8fd4ddda.fees.pass 75 5 (select hg1baaabaaababb hw) (select vg1baaabaaababb vw) = true := by decide +kernel
theorem g1baaabaaababb : At table 75 5 (5/16384) (3/8192) r1baaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaababb hg1baaabaaababb vg1baaabaaababb cents1baaabaaababb
theorem g1baaabaaabab : At table 75 5 (5/16384) (3/8192) r1baaabaaabab := cutY (region := r1baaabaaabab) g1baaabaaababa g1baaabaaababb
theorem g1baaabaaaba : At table 75 5 (5/16384) (3/8192) r1baaabaaaba := cutX (region := r1baaabaaaba) g1baaabaaabaa g1baaabaaabab
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with yl := r1baaabaaab.yl.mid r1baaabaaab.yr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo12.S53ae2d8e7fba92b6.fees.valid (5/16384) (3/8192) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ae2d8e7fba92b6.valid
theorem cents1baaabaaabb : SqPack.T5.Geo12.S53ae2d8e7fba92b6.fees.pass 75 5 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 75 5 (5/16384) (3/8192) r1baaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 75 5 (5/16384) (3/8192) r1baaabaaab := cutY (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 75 5 (5/16384) (3/8192) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with yr := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with xr := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def hg1baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaa : SqPack.T5.Geo12.S182813a63989f633.fees.valid (5/16384) (3/8192) r1baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182813a63989f633.valid
theorem cents1baaabaabaa : SqPack.T5.Geo12.S182813a63989f633.fees.pass 75 5 (select hg1baaabaabaa hw) (select vg1baaabaabaa vw) = true := by decide +kernel
theorem g1baaabaabaa : At table 75 5 (5/16384) (3/8192) r1baaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaa hg1baaabaabaa vg1baaabaabaa cents1baaabaabaa
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with xl := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def r1baaabaababa : Panel := {r1baaabaabab with yr := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def r1baaabaababaa : Panel := {r1baaabaababa with xr := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def r1baaabaababaaa : Panel := {r1baaabaababaa with yr := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def r1baaabaababaaaa : Panel := {r1baaabaababaaa with xr := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def r1baaabaababaaaaa : Panel := {r1baaabaababaaaa with xr := r1baaabaababaaaa.xl.mid r1baaabaababaaaa.xr}
noncomputable def hg1baaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaa : SqPack.T5.Geo12.Se2ed033f2877cd65.fees.valid (5/16384) (3/8192) r1baaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ed033f2877cd65.valid
theorem cents1baaabaababaaaaa : SqPack.T5.Geo12.Se2ed033f2877cd65.fees.pass 75 5 (select hg1baaabaababaaaaa hw) (select vg1baaabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaaa : At table 75 5 (5/16384) (3/8192) r1baaabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaa hg1baaabaababaaaaa vg1baaabaababaaaaa cents1baaabaababaaaaa
noncomputable def r1baaabaababaaaab : Panel := {r1baaabaababaaaa with xl := r1baaabaababaaaa.xl.mid r1baaabaababaaaa.xr}
noncomputable def r1baaabaababaaaaba : Panel := {r1baaabaababaaaab with xr := r1baaabaababaaaab.xl.mid r1baaabaababaaaab.xr}
noncomputable def hg1baaabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaaba : SqPack.T5.Geo12.Sbca94a879a5006b4.fees.valid (5/16384) (3/8192) r1baaabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca94a879a5006b4.valid
theorem cents1baaabaababaaaaba : SqPack.T5.Geo12.Sbca94a879a5006b4.fees.pass 75 5 (select hg1baaabaababaaaaba hw) (select vg1baaabaababaaaaba vw) = true := by decide +kernel
theorem g1baaabaababaaaaba : At table 75 5 (5/16384) (3/8192) r1baaabaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaaba hg1baaabaababaaaaba vg1baaabaababaaaaba cents1baaabaababaaaaba
noncomputable def r1baaabaababaaaabb : Panel := {r1baaabaababaaaab with xl := r1baaabaababaaaab.xl.mid r1baaabaababaaaab.xr}
noncomputable def hg1baaabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaabb : SqPack.T5.Geo12.Se895370aea7bc666.fees.valid (5/16384) (3/8192) r1baaabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se895370aea7bc666.valid
theorem cents1baaabaababaaaabb : SqPack.T5.Geo12.Se895370aea7bc666.fees.pass 75 5 (select hg1baaabaababaaaabb hw) (select vg1baaabaababaaaabb vw) = true := by decide +kernel
theorem g1baaabaababaaaabb : At table 75 5 (5/16384) (3/8192) r1baaabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaabb hg1baaabaababaaaabb vg1baaabaababaaaabb cents1baaabaababaaaabb
theorem g1baaabaababaaaab : At table 75 5 (5/16384) (3/8192) r1baaabaababaaaab := cutX (region := r1baaabaababaaaab) g1baaabaababaaaaba g1baaabaababaaaabb
theorem g1baaabaababaaaa : At table 75 5 (5/16384) (3/8192) r1baaabaababaaaa := cutX (region := r1baaabaababaaaa) g1baaabaababaaaaa g1baaabaababaaaab
noncomputable def r1baaabaababaaab : Panel := {r1baaabaababaaa with xl := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaab : SqPack.T5.Geo12.Sa1dc2ac079719d36.fees.valid (5/16384) (3/8192) r1baaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dc2ac079719d36.valid
theorem cents1baaabaababaaab : SqPack.T5.Geo12.Sa1dc2ac079719d36.fees.pass 75 5 (select hg1baaabaababaaab hw) (select vg1baaabaababaaab vw) = true := by decide +kernel
theorem g1baaabaababaaab : At table 75 5 (5/16384) (3/8192) r1baaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaab hg1baaabaababaaab vg1baaabaababaaab cents1baaabaababaaab
theorem g1baaabaababaaa : At table 75 5 (5/16384) (3/8192) r1baaabaababaaa := cutX (region := r1baaabaababaaa) g1baaabaababaaaa g1baaabaababaaab
noncomputable def r1baaabaababaab : Panel := {r1baaabaababaa with yl := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def hg1baaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaab : SqPack.T5.Geo12.S03123205bba93429.fees.valid (5/16384) (3/8192) r1baaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03123205bba93429.valid
theorem cents1baaabaababaab : SqPack.T5.Geo12.S03123205bba93429.fees.pass 75 5 (select hg1baaabaababaab hw) (select vg1baaabaababaab vw) = true := by decide +kernel
theorem g1baaabaababaab : At table 75 5 (5/16384) (3/8192) r1baaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaab hg1baaabaababaab vg1baaabaababaab cents1baaabaababaab
theorem g1baaabaababaa : At table 75 5 (5/16384) (3/8192) r1baaabaababaa := cutY (region := r1baaabaababaa) g1baaabaababaaa g1baaabaababaab
noncomputable def r1baaabaababab : Panel := {r1baaabaababa with xl := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def hg1baaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababab : SqPack.T5.Geo12.S1270f16b53c4dec2.fees.valid (5/16384) (3/8192) r1baaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1270f16b53c4dec2.valid
theorem cents1baaabaababab : SqPack.T5.Geo12.S1270f16b53c4dec2.fees.pass 75 5 (select hg1baaabaababab hw) (select vg1baaabaababab vw) = true := by decide +kernel
theorem g1baaabaababab : At table 75 5 (5/16384) (3/8192) r1baaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababab hg1baaabaababab vg1baaabaababab cents1baaabaababab
theorem g1baaabaababa : At table 75 5 (5/16384) (3/8192) r1baaabaababa := cutX (region := r1baaabaababa) g1baaabaababaa g1baaabaababab
noncomputable def r1baaabaababb : Panel := {r1baaabaabab with yl := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def hg1baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababb : SqPack.T5.Geo12.S8da70436eae5aab0.fees.valid (5/16384) (3/8192) r1baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da70436eae5aab0.valid
theorem cents1baaabaababb : SqPack.T5.Geo12.S8da70436eae5aab0.fees.pass 75 5 (select hg1baaabaababb hw) (select vg1baaabaababb vw) = true := by decide +kernel
theorem g1baaabaababb : At table 75 5 (5/16384) (3/8192) r1baaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababb hg1baaabaababb vg1baaabaababb cents1baaabaababb
theorem g1baaabaabab : At table 75 5 (5/16384) (3/8192) r1baaabaabab := cutY (region := r1baaabaabab) g1baaabaababa g1baaabaababb
theorem g1baaabaaba : At table 75 5 (5/16384) (3/8192) r1baaabaaba := cutX (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with yl := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with xr := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def hg1baaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaa : SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.fees.valid (5/16384) (3/8192) r1baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.valid
theorem cents1baaabaabbaa : SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.fees.pass 75 5 (select hg1baaabaabbaa hw) (select vg1baaabaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbaa : At table 75 5 (5/16384) (3/8192) r1baaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaa hg1baaabaabbaa vg1baaabaabbaa cents1baaabaabbaa
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with xl := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def r1baaabaabbaba : Panel := {r1baaabaabbab with xr := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def hg1baaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaba : SqPack.T5.Geo12.S70ed8349a9b87e23.fees.valid (5/16384) (3/8192) r1baaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ed8349a9b87e23.valid
theorem cents1baaabaabbaba : SqPack.T5.Geo12.S70ed8349a9b87e23.fees.pass 75 5 (select hg1baaabaabbaba hw) (select vg1baaabaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbaba : At table 75 5 (5/16384) (3/8192) r1baaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaba hg1baaabaabbaba vg1baaabaabbaba cents1baaabaabbaba
noncomputable def r1baaabaabbabb : Panel := {r1baaabaabbab with xl := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def hg1baaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabb : SqPack.T5.Geo12.S5d10c62fed6acaca.fees.valid (5/16384) (3/8192) r1baaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d10c62fed6acaca.valid
theorem cents1baaabaabbabb : SqPack.T5.Geo12.S5d10c62fed6acaca.fees.pass 75 5 (select hg1baaabaabbabb hw) (select vg1baaabaabbabb vw) = true := by decide +kernel
theorem g1baaabaabbabb : At table 75 5 (5/16384) (3/8192) r1baaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabb hg1baaabaabbabb vg1baaabaabbabb cents1baaabaabbabb
theorem g1baaabaabbab : At table 75 5 (5/16384) (3/8192) r1baaabaabbab := cutX (region := r1baaabaabbab) g1baaabaabbaba g1baaabaabbabb
theorem g1baaabaabba : At table 75 5 (5/16384) (3/8192) r1baaabaabba := cutX (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with xl := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbb : SqPack.T5.Geo12.Sb18c26e6482c0863.fees.valid (5/16384) (3/8192) r1baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18c26e6482c0863.valid
theorem cents1baaabaabbb : SqPack.T5.Geo12.Sb18c26e6482c0863.fees.pass 75 5 (select hg1baaabaabbb hw) (select vg1baaabaabbb vw) = true := by decide +kernel
theorem g1baaabaabbb : At table 75 5 (5/16384) (3/8192) r1baaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbb hg1baaabaabbb vg1baaabaabbb cents1baaabaabbb
theorem g1baaabaabb : At table 75 5 (5/16384) (3/8192) r1baaabaabb := cutX (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 75 5 (5/16384) (3/8192) r1baaabaab := cutY (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 75 5 (5/16384) (3/8192) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with yr := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Geo12.Se881301a45b43d43.fees.valid (5/16384) (3/8192) r1baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se881301a45b43d43.valid
theorem cents1baaababaaa : SqPack.T5.Geo12.Se881301a45b43d43.fees.pass 75 5 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 75 5 (5/16384) (3/8192) r1baaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Geo12.Sa98ea6d3d46a16c2.fees.valid (5/16384) (3/8192) r1baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98ea6d3d46a16c2.valid
theorem cents1baaababaab : SqPack.T5.Geo12.Sa98ea6d3d46a16c2.fees.pass 75 5 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 75 5 (5/16384) (3/8192) r1baaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 75 5 (5/16384) (3/8192) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with yl := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Geo12.S79a6b4990c8f684f.fees.valid (5/16384) (3/8192) r1baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a6b4990c8f684f.valid
theorem cents1baaababab : SqPack.T5.Geo12.S79a6b4990c8f684f.fees.pass 75 5 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 75 5 (5/16384) (3/8192) r1baaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 75 5 (5/16384) (3/8192) r1baaababa := cutY (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with yr := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with xr := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def r1baaababbaaa : Panel := {r1baaababbaa with xr := r1baaababbaa.xl.mid r1baaababbaa.xr}
noncomputable def hg1baaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaa : SqPack.T5.Geo12.S722a0010a226ff6d.fees.valid (5/16384) (3/8192) r1baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722a0010a226ff6d.valid
theorem cents1baaababbaaa : SqPack.T5.Geo12.S722a0010a226ff6d.fees.pass 75 5 (select hg1baaababbaaa hw) (select vg1baaababbaaa vw) = true := by decide +kernel
theorem g1baaababbaaa : At table 75 5 (5/16384) (3/8192) r1baaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaa hg1baaababbaaa vg1baaababbaaa cents1baaababbaaa
noncomputable def r1baaababbaab : Panel := {r1baaababbaa with xl := r1baaababbaa.xl.mid r1baaababbaa.xr}
noncomputable def hg1baaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaab : SqPack.T5.Geo12.Sf82988ae3d9c0b68.fees.valid (5/16384) (3/8192) r1baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82988ae3d9c0b68.valid
theorem cents1baaababbaab : SqPack.T5.Geo12.Sf82988ae3d9c0b68.fees.pass 75 5 (select hg1baaababbaab hw) (select vg1baaababbaab vw) = true := by decide +kernel
theorem g1baaababbaab : At table 75 5 (5/16384) (3/8192) r1baaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaab hg1baaababbaab vg1baaababbaab cents1baaababbaab
theorem g1baaababbaa : At table 75 5 (5/16384) (3/8192) r1baaababbaa := cutX (region := r1baaababbaa) g1baaababbaaa g1baaababbaab
noncomputable def r1baaababbab : Panel := {r1baaababba with xl := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def hg1baaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbab : SqPack.T5.Geo12.S03400ca06035cca4.fees.valid (5/16384) (3/8192) r1baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03400ca06035cca4.valid
theorem cents1baaababbab : SqPack.T5.Geo12.S03400ca06035cca4.fees.pass 75 5 (select hg1baaababbab hw) (select vg1baaababbab vw) = true := by decide +kernel
theorem g1baaababbab : At table 75 5 (5/16384) (3/8192) r1baaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbab hg1baaababbab vg1baaababbab cents1baaababbab
theorem g1baaababba : At table 75 5 (5/16384) (3/8192) r1baaababba := cutX (region := r1baaababba) g1baaababbaa g1baaababbab
noncomputable def r1baaababbb : Panel := {r1baaababb with yl := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def hg1baaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbb : SqPack.T5.Geo12.S89446b021cc4e06d.fees.valid (5/16384) (3/8192) r1baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89446b021cc4e06d.valid
theorem cents1baaababbb : SqPack.T5.Geo12.S89446b021cc4e06d.fees.pass 75 5 (select hg1baaababbb hw) (select vg1baaababbb vw) = true := by decide +kernel
theorem g1baaababbb : At table 75 5 (5/16384) (3/8192) r1baaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbb hg1baaababbb vg1baaababbb cents1baaababbb
theorem g1baaababb : At table 75 5 (5/16384) (3/8192) r1baaababb := cutY (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 75 5 (5/16384) (3/8192) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 75 5 (5/16384) (3/8192) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
#print axioms g1baaaba
end SqPack.T5.Cell20.Alt75N5B0
