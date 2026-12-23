import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaa : SqPack.T5.Geo22.Sfd97a6f45a653939.fees.valid (1/4096) (3/8192) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd97a6f45a653939.valid
theorem cents5baaaabaa : SqPack.T5.Geo22.Sfd97a6f45a653939.fees.pass 5 24 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with xr := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with xr := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaaa : Panel := {r5baaaababaaa with yr := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def hg5baaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaa : SqPack.T5.Geo22.Scec4992c8be82c2d.fees.valid (1/4096) (3/8192) r5baaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scec4992c8be82c2d.valid
theorem cents5baaaababaaaa : SqPack.T5.Geo22.Scec4992c8be82c2d.fees.pass 5 24 (select hg5baaaababaaaa hw) (select vg5baaaababaaaa vw) = true := by decide +kernel
theorem g5baaaababaaaa : At table 5 24 (1/4096) (3/8192) r5baaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaa hg5baaaababaaaa vg5baaaababaaaa cents5baaaababaaaa
noncomputable def r5baaaababaaab : Panel := {r5baaaababaaa with yl := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def hg5baaaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaab : SqPack.T5.Geo22.Se3e20f2d44d73f70.fees.valid (1/4096) (3/8192) r5baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e20f2d44d73f70.valid
theorem cents5baaaababaaab : SqPack.T5.Geo22.Se3e20f2d44d73f70.fees.pass 5 24 (select hg5baaaababaaab hw) (select vg5baaaababaaab vw) = true := by decide +kernel
theorem g5baaaababaaab : At table 5 24 (1/4096) (3/8192) r5baaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaab hg5baaaababaaab vg5baaaababaaab cents5baaaababaaab
theorem g5baaaababaaa : At table 5 24 (1/4096) (3/8192) r5baaaababaaa := cutY (region := r5baaaababaaa) g5baaaababaaaa g5baaaababaaab
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with xl := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with yr := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaba : SqPack.T5.Geo22.S9b702f6aabd48509.fees.valid (1/4096) (3/8192) r5baaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b702f6aabd48509.valid
theorem cents5baaaababaaba : SqPack.T5.Geo22.S9b702f6aabd48509.fees.pass 5 24 (select hg5baaaababaaba hw) (select vg5baaaababaaba vw) = true := by decide +kernel
theorem g5baaaababaaba : At table 5 24 (1/4096) (3/8192) r5baaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaba hg5baaaababaaba vg5baaaababaaba cents5baaaababaaba
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with yl := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabb : SqPack.T5.Geo22.S55ffe8dd61e40bcf.fees.valid (1/4096) (3/8192) r5baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ffe8dd61e40bcf.valid
theorem cents5baaaababaabb : SqPack.T5.Geo22.S55ffe8dd61e40bcf.fees.pass 5 24 (select hg5baaaababaabb hw) (select vg5baaaababaabb vw) = true := by decide +kernel
theorem g5baaaababaabb : At table 5 24 (1/4096) (3/8192) r5baaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabb hg5baaaababaabb vg5baaaababaabb cents5baaaababaabb
theorem g5baaaababaab : At table 5 24 (1/4096) (3/8192) r5baaaababaab := cutY (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 5 24 (1/4096) (3/8192) r5baaaababaa := cutX (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababab : SqPack.T5.Geo22.Sa5aa3e4147044361.fees.valid (1/4096) (3/8192) r5baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5aa3e4147044361.valid
theorem cents5baaaababab : SqPack.T5.Geo22.Sa5aa3e4147044361.fees.pass 5 24 (select hg5baaaababab hw) (select vg5baaaababab vw) = true := by decide +kernel
theorem g5baaaababab : At table 5 24 (1/4096) (3/8192) r5baaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababab hg5baaaababab vg5baaaababab cents5baaaababab
theorem g5baaaababa : At table 5 24 (1/4096) (3/8192) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with xl := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with yr := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with xr := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with yr := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def hg5baaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaa : SqPack.T5.Geo22.S3e3c012ea0004e9e.fees.valid (1/4096) (3/8192) r5baaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3c012ea0004e9e.valid
theorem cents5baaaababbaaa : SqPack.T5.Geo22.S3e3c012ea0004e9e.fees.pass 5 24 (select hg5baaaababbaaa hw) (select vg5baaaababbaaa vw) = true := by decide +kernel
theorem g5baaaababbaaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaa hg5baaaababbaaa vg5baaaababbaaa cents5baaaababbaaa
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with yl := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def hg5baaaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaab : SqPack.T5.Geo22.S73804fd7d0494b27.fees.valid (1/4096) (3/8192) r5baaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73804fd7d0494b27.valid
theorem cents5baaaababbaab : SqPack.T5.Geo22.S73804fd7d0494b27.fees.pass 5 24 (select hg5baaaababbaab hw) (select vg5baaaababbaab vw) = true := by decide +kernel
theorem g5baaaababbaab : At table 5 24 (1/4096) (3/8192) r5baaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaab hg5baaaababbaab vg5baaaababbaab cents5baaaababbaab
theorem g5baaaababbaa : At table 5 24 (1/4096) (3/8192) r5baaaababbaa := cutY (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with xl := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaba : Panel := {r5baaaababbab with yr := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def hg5baaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaba : SqPack.T5.Geo22.S74c1f85a7559d58e.fees.valid (1/4096) (3/8192) r5baaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c1f85a7559d58e.valid
theorem cents5baaaababbaba : SqPack.T5.Geo22.S74c1f85a7559d58e.fees.pass 5 24 (select hg5baaaababbaba hw) (select vg5baaaababbaba vw) = true := by decide +kernel
theorem g5baaaababbaba : At table 5 24 (1/4096) (3/8192) r5baaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaba hg5baaaababbaba vg5baaaababbaba cents5baaaababbaba
noncomputable def r5baaaababbabb : Panel := {r5baaaababbab with yl := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def r5baaaababbabba : Panel := {r5baaaababbabb with xr := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def hg5baaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabba : SqPack.T5.Geo22.S5de110f8385ec617.fees.valid (1/4096) (3/8192) r5baaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de110f8385ec617.valid
theorem cents5baaaababbabba : SqPack.T5.Geo22.S5de110f8385ec617.fees.pass 5 24 (select hg5baaaababbabba hw) (select vg5baaaababbabba vw) = true := by decide +kernel
theorem g5baaaababbabba : At table 5 24 (1/4096) (3/8192) r5baaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabba hg5baaaababbabba vg5baaaababbabba cents5baaaababbabba
noncomputable def r5baaaababbabbb : Panel := {r5baaaababbabb with xl := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbba : Panel := {r5baaaababbabbb with yr := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbba : SqPack.T5.Geo22.Se94cab2cfae298af.fees.valid (1/4096) (3/8192) r5baaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94cab2cfae298af.valid
theorem cents5baaaababbabbba : SqPack.T5.Geo22.Se94cab2cfae298af.fees.pass 5 24 (select hg5baaaababbabbba hw) (select vg5baaaababbabbba vw) = true := by decide +kernel
theorem g5baaaababbabbba : At table 5 24 (1/4096) (3/8192) r5baaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbba hg5baaaababbabbba vg5baaaababbabbba cents5baaaababbabbba
noncomputable def r5baaaababbabbbb : Panel := {r5baaaababbabbb with yl := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbbb : SqPack.T5.Geo22.S4c7941e9fd8d68f8.fees.valid (1/4096) (3/8192) r5baaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7941e9fd8d68f8.valid
theorem cents5baaaababbabbbb : SqPack.T5.Geo22.S4c7941e9fd8d68f8.fees.pass 5 24 (select hg5baaaababbabbbb hw) (select vg5baaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaababbabbbb : At table 5 24 (1/4096) (3/8192) r5baaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbbb hg5baaaababbabbbb vg5baaaababbabbbb cents5baaaababbabbbb
theorem g5baaaababbabbb : At table 5 24 (1/4096) (3/8192) r5baaaababbabbb := cutY (region := r5baaaababbabbb) g5baaaababbabbba g5baaaababbabbbb
theorem g5baaaababbabb : At table 5 24 (1/4096) (3/8192) r5baaaababbabb := cutX (region := r5baaaababbabb) g5baaaababbabba g5baaaababbabbb
theorem g5baaaababbab : At table 5 24 (1/4096) (3/8192) r5baaaababbab := cutY (region := r5baaaababbab) g5baaaababbaba g5baaaababbabb
theorem g5baaaababba : At table 5 24 (1/4096) (3/8192) r5baaaababba := cutX (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with yl := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Geo22.Se82886409a82445e.fees.valid (1/4096) (3/8192) r5baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82886409a82445e.valid
theorem cents5baaaababbb : SqPack.T5.Geo22.Se82886409a82445e.fees.pass 5 24 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 5 24 (1/4096) (3/8192) r5baaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 5 24 (1/4096) (3/8192) r5baaaababb := cutY (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 5 24 (1/4096) (3/8192) r5baaaabab := cutX (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 5 24 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def hg5baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabba : SqPack.T5.Geo22.S824aca37e7b9aeab.fees.valid (1/4096) (3/8192) r5baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824aca37e7b9aeab.valid
theorem cents5baaaabba : SqPack.T5.Geo22.S824aca37e7b9aeab.fees.pass 5 24 (select hg5baaaabba hw) (select vg5baaaabba vw) = true := by decide +kernel
theorem g5baaaabba : At table 5 24 (1/4096) (3/8192) r5baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabba hg5baaaabba vg5baaaabba cents5baaaabba
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with xr := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with xr := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with yr := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def hg5baaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaa : SqPack.T5.Geo22.Sd98b24d5316c33c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98b24d5316c33c2.valid
theorem cents5baaaabbbaaaa : SqPack.T5.Geo22.Sd98b24d5316c33c2.fees.pass 5 24 (select hg5baaaabbbaaaa hw) (select vg5baaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaa : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaa hg5baaaabbbaaaa vg5baaaabbbaaaa cents5baaaabbbaaaa
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with yl := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with xr := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def r5baaaabbbaaabaa : Panel := {r5baaaabbbaaaba with yr := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabaa : SqPack.T5.Geo22.S64612d4dee6dd787.fees.valid (1/4096) (3/8192) r5baaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64612d4dee6dd787.valid
theorem cents5baaaabbbaaabaa : SqPack.T5.Geo22.S64612d4dee6dd787.fees.pass 5 24 (select hg5baaaabbbaaabaa hw) (select vg5baaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbbaaabaa : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabaa hg5baaaabbbaaabaa vg5baaaabbbaaabaa cents5baaaabbbaaabaa
noncomputable def r5baaaabbbaaabab : Panel := {r5baaaabbbaaaba with yl := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabab : SqPack.T5.Geo22.Sc4cfaa17980d85c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4cfaa17980d85c2.valid
theorem cents5baaaabbbaaabab : SqPack.T5.Geo22.Sc4cfaa17980d85c2.fees.pass 5 24 (select hg5baaaabbbaaabab hw) (select vg5baaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaaabbbaaabab : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabab hg5baaaabbbaaabab vg5baaaabbbaaabab cents5baaaabbbaaabab
theorem g5baaaabbbaaaba : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaaba := cutY (region := r5baaaabbbaaaba) g5baaaabbbaaabaa g5baaaabbbaaabab
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with xl := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def hg5baaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabb : SqPack.T5.Geo22.Sfdc30325fa45c544.fees.valid (1/4096) (3/8192) r5baaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc30325fa45c544.valid
theorem cents5baaaabbbaaabb : SqPack.T5.Geo22.Sfdc30325fa45c544.fees.pass 5 24 (select hg5baaaabbbaaabb hw) (select vg5baaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbbaaabb : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabb hg5baaaabbbaaabb vg5baaaabbbaaabb cents5baaaabbbaaabb
theorem g5baaaabbbaaab : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaab := cutX (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaaabbbaaa := cutY (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with xl := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Geo22.S46efdd540289e1de.fees.valid (1/4096) (3/8192) r5baaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46efdd540289e1de.valid
theorem cents5baaaabbbaab : SqPack.T5.Geo22.S46efdd540289e1de.fees.pass 5 24 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaaabbbaa := cutX (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Geo22.Sc4e62430b256d583.fees.valid (1/4096) (3/8192) r5baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e62430b256d583.valid
theorem cents5baaaabbbab : SqPack.T5.Geo22.Sc4e62430b256d583.fees.pass 5 24 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 5 24 (1/4096) (3/8192) r5baaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 5 24 (1/4096) (3/8192) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with xl := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Geo22.Se3d36248058d0277.fees.valid (1/4096) (3/8192) r5baaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d36248058d0277.valid
theorem cents5baaaabbbba : SqPack.T5.Geo22.Se3d36248058d0277.fees.pass 5 24 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 5 24 (1/4096) (3/8192) r5baaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbb : SqPack.T5.Geo22.S6355e9f193c7d796.fees.valid (1/4096) (3/8192) r5baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6355e9f193c7d796.valid
theorem cents5baaaabbbbb : SqPack.T5.Geo22.S6355e9f193c7d796.fees.pass 5 24 (select hg5baaaabbbbb hw) (select vg5baaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbb : At table 5 24 (1/4096) (3/8192) r5baaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbb hg5baaaabbbbb vg5baaaabbbbb cents5baaaabbbbb
theorem g5baaaabbbb : At table 5 24 (1/4096) (3/8192) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 5 24 (1/4096) (3/8192) r5baaaabbb := cutX (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 5 24 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 5 24 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
#print axioms g5baaaab
end SqPack.T5.Cell22.Cut5N24B0
