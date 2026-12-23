import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03266
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03322
import SqPack.T5.Geo22.P03326
import SqPack.T5.Geo22.P03328
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03357
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03363
import SqPack.T5.Geo22.P03366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N24B0Frame0
import SqPack.T5.Cell22.Cut6N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N24B0
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[11]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaaa : SqPack.T5.Geo22.S438bcde671628d16.fees.valid 0 (1/32768) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438bcde671628d16.valid
theorem cents5aaabaaa : SqPack.T5.Geo22.S438bcde671628d16.fees.pass 6 24 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 6 24 0 (1/32768) r5aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,8]]
noncomputable def vg5aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabaabaaaa : SqPack.T5.Geo22.Sbaf0a5d94db1e11f.fees.valid 0 (1/32768) r5aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf0a5d94db1e11f.valid
theorem cents5aaabaabaaaa : SqPack.T5.Geo22.Sbaf0a5d94db1e11f.fees.pass 6 24 (select hg5aaabaabaaaa hw) (select vg5aaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaa : At table 6 24 0 (1/32768) r5aaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaa hg5aaabaabaaaa vg5aaabaabaaaa cents5aaabaabaaaa
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabaaab : SqPack.T5.Geo22.S479cb12d0a47140c.fees.valid 0 (1/32768) r5aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479cb12d0a47140c.valid
theorem cents5aaabaabaaab : SqPack.T5.Geo22.S479cb12d0a47140c.fees.pass 6 24 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 6 24 0 (1/32768) r5aaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 6 24 0 (1/32768) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabaaba : SqPack.T5.Geo22.Sed01b174d7e7c231.fees.valid 0 (1/32768) r5aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed01b174d7e7c231.valid
theorem cents5aaabaabaaba : SqPack.T5.Geo22.Sed01b174d7e7c231.fees.pass 6 24 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 6 24 0 (1/32768) r5aaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,3,0,0,0,1]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabaabaabb : SqPack.T5.Geo22.S261b6cfe5dfb0ad3.fees.valid 0 (1/32768) r5aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261b6cfe5dfb0ad3.valid
theorem cents5aaabaabaabb : SqPack.T5.Geo22.S261b6cfe5dfb0ad3.fees.pass 6 24 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 6 24 0 (1/32768) r5aaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 6 24 0 (1/32768) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 6 24 0 (1/32768) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabab : SqPack.T5.Geo22.S9869bf0c95317fa0.fees.valid 0 (1/32768) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9869bf0c95317fa0.valid
theorem cents5aaabaabab : SqPack.T5.Geo22.S9869bf0c95317fa0.fees.pass 6 24 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 6 24 0 (1/32768) r5aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 6 24 0 (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Geo22.S2730e20deb5db344.fees.valid 0 (1/32768) r5aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2730e20deb5db344.valid
theorem cents5aaabaabbaaa : SqPack.T5.Geo22.S2730e20deb5db344.fees.pass 6 24 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 6 24 0 (1/32768) r5aaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,6,0,0,0]]
noncomputable def vg5aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabaabbaab : SqPack.T5.Geo22.S42a94283bb58aeb0.fees.valid 0 (1/32768) r5aaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a94283bb58aeb0.valid
theorem cents5aaabaabbaab : SqPack.T5.Geo22.S42a94283bb58aeb0.fees.pass 6 24 (select hg5aaabaabbaab hw) (select vg5aaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaab : At table 6 24 0 (1/32768) r5aaabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaab hg5aaabaabbaab vg5aaabaabbaab cents5aaabaabbaab
theorem g5aaabaabbaa : At table 6 24 0 (1/32768) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabbaba : SqPack.T5.Geo22.Se00de3a9a9676ee4.fees.valid 0 (1/32768) r5aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00de3a9a9676ee4.valid
theorem cents5aaabaabbaba : SqPack.T5.Geo22.Se00de3a9a9676ee4.fees.pass 6 24 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 6 24 0 (1/32768) r5aaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with xr := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbaa : Panel := {r5aaabaabbabba with yr := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def hg5aaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabbabbaa : SqPack.T5.Geo22.S3ae801b3b0c76c9b.fees.valid 0 (1/32768) r5aaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae801b3b0c76c9b.valid
theorem cents5aaabaabbabbaa : SqPack.T5.Geo22.S3ae801b3b0c76c9b.fees.pass 6 24 (select hg5aaabaabbabbaa hw) (select vg5aaabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaa : At table 6 24 0 (1/32768) r5aaabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaa hg5aaabaabbabbaa vg5aaabaabbabbaa cents5aaabaabbabbaa
noncomputable def r5aaabaabbabbab : Panel := {r5aaabaabbabba with yl := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def hg5aaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0,1]]
noncomputable def vg5aaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabbabbab : SqPack.T5.Geo22.S88b134458c618d54.fees.valid 0 (1/32768) r5aaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b134458c618d54.valid
theorem cents5aaabaabbabbab : SqPack.T5.Geo22.S88b134458c618d54.fees.pass 6 24 (select hg5aaabaabbabbab hw) (select vg5aaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbabbab : At table 6 24 0 (1/32768) r5aaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbab hg5aaabaabbabbab vg5aaabaabbabbab cents5aaabaabbabbab
theorem g5aaabaabbabba : At table 6 24 0 (1/32768) r5aaabaabbabba := cutY (region := r5aaabaabbabba) g5aaabaabbabbaa g5aaabaabbabbab
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with xl := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbba : Panel := {r5aaabaabbabbb with yr := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabbabbba : SqPack.T5.Geo22.S8cdc200af07c504b.fees.valid 0 (1/32768) r5aaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cdc200af07c504b.valid
theorem cents5aaabaabbabbba : SqPack.T5.Geo22.S8cdc200af07c504b.fees.pass 6 24 (select hg5aaabaabbabbba hw) (select vg5aaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbba : At table 6 24 0 (1/32768) r5aaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbba hg5aaabaabbabbba vg5aaabaabbabbba cents5aaabaabbabbba
noncomputable def r5aaabaabbabbbb : Panel := {r5aaabaabbabbb with yl := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,3,0,0,0,1]]
noncomputable def vg5aaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabbabbbb : SqPack.T5.Geo22.S924f9a48bb89f7e7.fees.valid 0 (1/32768) r5aaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924f9a48bb89f7e7.valid
theorem cents5aaabaabbabbbb : SqPack.T5.Geo22.S924f9a48bb89f7e7.fees.pass 6 24 (select hg5aaabaabbabbbb hw) (select vg5aaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbb : At table 6 24 0 (1/32768) r5aaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbb hg5aaabaabbabbbb vg5aaabaabbabbbb cents5aaabaabbabbbb
theorem g5aaabaabbabbb : At table 6 24 0 (1/32768) r5aaabaabbabbb := cutY (region := r5aaabaabbabbb) g5aaabaabbabbba g5aaabaabbabbbb
theorem g5aaabaabbabb : At table 6 24 0 (1/32768) r5aaabaabbabb := cutX (region := r5aaabaabbabb) g5aaabaabbabba g5aaabaabbabbb
theorem g5aaabaabbab : At table 6 24 0 (1/32768) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 6 24 0 (1/32768) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo22.Sab4a5a63ae48990f.fees.valid 0 (1/32768) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4a5a63ae48990f.valid
theorem cents5aaabaabbb : SqPack.T5.Geo22.Sab4a5a63ae48990f.fees.pass 6 24 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 6 24 0 (1/32768) r5aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 6 24 0 (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 6 24 0 (1/32768) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 6 24 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababa : SqPack.T5.Geo22.Sa0892606d6360eb9.fees.valid 0 (1/32768) r5aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0892606d6360eb9.valid
theorem cents5aaababa : SqPack.T5.Geo22.Sa0892606d6360eb9.fees.pass 6 24 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 6 24 0 (1/32768) r5aaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,7,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaababbaa : SqPack.T5.Geo22.S47044409c4f2491e.fees.valid 0 (1/32768) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47044409c4f2491e.valid
theorem cents5aaababbaa : SqPack.T5.Geo22.S47044409c4f2491e.fees.pass 6 24 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 6 24 0 (1/32768) r5aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaababbab : SqPack.T5.Geo22.Sd218236839159e13.fees.valid 0 (1/32768) r5aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd218236839159e13.valid
theorem cents5aaababbab : SqPack.T5.Geo22.Sd218236839159e13.fees.pass 6 24 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 6 24 0 (1/32768) r5aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 6 24 0 (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaababbba : SqPack.T5.Geo22.S0c2e225adf8b30b8.fees.valid 0 (1/32768) r5aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2e225adf8b30b8.valid
theorem cents5aaababbba : SqPack.T5.Geo22.S0c2e225adf8b30b8.fees.pass 6 24 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 6 24 0 (1/32768) r5aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaababbbb : SqPack.T5.Geo22.S496a612f89f87e7e.fees.valid 0 (1/32768) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496a612f89f87e7e.valid
theorem cents5aaababbbb : SqPack.T5.Geo22.S496a612f89f87e7e.fees.pass 6 24 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 6 24 0 (1/32768) r5aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 6 24 0 (1/32768) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 6 24 0 (1/32768) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 6 24 0 (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 6 24 0 (1/32768) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabbaa : SqPack.T5.Geo22.S64db10097feb9cbd.fees.valid 0 (1/32768) r5aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64db10097feb9cbd.valid
theorem cents5aaabbaa : SqPack.T5.Geo22.S64db10097feb9cbd.fees.pass 6 24 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 6 24 0 (1/32768) r5aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabbab : SqPack.T5.Geo22.Se420d5be1c5bad41.fees.valid 0 (1/32768) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se420d5be1c5bad41.valid
theorem cents5aaabbab : SqPack.T5.Geo22.Se420d5be1c5bad41.fees.pass 6 24 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 6 24 0 (1/32768) r5aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 6 24 0 (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbbaaaaa : SqPack.T5.Geo22.Sa26b4d01c91f4fb7.fees.valid 0 (1/32768) r5aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26b4d01c91f4fb7.valid
theorem cents5aaabbbaaaaa : SqPack.T5.Geo22.Sa26b4d01c91f4fb7.fees.pass 6 24 (select hg5aaabbbaaaaa hw) (select vg5aaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaa : At table 6 24 0 (1/32768) r5aaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaa hg5aaabbbaaaaa vg5aaabbbaaaaa cents5aaabbbaaaaa
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Geo22.S2f195ae95ed0379f.fees.valid 0 (1/32768) r5aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f195ae95ed0379f.valid
theorem cents5aaabbbaaaab : SqPack.T5.Geo22.S2f195ae95ed0379f.fees.pass 6 24 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 6 24 0 (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 6 24 0 (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Geo22.S65c5f66db8744a45.fees.valid 0 (1/32768) r5aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c5f66db8744a45.valid
theorem cents5aaabbbaaaba : SqPack.T5.Geo22.S65c5f66db8744a45.fees.pass 6 24 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 6 24 0 (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Geo22.S630e4f8a7800d0d8.fees.valid 0 (1/32768) r5aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630e4f8a7800d0d8.valid
theorem cents5aaabbbaaabb : SqPack.T5.Geo22.S630e4f8a7800d0d8.fees.pass 6 24 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 6 24 0 (1/32768) r5aaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 6 24 0 (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 6 24 0 (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbbaab : SqPack.T5.Geo22.S27f2b2cc3e29a113.fees.valid 0 (1/32768) r5aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f2b2cc3e29a113.valid
theorem cents5aaabbbaab : SqPack.T5.Geo22.S27f2b2cc3e29a113.fees.pass 6 24 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 6 24 0 (1/32768) r5aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 6 24 0 (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabbbaba : SqPack.T5.Geo22.Sf1ae101b4968a27b.fees.valid 0 (1/32768) r5aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ae101b4968a27b.valid
theorem cents5aaabbbaba : SqPack.T5.Geo22.Sf1ae101b4968a27b.fees.pass 6 24 (select hg5aaabbbaba hw) (select vg5aaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaba : At table 6 24 0 (1/32768) r5aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaba hg5aaabbbaba vg5aaabbbaba cents5aaabbbaba
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabbbabb : SqPack.T5.Geo22.S7159a163505e8afd.fees.valid 0 (1/32768) r5aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7159a163505e8afd.valid
theorem cents5aaabbbabb : SqPack.T5.Geo22.S7159a163505e8afd.fees.pass 6 24 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 6 24 0 (1/32768) r5aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 6 24 0 (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 6 24 0 (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabbbb : SqPack.T5.Geo22.S21b2d2cf551db7da.fees.valid 0 (1/32768) r5aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b2d2cf551db7da.valid
theorem cents5aaabbbb : SqPack.T5.Geo22.S21b2d2cf551db7da.fees.pass 6 24 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 6 24 0 (1/32768) r5aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 6 24 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 6 24 0 (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 6 24 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
#print axioms g5aaab
end SqPack.T5.Cell22.Cut6N24B0
