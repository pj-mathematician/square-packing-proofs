import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03357
import SqPack.T5.Geo22.P03358
import SqPack.T5.Geo22.P03359
import SqPack.T5.Geo22.P03366
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03388
import SqPack.T5.Geo22.P03389
import SqPack.T5.Geo22.P03390
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03393
import SqPack.T5.Geo22.P03394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut7N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut7N14B0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1],[3],[],[],[],[]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbaaaaa : SqPack.T5.Geo22.S8abba1cda0542e74.fees.valid (1/1024) (1/512) r5bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abba1cda0542e74.valid
theorem cents5bbaaaaa : SqPack.T5.Geo22.S8abba1cda0542e74.fees.pass 7 14 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 7 14 (1/1024) (1/512) r5bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbaaaabaa : SqPack.T5.Geo22.S2e715f71eba7eec6.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e715f71eba7eec6.valid
theorem cents5bbaaaabaa : SqPack.T5.Geo22.S2e715f71eba7eec6.fees.pass 7 14 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 7 14 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0,1]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo22.S3b99297f95e08c53.fees.valid (1/1024) (1/512) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b99297f95e08c53.valid
theorem cents5bbaaaabab : SqPack.T5.Geo22.S3b99297f95e08c53.fees.pass 7 14 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 7 14 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 7 14 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbaaaabba : SqPack.T5.Geo22.S221dceceb78653c1.fees.valid (1/1024) (1/512) r5bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221dceceb78653c1.valid
theorem cents5bbaaaabba : SqPack.T5.Geo22.S221dceceb78653c1.fees.pass 7 14 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 7 14 (1/1024) (1/512) r5bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0,1]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbaaaabbb : SqPack.T5.Geo22.S809dc0e4c4b0720f.fees.valid (1/1024) (1/512) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809dc0e4c4b0720f.valid
theorem cents5bbaaaabbb : SqPack.T5.Geo22.S809dc0e4c4b0720f.fees.pass 7 14 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 7 14 (1/1024) (1/512) r5bbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 7 14 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 7 14 (1/1024) (1/512) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 7 14 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,9]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaaab : SqPack.T5.Geo22.S3dfdbaea650d5253.fees.valid (1/1024) (1/512) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dfdbaea650d5253.valid
theorem cents5bbaaab : SqPack.T5.Geo22.S3dfdbaea650d5253.fees.pass 7 14 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 7 14 (1/1024) (1/512) r5bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 7 14 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def hg5bbaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabaaaaaa : SqPack.T5.Geo22.S50667ed7a3928217.fees.valid (1/1024) (1/512) r5bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50667ed7a3928217.valid
theorem cents5bbaabaaaaaa : SqPack.T5.Geo22.S50667ed7a3928217.fees.pass 7 14 (select hg5bbaabaaaaaa hw) (select vg5bbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaa : At table 7 14 (1/1024) (1/512) r5bbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaa hg5bbaabaaaaaa vg5bbaabaaaaaa cents5bbaabaaaaaa
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with xr := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabaa : Panel := {r5bbaabaaaaaba with yr := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabaaaaabaa : SqPack.T5.Geo22.S1d228419d8065d87.fees.valid (1/1024) (1/512) r5bbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d228419d8065d87.valid
theorem cents5bbaabaaaaabaa : SqPack.T5.Geo22.S1d228419d8065d87.fees.pass 7 14 (select hg5bbaabaaaaabaa hw) (select vg5bbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabaa : At table 7 14 (1/1024) (1/512) r5bbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabaa hg5bbaabaaaaabaa vg5bbaabaaaaabaa cents5bbaabaaaaabaa
noncomputable def r5bbaabaaaaabab : Panel := {r5bbaabaaaaaba with yl := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbaabaaaaabab : SqPack.T5.Geo22.S171ff645214beec8.fees.valid (1/1024) (1/512) r5bbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171ff645214beec8.valid
theorem cents5bbaabaaaaabab : SqPack.T5.Geo22.S171ff645214beec8.fees.pass 7 14 (select hg5bbaabaaaaabab hw) (select vg5bbaabaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaabab : At table 7 14 (1/1024) (1/512) r5bbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabab hg5bbaabaaaaabab vg5bbaabaaaaabab cents5bbaabaaaaabab
theorem g5bbaabaaaaaba : At table 7 14 (1/1024) (1/512) r5bbaabaaaaaba := cutY (region := r5bbaabaaaaaba) g5bbaabaaaaabaa g5bbaabaaaaabab
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with xl := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def hg5bbaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbaabaaaaabb : SqPack.T5.Geo22.Se1a4bee027f8726a.fees.valid (1/1024) (1/512) r5bbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a4bee027f8726a.valid
theorem cents5bbaabaaaaabb : SqPack.T5.Geo22.Se1a4bee027f8726a.fees.pass 7 14 (select hg5bbaabaaaaabb hw) (select vg5bbaabaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabb : At table 7 14 (1/1024) (1/512) r5bbaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabb hg5bbaabaaaaabb vg5bbaabaaaaabb cents5bbaabaaaaabb
theorem g5bbaabaaaaab : At table 7 14 (1/1024) (1/512) r5bbaabaaaaab := cutX (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 7 14 (1/1024) (1/512) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbaabaaaab : SqPack.T5.Geo22.Sc610881c6882eb10.fees.valid (1/1024) (1/512) r5bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc610881c6882eb10.valid
theorem cents5bbaabaaaab : SqPack.T5.Geo22.Sc610881c6882eb10.fees.pass 7 14 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 7 14 (1/1024) (1/512) r5bbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 7 14 (1/1024) (1/512) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabaaab : SqPack.T5.Geo22.S0d02c079a2a3f1f2.fees.valid (1/1024) (1/512) r5bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d02c079a2a3f1f2.valid
theorem cents5bbaabaaab : SqPack.T5.Geo22.S0d02c079a2a3f1f2.fees.pass 7 14 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 7 14 (1/1024) (1/512) r5bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 7 14 (1/1024) (1/512) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabaaba : SqPack.T5.Geo22.S7b05396994fe9b89.fees.valid (1/1024) (1/512) r5bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b05396994fe9b89.valid
theorem cents5bbaabaaba : SqPack.T5.Geo22.S7b05396994fe9b89.fees.pass 7 14 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 7 14 (1/1024) (1/512) r5bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbaabaabb : SqPack.T5.Geo22.S637f0b35853d31af.fees.valid (1/1024) (1/512) r5bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637f0b35853d31af.valid
theorem cents5bbaabaabb : SqPack.T5.Geo22.S637f0b35853d31af.fees.pass 7 14 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 7 14 (1/1024) (1/512) r5bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 7 14 (1/1024) (1/512) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 7 14 (1/1024) (1/512) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabab : SqPack.T5.Geo22.S7663f28a1d7e7ef9.fees.valid (1/1024) (1/512) r5bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7663f28a1d7e7ef9.valid
theorem cents5bbaabab : SqPack.T5.Geo22.S7663f28a1d7e7ef9.fees.pass 7 14 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 7 14 (1/1024) (1/512) r5bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 7 14 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbaaa : SqPack.T5.Geo22.Se0efd27897bc1971.fees.valid (1/1024) (1/512) r5bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0efd27897bc1971.valid
theorem cents5bbaabbaaa : SqPack.T5.Geo22.Se0efd27897bc1971.fees.pass 7 14 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 7 14 (1/1024) (1/512) r5bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with xr := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with yr := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def r5bbaabbaabaaa : Panel := {r5bbaabbaabaa with xr := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaaa : Panel := {r5bbaabbaabaaa with yr := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbaabaaaa : SqPack.T5.Geo22.S5c067394c863305e.fees.valid (1/1024) (1/512) r5bbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c067394c863305e.valid
theorem cents5bbaabbaabaaaa : SqPack.T5.Geo22.S5c067394c863305e.fees.pass 7 14 (select hg5bbaabbaabaaaa hw) (select vg5bbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaa : At table 7 14 (1/1024) (1/512) r5bbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaa hg5bbaabbaabaaaa vg5bbaabbaabaaaa cents5bbaabbaabaaaa
noncomputable def r5bbaabbaabaaab : Panel := {r5bbaabbaabaaa with yl := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbaabaaab : SqPack.T5.Geo22.S1a330991292cc3e5.fees.valid (1/1024) (1/512) r5bbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a330991292cc3e5.valid
theorem cents5bbaabbaabaaab : SqPack.T5.Geo22.S1a330991292cc3e5.fees.pass 7 14 (select hg5bbaabbaabaaab hw) (select vg5bbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaaab : At table 7 14 (1/1024) (1/512) r5bbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaab hg5bbaabbaabaaab vg5bbaabbaabaaab cents5bbaabbaabaaab
theorem g5bbaabbaabaaa : At table 7 14 (1/1024) (1/512) r5bbaabbaabaaa := cutY (region := r5bbaabbaabaaa) g5bbaabbaabaaaa g5bbaabbaabaaab
noncomputable def r5bbaabbaabaab : Panel := {r5bbaabbaabaa with xl := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def hg5bbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbaabbaabaab : SqPack.T5.Geo22.Scf92bfe8fa440946.fees.valid (1/1024) (1/512) r5bbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf92bfe8fa440946.valid
theorem cents5bbaabbaabaab : SqPack.T5.Geo22.Scf92bfe8fa440946.fees.pass 7 14 (select hg5bbaabbaabaab hw) (select vg5bbaabbaabaab vw) = true := by decide +kernel
theorem g5bbaabbaabaab : At table 7 14 (1/1024) (1/512) r5bbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaab hg5bbaabbaabaab vg5bbaabbaabaab cents5bbaabbaabaab
theorem g5bbaabbaabaa : At table 7 14 (1/1024) (1/512) r5bbaabbaabaa := cutX (region := r5bbaabbaabaa) g5bbaabbaabaaa g5bbaabbaabaab
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with yl := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def hg5bbaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbaabab : SqPack.T5.Geo22.S2e6b0e21aeb5c482.fees.valid (1/1024) (1/512) r5bbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6b0e21aeb5c482.valid
theorem cents5bbaabbaabab : SqPack.T5.Geo22.S2e6b0e21aeb5c482.fees.pass 7 14 (select hg5bbaabbaabab hw) (select vg5bbaabbaabab vw) = true := by decide +kernel
theorem g5bbaabbaabab : At table 7 14 (1/1024) (1/512) r5bbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabab hg5bbaabbaabab vg5bbaabbaabab cents5bbaabbaabab
theorem g5bbaabbaaba : At table 7 14 (1/1024) (1/512) r5bbaabbaaba := cutY (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with xl := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbaabbaabba : SqPack.T5.Geo22.S181f18e67148f090.fees.valid (1/1024) (1/512) r5bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181f18e67148f090.valid
theorem cents5bbaabbaabba : SqPack.T5.Geo22.S181f18e67148f090.fees.pass 7 14 (select hg5bbaabbaabba hw) (select vg5bbaabbaabba vw) = true := by decide +kernel
theorem g5bbaabbaabba : At table 7 14 (1/1024) (1/512) r5bbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabba hg5bbaabbaabba vg5bbaabbaabba cents5bbaabbaabba
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Geo22.S2f1d122dbf3c3c72.fees.valid (1/1024) (1/512) r5bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1d122dbf3c3c72.valid
theorem cents5bbaabbaabbb : SqPack.T5.Geo22.S2f1d122dbf3c3c72.fees.pass 7 14 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 7 14 (1/1024) (1/512) r5bbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 7 14 (1/1024) (1/512) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 7 14 (1/1024) (1/512) r5bbaabbaab := cutX (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 7 14 (1/1024) (1/512) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbaba : SqPack.T5.Geo22.S0251531727e398be.fees.valid (1/1024) (1/512) r5bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0251531727e398be.valid
theorem cents5bbaabbaba : SqPack.T5.Geo22.S0251531727e398be.fees.pass 7 14 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 7 14 (1/1024) (1/512) r5bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbabbaa : SqPack.T5.Geo22.S9531315d2e809c93.fees.valid (1/1024) (1/512) r5bbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9531315d2e809c93.valid
theorem cents5bbaabbabbaa : SqPack.T5.Geo22.S9531315d2e809c93.fees.pass 7 14 (select hg5bbaabbabbaa hw) (select vg5bbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaa : At table 7 14 (1/1024) (1/512) r5bbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaa hg5bbaabbabbaa vg5bbaabbabbaa cents5bbaabbabbaa
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbabbab : SqPack.T5.Geo22.S7bf39a4981c40df8.fees.valid (1/1024) (1/512) r5bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf39a4981c40df8.valid
theorem cents5bbaabbabbab : SqPack.T5.Geo22.S7bf39a4981c40df8.fees.pass 7 14 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 7 14 (1/1024) (1/512) r5bbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 7 14 (1/1024) (1/512) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with yr := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbabbba : SqPack.T5.Geo22.S7b93646e05d59c70.fees.valid (1/1024) (1/512) r5bbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b93646e05d59c70.valid
theorem cents5bbaabbabbba : SqPack.T5.Geo22.S7b93646e05d59c70.fees.pass 7 14 (select hg5bbaabbabbba hw) (select vg5bbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabbba : At table 7 14 (1/1024) (1/512) r5bbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbba hg5bbaabbabbba vg5bbaabbabbba cents5bbaabbabbba
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with yl := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbabbbb : SqPack.T5.Geo22.S2186b3b603c6018c.fees.valid (1/1024) (1/512) r5bbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2186b3b603c6018c.valid
theorem cents5bbaabbabbbb : SqPack.T5.Geo22.S2186b3b603c6018c.fees.pass 7 14 (select hg5bbaabbabbbb hw) (select vg5bbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbb : At table 7 14 (1/1024) (1/512) r5bbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbb hg5bbaabbabbbb vg5bbaabbabbbb cents5bbaabbabbbb
theorem g5bbaabbabbb : At table 7 14 (1/1024) (1/512) r5bbaabbabbb := cutY (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 7 14 (1/1024) (1/512) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 7 14 (1/1024) (1/512) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 7 14 (1/1024) (1/512) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbaabbb : SqPack.T5.Geo22.S53ccd2db8ff30161.fees.valid (1/1024) (1/512) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ccd2db8ff30161.valid
theorem cents5bbaabbb : SqPack.T5.Geo22.S53ccd2db8ff30161.fees.pass 7 14 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 7 14 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 7 14 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 7 14 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 7 14 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1],[3],[],[],[],[11]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbaba : SqPack.T5.Geo22.Sbd491a18f9819ea4.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd491a18f9819ea4.valid
theorem cents5bbaba : SqPack.T5.Geo22.Sbd491a18f9819ea4.fees.pass 7 14 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 7 14 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,1,0]]
noncomputable def vg5bbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbabbaaaa : SqPack.T5.Geo22.S9a2c3823853ffa41.fees.valid (1/1024) (1/512) r5bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2c3823853ffa41.valid
theorem cents5bbabbaaaa : SqPack.T5.Geo22.S9a2c3823853ffa41.fees.pass 7 14 (select hg5bbabbaaaa hw) (select vg5bbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaa : At table 7 14 (1/1024) (1/512) r5bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaa hg5bbabbaaaa vg5bbabbaaaa cents5bbabbaaaa
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with xr := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabaa : Panel := {r5bbabbaaaba with yr := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbabbaaabaa : SqPack.T5.Geo22.Sa86553293225642d.fees.valid (1/1024) (1/512) r5bbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86553293225642d.valid
theorem cents5bbabbaaabaa : SqPack.T5.Geo22.Sa86553293225642d.fees.pass 7 14 (select hg5bbabbaaabaa hw) (select vg5bbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaabaa : At table 7 14 (1/1024) (1/512) r5bbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabaa hg5bbabbaaabaa vg5bbabbaaabaa cents5bbabbaaabaa
noncomputable def r5bbabbaaabab : Panel := {r5bbabbaaaba with yl := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbabbaaabab : SqPack.T5.Geo22.Sb398b9f985670f03.fees.valid (1/1024) (1/512) r5bbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb398b9f985670f03.valid
theorem cents5bbabbaaabab : SqPack.T5.Geo22.Sb398b9f985670f03.fees.pass 7 14 (select hg5bbabbaaabab hw) (select vg5bbabbaaabab vw) = true := by decide +kernel
theorem g5bbabbaaabab : At table 7 14 (1/1024) (1/512) r5bbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabab hg5bbabbaaabab vg5bbabbaaabab cents5bbabbaaabab
theorem g5bbabbaaaba : At table 7 14 (1/1024) (1/512) r5bbabbaaaba := cutY (region := r5bbabbaaaba) g5bbabbaaabaa g5bbabbaaabab
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with xl := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def hg5bbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[7],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbabbaaabb : SqPack.T5.Geo22.Sfb0bf2e56f489572.fees.valid (1/1024) (1/512) r5bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0bf2e56f489572.valid
theorem cents5bbabbaaabb : SqPack.T5.Geo22.Sfb0bf2e56f489572.fees.pass 7 14 (select hg5bbabbaaabb hw) (select vg5bbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbaaabb : At table 7 14 (1/1024) (1/512) r5bbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabb hg5bbabbaaabb vg5bbabbaaabb cents5bbabbaaabb
theorem g5bbabbaaab : At table 7 14 (1/1024) (1/512) r5bbabbaaab := cutX (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 7 14 (1/1024) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def hg5bbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
theorem geom5bbabbaab : SqPack.T5.Geo22.S7fa9ccf805d887f9.fees.valid (1/1024) (1/512) r5bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa9ccf805d887f9.valid
theorem cents5bbabbaab : SqPack.T5.Geo22.S7fa9ccf805d887f9.fees.pass 7 14 (select hg5bbabbaab hw) (select vg5bbabbaab vw) = true := by decide +kernel
theorem g5bbabbaab : At table 7 14 (1/1024) (1/512) r5bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaab hg5bbabbaab vg5bbabbaab cents5bbabbaab
theorem g5bbabbaa : At table 7 14 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbabbab : SqPack.T5.Geo22.S227da49d14b51a45.fees.valid (1/1024) (1/512) r5bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227da49d14b51a45.valid
theorem cents5bbabbab : SqPack.T5.Geo22.S227da49d14b51a45.fees.pass 7 14 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 7 14 (1/1024) (1/512) r5bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 7 14 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,2,0,1,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbabbba : SqPack.T5.Geo22.S2fb44ad6ad35c77b.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb44ad6ad35c77b.valid
theorem cents5bbabbba : SqPack.T5.Geo22.S2fb44ad6ad35c77b.fees.pass 7 14 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 7 14 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[7],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbabbbb : SqPack.T5.Geo22.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Geo22.Sdb04620611454e30.fees.pass 7 14 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 7 14 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 7 14 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 7 14 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 7 14 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 7 14 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 7 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.S42a273383b38f726.fees.valid (1/512) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a273383b38f726.valid
theorem cents5bbbaa : SqPack.T5.Geo22.S42a273383b38f726.fees.pass 7 14 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 7 14 (1/512) (1/128) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbabaa : SqPack.T5.Geo22.Sd794801b7a5d86f9.fees.valid (1/512) (1/128) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd794801b7a5d86f9.valid
theorem cents5bbbabaa : SqPack.T5.Geo22.Sd794801b7a5d86f9.fees.pass 7 14 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 7 14 (1/512) (1/128) r5bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[11]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababa : SqPack.T5.Geo22.Sf5290c49f08edb08.fees.valid (1/512) (1/128) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5290c49f08edb08.valid
theorem cents5bbbababa : SqPack.T5.Geo22.Sf5290c49f08edb08.fees.pass 7 14 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 7 14 (1/512) (1/128) r5bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0,1,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababb : SqPack.T5.Geo22.S6ab62a6e197dd6f2.fees.valid (1/512) (1/128) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab62a6e197dd6f2.valid
theorem cents5bbbababb : SqPack.T5.Geo22.S6ab62a6e197dd6f2.fees.pass 7 14 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 7 14 (1/512) (1/128) r5bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 7 14 (1/512) (1/128) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 7 14 (1/512) (1/128) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.Sba0860ebdee4b989.fees.valid (1/512) (1/128) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0860ebdee4b989.valid
theorem cents5bbbabb : SqPack.T5.Geo22.Sba0860ebdee4b989.fees.pass 7 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 7 14 (1/512) (1/128) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 7 14 (1/512) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 7 14 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbaa : SqPack.T5.Geo22.Sf429bff696e44ade.fees.valid (1/512) (1/128) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf429bff696e44ade.valid
theorem cents5bbbbaa : SqPack.T5.Geo22.Sf429bff696e44ade.fees.pass 7 14 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 7 14 (1/512) (1/128) r5bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def hg5bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaa : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbabaaa : SqPack.T5.Geo22.Sa67da39961904867.fees.valid (1/512) (1/128) r5bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67da39961904867.valid
theorem cents5bbbbabaaa : SqPack.T5.Geo22.Sa67da39961904867.fees.pass 7 14 (select hg5bbbbabaaa hw) (select vg5bbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaa : At table 7 14 (1/512) (1/128) r5bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaa hg5bbbbabaaa vg5bbbbabaaa cents5bbbbabaaa
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbabaaba : SqPack.T5.Geo22.S9d7062e68bc02f62.fees.valid (1/512) (1/128) r5bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7062e68bc02f62.valid
theorem cents5bbbbabaaba : SqPack.T5.Geo22.S9d7062e68bc02f62.fees.pass 7 14 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 7 14 (1/512) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def r5bbbbabaabba : Panel := {r5bbbbabaabb with xr := r5bbbbabaabb.xl.mid r5bbbbabaabb.xr}
noncomputable def hg5bbbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbabaabba : SqPack.T5.Geo22.S152cd161c06f9ddc.fees.valid (1/512) (1/128) r5bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152cd161c06f9ddc.valid
theorem cents5bbbbabaabba : SqPack.T5.Geo22.S152cd161c06f9ddc.fees.pass 7 14 (select hg5bbbbabaabba hw) (select vg5bbbbabaabba vw) = true := by decide +kernel
theorem g5bbbbabaabba : At table 7 14 (1/512) (1/128) r5bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabba hg5bbbbabaabba vg5bbbbabaabba cents5bbbbabaabba
noncomputable def r5bbbbabaabbb : Panel := {r5bbbbabaabb with xl := r5bbbbabaabb.xl.mid r5bbbbabaabb.xr}
noncomputable def hg5bbbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbabaabbb : SqPack.T5.Geo22.S43c8e8f7b75b3438.fees.valid (1/512) (1/128) r5bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c8e8f7b75b3438.valid
theorem cents5bbbbabaabbb : SqPack.T5.Geo22.S43c8e8f7b75b3438.fees.pass 7 14 (select hg5bbbbabaabbb hw) (select vg5bbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbabaabbb : At table 7 14 (1/512) (1/128) r5bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbb hg5bbbbabaabbb vg5bbbbabaabbb cents5bbbbabaabbb
theorem g5bbbbabaabb : At table 7 14 (1/512) (1/128) r5bbbbabaabb := cutX (region := r5bbbbabaabb) g5bbbbabaabba g5bbbbabaabbb
theorem g5bbbbabaab : At table 7 14 (1/512) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 7 14 (1/512) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbabab : SqPack.T5.Geo22.S1d67cdbbaf387fe2.fees.valid (1/512) (1/128) r5bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d67cdbbaf387fe2.valid
theorem cents5bbbbabab : SqPack.T5.Geo22.S1d67cdbbaf387fe2.fees.pass 7 14 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 7 14 (1/512) (1/128) r5bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 7 14 (1/512) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbabba : SqPack.T5.Geo22.S3dc4f1df223b1699.fees.valid (1/512) (1/128) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc4f1df223b1699.valid
theorem cents5bbbbabba : SqPack.T5.Geo22.S3dc4f1df223b1699.fees.pass 7 14 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 7 14 (1/512) (1/128) r5bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with xr := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo22.Se762687bf76305f6.fees.valid (1/512) (1/128) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se762687bf76305f6.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo22.Se762687bf76305f6.fees.pass 7 14 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 7 14 (1/512) (1/128) r5bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo22.S6421f6c97e3b79ee.fees.valid (1/512) (1/128) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6421f6c97e3b79ee.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo22.S6421f6c97e3b79ee.fees.pass 7 14 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 7 14 (1/512) (1/128) r5bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 7 14 (1/512) (1/128) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with xl := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbabbbb : SqPack.T5.Geo22.S15510840269972e0.fees.valid (1/512) (1/128) r5bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15510840269972e0.valid
theorem cents5bbbbabbbb : SqPack.T5.Geo22.S15510840269972e0.fees.pass 7 14 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 7 14 (1/512) (1/128) r5bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 7 14 (1/512) (1/128) r5bbbbabbb := cutX (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 7 14 (1/512) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 7 14 (1/512) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 7 14 (1/512) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[7],[5],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S0fad2fc76aece0c7.fees.valid (1/512) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fad2fc76aece0c7.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S0fad2fc76aece0c7.fees.pass 7 14 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 7 14 (1/512) (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 7 14 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 7 14 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 22 7 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 22 7 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
#print axioms f5bb
end SqPack.T5.Cell22.Cut7N14B0
