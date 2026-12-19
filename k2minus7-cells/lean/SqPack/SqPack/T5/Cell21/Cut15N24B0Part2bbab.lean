import SqPack.T5.Geo12.P08378
import SqPack.T5.Geo12.P08381
import SqPack.T5.Geo12.P10863
import SqPack.T5.Geo12.P10864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B0
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo12.S4cfae0507685f1e9.fees.valid (3/2048) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfae0507685f1e9.valid
theorem cents2bbabaa : SqPack.T5.Geo12.S4cfae0507685f1e9.fees.pass 15 24 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 24 (3/2048) (1/512) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def r2bbababaaaaa : Panel := {r2bbababaaaa with xr := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaaa : Panel := {r2bbababaaaaa with yr := r2bbababaaaaa.yl.mid r2bbababaaaaa.yr}
noncomputable def hg2bbababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaaa : SqPack.T5.Geo12.S41d6fa421b3d9f44.fees.valid (3/2048) (1/512) r2bbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d6fa421b3d9f44.valid
theorem cents2bbababaaaaaa : SqPack.T5.Geo12.S41d6fa421b3d9f44.fees.pass 15 24 (select hg2bbababaaaaaa hw) (select vg2bbababaaaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaaa hg2bbababaaaaaa vg2bbababaaaaaa cents2bbababaaaaaa
noncomputable def r2bbababaaaaab : Panel := {r2bbababaaaaa with yl := r2bbababaaaaa.yl.mid r2bbababaaaaa.yr}
noncomputable def r2bbababaaaaaba : Panel := {r2bbababaaaaab with xr := r2bbababaaaaab.xl.mid r2bbababaaaaab.xr}
noncomputable def r2bbababaaaaabaa : Panel := {r2bbababaaaaaba with yr := r2bbababaaaaaba.yl.mid r2bbababaaaaaba.yr}
noncomputable def hg2bbababaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabaa : SqPack.T5.Geo12.S873e42bbd3dcbe85.fees.valid (3/2048) (1/512) r2bbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873e42bbd3dcbe85.valid
theorem cents2bbababaaaaabaa : SqPack.T5.Geo12.S873e42bbd3dcbe85.fees.pass 15 24 (select hg2bbababaaaaabaa hw) (select vg2bbababaaaaabaa vw) = true := by decide +kernel
theorem g2bbababaaaaabaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabaa hg2bbababaaaaabaa vg2bbababaaaaabaa cents2bbababaaaaabaa
noncomputable def r2bbababaaaaabab : Panel := {r2bbababaaaaaba with yl := r2bbababaaaaaba.yl.mid r2bbababaaaaaba.yr}
noncomputable def hg2bbababaaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabab : SqPack.T5.Geo12.Sa1bcc8ecd86f64f7.fees.valid (3/2048) (1/512) r2bbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bcc8ecd86f64f7.valid
theorem cents2bbababaaaaabab : SqPack.T5.Geo12.Sa1bcc8ecd86f64f7.fees.pass 15 24 (select hg2bbababaaaaabab hw) (select vg2bbababaaaaabab vw) = true := by decide +kernel
theorem g2bbababaaaaabab : At table 15 24 (3/2048) (1/512) r2bbababaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabab hg2bbababaaaaabab vg2bbababaaaaabab cents2bbababaaaaabab
theorem g2bbababaaaaaba : At table 15 24 (3/2048) (1/512) r2bbababaaaaaba := cutY (region := r2bbababaaaaaba) g2bbababaaaaabaa g2bbababaaaaabab
noncomputable def r2bbababaaaaabb : Panel := {r2bbababaaaaab with xl := r2bbababaaaaab.xl.mid r2bbababaaaaab.xr}
noncomputable def r2bbababaaaaabba : Panel := {r2bbababaaaaabb with yr := r2bbababaaaaabb.yl.mid r2bbababaaaaabb.yr}
noncomputable def hg2bbababaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabba : SqPack.T5.Geo12.S00d671ad41a9583c.fees.valid (3/2048) (1/512) r2bbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d671ad41a9583c.valid
theorem cents2bbababaaaaabba : SqPack.T5.Geo12.S00d671ad41a9583c.fees.pass 15 24 (select hg2bbababaaaaabba hw) (select vg2bbababaaaaabba vw) = true := by decide +kernel
theorem g2bbababaaaaabba : At table 15 24 (3/2048) (1/512) r2bbababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabba hg2bbababaaaaabba vg2bbababaaaaabba cents2bbababaaaaabba
noncomputable def r2bbababaaaaabbb : Panel := {r2bbababaaaaabb with yl := r2bbababaaaaabb.yl.mid r2bbababaaaaabb.yr}
noncomputable def hg2bbababaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbb : SqPack.T5.Geo12.S27672ceb885b652f.fees.valid (3/2048) (1/512) r2bbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27672ceb885b652f.valid
theorem cents2bbababaaaaabbb : SqPack.T5.Geo12.S27672ceb885b652f.fees.pass 15 24 (select hg2bbababaaaaabbb hw) (select vg2bbababaaaaabbb vw) = true := by decide +kernel
theorem g2bbababaaaaabbb : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbb hg2bbababaaaaabbb vg2bbababaaaaabbb cents2bbababaaaaabbb
theorem g2bbababaaaaabb : At table 15 24 (3/2048) (1/512) r2bbababaaaaabb := cutY (region := r2bbababaaaaabb) g2bbababaaaaabba g2bbababaaaaabbb
theorem g2bbababaaaaab : At table 15 24 (3/2048) (1/512) r2bbababaaaaab := cutX (region := r2bbababaaaaab) g2bbababaaaaaba g2bbababaaaaabb
theorem g2bbababaaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaa := cutY (region := r2bbababaaaaa) g2bbababaaaaaa g2bbababaaaaab
noncomputable def r2bbababaaaab : Panel := {r2bbababaaaa with xl := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaba : Panel := {r2bbababaaaab with yr := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def hg2bbababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaba : SqPack.T5.Geo12.S66df6f5f2a5d61f5.fees.valid (3/2048) (1/512) r2bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66df6f5f2a5d61f5.valid
theorem cents2bbababaaaaba : SqPack.T5.Geo12.S66df6f5f2a5d61f5.fees.pass 15 24 (select hg2bbababaaaaba hw) (select vg2bbababaaaaba vw) = true := by decide +kernel
theorem g2bbababaaaaba : At table 15 24 (3/2048) (1/512) r2bbababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaba hg2bbababaaaaba vg2bbababaaaaba cents2bbababaaaaba
noncomputable def r2bbababaaaabb : Panel := {r2bbababaaaab with yl := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def r2bbababaaaabba : Panel := {r2bbababaaaabb with xr := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbaa : Panel := {r2bbababaaaabba with yr := r2bbababaaaabba.yl.mid r2bbababaaaabba.yr}
noncomputable def hg2bbababaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbaa : SqPack.T5.Geo12.S05ed543fde1dc9ae.fees.valid (3/2048) (1/512) r2bbababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ed543fde1dc9ae.valid
theorem cents2bbababaaaabbaa : SqPack.T5.Geo12.S05ed543fde1dc9ae.fees.pass 15 24 (select hg2bbababaaaabbaa hw) (select vg2bbababaaaabbaa vw) = true := by decide +kernel
theorem g2bbababaaaabbaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbaa hg2bbababaaaabbaa vg2bbababaaaabbaa cents2bbababaaaabbaa
noncomputable def r2bbababaaaabbab : Panel := {r2bbababaaaabba with yl := r2bbababaaaabba.yl.mid r2bbababaaaabba.yr}
noncomputable def hg2bbababaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbab : SqPack.T5.Geo12.Sd40da6fa23408f52.fees.valid (3/2048) (1/512) r2bbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40da6fa23408f52.valid
theorem cents2bbababaaaabbab : SqPack.T5.Geo12.Sd40da6fa23408f52.fees.pass 15 24 (select hg2bbababaaaabbab hw) (select vg2bbababaaaabbab vw) = true := by decide +kernel
theorem g2bbababaaaabbab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbab hg2bbababaaaabbab vg2bbababaaaabbab cents2bbababaaaabbab
theorem g2bbababaaaabba : At table 15 24 (3/2048) (1/512) r2bbababaaaabba := cutY (region := r2bbababaaaabba) g2bbababaaaabbaa g2bbababaaaabbab
noncomputable def r2bbababaaaabbb : Panel := {r2bbababaaaabb with xl := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbba : Panel := {r2bbababaaaabbb with yr := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbba : SqPack.T5.Geo12.S4e67df1f473706a1.fees.valid (3/2048) (1/512) r2bbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e67df1f473706a1.valid
theorem cents2bbababaaaabbba : SqPack.T5.Geo12.S4e67df1f473706a1.fees.pass 15 24 (select hg2bbababaaaabbba hw) (select vg2bbababaaaabbba vw) = true := by decide +kernel
theorem g2bbababaaaabbba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbba hg2bbababaaaabbba vg2bbababaaaabbba cents2bbababaaaabbba
noncomputable def r2bbababaaaabbbb : Panel := {r2bbababaaaabbb with yl := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbb : SqPack.T5.Geo12.Sdc1ef67fbba2456f.fees.valid (3/2048) (1/512) r2bbababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1ef67fbba2456f.valid
theorem cents2bbababaaaabbbb : SqPack.T5.Geo12.Sdc1ef67fbba2456f.fees.pass 15 24 (select hg2bbababaaaabbbb hw) (select vg2bbababaaaabbbb vw) = true := by decide +kernel
theorem g2bbababaaaabbbb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbb hg2bbababaaaabbbb vg2bbababaaaabbbb cents2bbababaaaabbbb
theorem g2bbababaaaabbb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbb := cutY (region := r2bbababaaaabbb) g2bbababaaaabbba g2bbababaaaabbbb
theorem g2bbababaaaabb : At table 15 24 (3/2048) (1/512) r2bbababaaaabb := cutX (region := r2bbababaaaabb) g2bbababaaaabba g2bbababaaaabbb
theorem g2bbababaaaab : At table 15 24 (3/2048) (1/512) r2bbababaaaab := cutY (region := r2bbababaaaab) g2bbababaaaaba g2bbababaaaabb
theorem g2bbababaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaa := cutX (region := r2bbababaaaa) g2bbababaaaaa g2bbababaaaab
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Geo12.Se546f73e63737f9f.fees.valid (3/2048) (1/512) r2bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se546f73e63737f9f.valid
theorem cents2bbababaaab : SqPack.T5.Geo12.Se546f73e63737f9f.fees.pass 15 24 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 15 24 (3/2048) (1/512) r2bbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 15 24 (3/2048) (1/512) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with xr := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaabaaa : Panel := {r2bbababaabaa with yr := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def hg2bbababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaaa : SqPack.T5.Geo12.Se599477287bc70d7.fees.valid (3/2048) (1/512) r2bbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se599477287bc70d7.valid
theorem cents2bbababaabaaa : SqPack.T5.Geo12.Se599477287bc70d7.fees.pass 15 24 (select hg2bbababaabaaa hw) (select vg2bbababaabaaa vw) = true := by decide +kernel
theorem g2bbababaabaaa : At table 15 24 (3/2048) (1/512) r2bbababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaa hg2bbababaabaaa vg2bbababaabaaa cents2bbababaabaaa
noncomputable def r2bbababaabaab : Panel := {r2bbababaabaa with yl := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def r2bbababaabaaba : Panel := {r2bbababaabaab with xr := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabaa : Panel := {r2bbababaabaaba with yr := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabaa : SqPack.T5.Geo12.Sad1c29ded8dd69bd.fees.valid (3/2048) (1/512) r2bbababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1c29ded8dd69bd.valid
theorem cents2bbababaabaabaa : SqPack.T5.Geo12.Sad1c29ded8dd69bd.fees.pass 15 24 (select hg2bbababaabaabaa hw) (select vg2bbababaabaabaa vw) = true := by decide +kernel
theorem g2bbababaabaabaa : At table 15 24 (3/2048) (1/512) r2bbababaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabaa hg2bbababaabaabaa vg2bbababaabaabaa cents2bbababaabaabaa
noncomputable def r2bbababaabaabab : Panel := {r2bbababaabaaba with yl := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabab : SqPack.T5.Geo12.Se18045712cf38a3a.fees.valid (3/2048) (1/512) r2bbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18045712cf38a3a.valid
theorem cents2bbababaabaabab : SqPack.T5.Geo12.Se18045712cf38a3a.fees.pass 15 24 (select hg2bbababaabaabab hw) (select vg2bbababaabaabab vw) = true := by decide +kernel
theorem g2bbababaabaabab : At table 15 24 (3/2048) (1/512) r2bbababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabab hg2bbababaabaabab vg2bbababaabaabab cents2bbababaabaabab
theorem g2bbababaabaaba : At table 15 24 (3/2048) (1/512) r2bbababaabaaba := cutY (region := r2bbababaabaaba) g2bbababaabaabaa g2bbababaabaabab
noncomputable def r2bbababaabaabb : Panel := {r2bbababaabaab with xl := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabba : Panel := {r2bbababaabaabb with yr := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabba : SqPack.T5.Geo12.Sd585442769b91d1c.fees.valid (3/2048) (1/512) r2bbababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd585442769b91d1c.valid
theorem cents2bbababaabaabba : SqPack.T5.Geo12.Sd585442769b91d1c.fees.pass 15 24 (select hg2bbababaabaabba hw) (select vg2bbababaabaabba vw) = true := by decide +kernel
theorem g2bbababaabaabba : At table 15 24 (3/2048) (1/512) r2bbababaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabba hg2bbababaabaabba vg2bbababaabaabba cents2bbababaabaabba
noncomputable def r2bbababaabaabbb : Panel := {r2bbababaabaabb with yl := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabbb : SqPack.T5.Geo12.S484ba360d712a767.fees.valid (3/2048) (1/512) r2bbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484ba360d712a767.valid
theorem cents2bbababaabaabbb : SqPack.T5.Geo12.S484ba360d712a767.fees.pass 15 24 (select hg2bbababaabaabbb hw) (select vg2bbababaabaabbb vw) = true := by decide +kernel
theorem g2bbababaabaabbb : At table 15 24 (3/2048) (1/512) r2bbababaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabbb hg2bbababaabaabbb vg2bbababaabaabbb cents2bbababaabaabbb
theorem g2bbababaabaabb : At table 15 24 (3/2048) (1/512) r2bbababaabaabb := cutY (region := r2bbababaabaabb) g2bbababaabaabba g2bbababaabaabbb
theorem g2bbababaabaab : At table 15 24 (3/2048) (1/512) r2bbababaabaab := cutX (region := r2bbababaabaab) g2bbababaabaaba g2bbababaabaabb
theorem g2bbababaabaa : At table 15 24 (3/2048) (1/512) r2bbababaabaa := cutY (region := r2bbababaabaa) g2bbababaabaaa g2bbababaabaab
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with xl := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaababa : Panel := {r2bbababaabab with yr := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def hg2bbababaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababa : SqPack.T5.Geo12.S1b9c16df5c0fdf03.fees.valid (3/2048) (1/512) r2bbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9c16df5c0fdf03.valid
theorem cents2bbababaababa : SqPack.T5.Geo12.S1b9c16df5c0fdf03.fees.pass 15 24 (select hg2bbababaababa hw) (select vg2bbababaababa vw) = true := by decide +kernel
theorem g2bbababaababa : At table 15 24 (3/2048) (1/512) r2bbababaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababa hg2bbababaababa vg2bbababaababa cents2bbababaababa
noncomputable def r2bbababaababb : Panel := {r2bbababaabab with yl := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def r2bbababaababba : Panel := {r2bbababaababb with xr := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbaa : Panel := {r2bbababaababba with yr := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaa : SqPack.T5.Geo12.S80ca75720b9f4dcf.fees.valid (3/2048) (1/512) r2bbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ca75720b9f4dcf.valid
theorem cents2bbababaababbaa : SqPack.T5.Geo12.S80ca75720b9f4dcf.fees.pass 15 24 (select hg2bbababaababbaa hw) (select vg2bbababaababbaa vw) = true := by decide +kernel
theorem g2bbababaababbaa : At table 15 24 (3/2048) (1/512) r2bbababaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaa hg2bbababaababbaa vg2bbababaababbaa cents2bbababaababbaa
noncomputable def r2bbababaababbab : Panel := {r2bbababaababba with yl := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbab : SqPack.T5.Geo12.Scdde6bc3e1a2a4ec.fees.valid (3/2048) (1/512) r2bbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdde6bc3e1a2a4ec.valid
theorem cents2bbababaababbab : SqPack.T5.Geo12.Scdde6bc3e1a2a4ec.fees.pass 15 24 (select hg2bbababaababbab hw) (select vg2bbababaababbab vw) = true := by decide +kernel
theorem g2bbababaababbab : At table 15 24 (3/2048) (1/512) r2bbababaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbab hg2bbababaababbab vg2bbababaababbab cents2bbababaababbab
theorem g2bbababaababba : At table 15 24 (3/2048) (1/512) r2bbababaababba := cutY (region := r2bbababaababba) g2bbababaababbaa g2bbababaababbab
noncomputable def r2bbababaababbb : Panel := {r2bbababaababb with xl := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def hg2bbababaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbb : SqPack.T5.Geo12.S7484dc3ef6f82f5f.fees.valid (3/2048) (1/512) r2bbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7484dc3ef6f82f5f.valid
theorem cents2bbababaababbb : SqPack.T5.Geo12.S7484dc3ef6f82f5f.fees.pass 15 24 (select hg2bbababaababbb hw) (select vg2bbababaababbb vw) = true := by decide +kernel
theorem g2bbababaababbb : At table 15 24 (3/2048) (1/512) r2bbababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbb hg2bbababaababbb vg2bbababaababbb cents2bbababaababbb
theorem g2bbababaababb : At table 15 24 (3/2048) (1/512) r2bbababaababb := cutX (region := r2bbababaababb) g2bbababaababba g2bbababaababbb
theorem g2bbababaabab : At table 15 24 (3/2048) (1/512) r2bbababaabab := cutY (region := r2bbababaabab) g2bbababaababa g2bbababaababb
theorem g2bbababaaba : At table 15 24 (3/2048) (1/512) r2bbababaaba := cutX (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Geo12.Sb4e81b6ed452e320.fees.valid (3/2048) (1/512) r2bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e81b6ed452e320.valid
theorem cents2bbababaabb : SqPack.T5.Geo12.Sb4e81b6ed452e320.fees.pass 15 24 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 15 24 (3/2048) (1/512) r2bbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 15 24 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 15 24 (3/2048) (1/512) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Geo12.S79c51da59d189546.fees.valid (3/2048) (1/512) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c51da59d189546.valid
theorem cents2bbababab : SqPack.T5.Geo12.S79c51da59d189546.fees.pass 15 24 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 15 24 (3/2048) (1/512) r2bbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 15 24 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo12.S7eb000647426fe2e.fees.valid (3/2048) (1/512) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb000647426fe2e.valid
theorem cents2bbababb : SqPack.T5.Geo12.S7eb000647426fe2e.fees.pass 15 24 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 15 24 (3/2048) (1/512) r2bbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 15 24 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 24 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.S2efc34ba86fe7624.fees.valid (3/2048) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2efc34ba86fe7624.valid
theorem cents2bbabba : SqPack.T5.Geo12.S2efc34ba86fe7624.fees.pass 15 24 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 24 (3/2048) (1/512) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo12.Se74dc88cfbb303ff.fees.valid (3/2048) (1/512) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74dc88cfbb303ff.valid
theorem cents2bbabbba : SqPack.T5.Geo12.Se74dc88cfbb303ff.fees.pass 15 24 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 24 (3/2048) (1/512) r2bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def hg2bbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaa : SqPack.T5.Geo12.S1265ea4281d0791d.fees.valid (3/2048) (1/512) r2bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1265ea4281d0791d.valid
theorem cents2bbabbbbaa : SqPack.T5.Geo12.S1265ea4281d0791d.fees.pass 15 24 (select hg2bbabbbbaa hw) (select vg2bbabbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbaa : At table 15 24 (3/2048) (1/512) r2bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaa hg2bbabbbbaa vg2bbabbbbaa cents2bbabbbbaa
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def r2bbabbbbabaa : Panel := {r2bbabbbbaba with xr := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def hg2bbabbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbabaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaa : SqPack.T5.Geo12.Sbf37bee33f100a90.fees.valid (3/2048) (1/512) r2bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf37bee33f100a90.valid
theorem cents2bbabbbbabaa : SqPack.T5.Geo12.Sbf37bee33f100a90.fees.pass 15 24 (select hg2bbabbbbabaa hw) (select vg2bbabbbbabaa vw) = true := by decide +kernel
theorem g2bbabbbbabaa : At table 15 24 (3/2048) (1/512) r2bbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaa hg2bbabbbbabaa vg2bbabbbbabaa cents2bbabbbbabaa
noncomputable def r2bbabbbbabab : Panel := {r2bbabbbbaba with xl := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def r2bbabbbbababa : Panel := {r2bbabbbbabab with yr := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def hg2bbabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbababa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababa : SqPack.T5.Geo12.S57ef4737608180ee.fees.valid (3/2048) (1/512) r2bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ef4737608180ee.valid
theorem cents2bbabbbbababa : SqPack.T5.Geo12.S57ef4737608180ee.fees.pass 15 24 (select hg2bbabbbbababa hw) (select vg2bbabbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbababa : At table 15 24 (3/2048) (1/512) r2bbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababa hg2bbabbbbababa vg2bbabbbbababa cents2bbabbbbababa
noncomputable def r2bbabbbbababb : Panel := {r2bbabbbbabab with yl := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def r2bbabbbbababba : Panel := {r2bbabbbbababb with xr := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def hg2bbabbbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbababba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababba : SqPack.T5.Geo12.S61fd11ee80ac4b05.fees.valid (3/2048) (1/512) r2bbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fd11ee80ac4b05.valid
theorem cents2bbabbbbababba : SqPack.T5.Geo12.S61fd11ee80ac4b05.fees.pass 15 24 (select hg2bbabbbbababba hw) (select vg2bbabbbbababba vw) = true := by decide +kernel
theorem g2bbabbbbababba : At table 15 24 (3/2048) (1/512) r2bbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababba hg2bbabbbbababba vg2bbabbbbababba cents2bbabbbbababba
noncomputable def r2bbabbbbababbb : Panel := {r2bbabbbbababb with xl := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def r2bbabbbbababbba : Panel := {r2bbabbbbababbb with yr := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def hg2bbabbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbababbba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbba : SqPack.T5.Geo12.Sd12edb6bfb46a29b.fees.valid (3/2048) (1/512) r2bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12edb6bfb46a29b.valid
theorem cents2bbabbbbababbba : SqPack.T5.Geo12.Sd12edb6bfb46a29b.fees.pass 15 24 (select hg2bbabbbbababbba hw) (select vg2bbabbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbababbba : At table 15 24 (3/2048) (1/512) r2bbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbba hg2bbabbbbababbba vg2bbabbbbababbba cents2bbabbbbababbba
noncomputable def r2bbabbbbababbbb : Panel := {r2bbabbbbababbb with yl := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def hg2bbabbbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbababbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbb : SqPack.T5.Geo12.S9dfe0da73b105f56.fees.valid (3/2048) (1/512) r2bbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfe0da73b105f56.valid
theorem cents2bbabbbbababbbb : SqPack.T5.Geo12.S9dfe0da73b105f56.fees.pass 15 24 (select hg2bbabbbbababbbb hw) (select vg2bbabbbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbbababbbb : At table 15 24 (3/2048) (1/512) r2bbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbb hg2bbabbbbababbbb vg2bbabbbbababbbb cents2bbabbbbababbbb
theorem g2bbabbbbababbb : At table 15 24 (3/2048) (1/512) r2bbabbbbababbb := cutY (region := r2bbabbbbababbb) g2bbabbbbababbba g2bbabbbbababbbb
theorem g2bbabbbbababb : At table 15 24 (3/2048) (1/512) r2bbabbbbababb := cutX (region := r2bbabbbbababb) g2bbabbbbababba g2bbabbbbababbb
theorem g2bbabbbbabab : At table 15 24 (3/2048) (1/512) r2bbabbbbabab := cutY (region := r2bbabbbbabab) g2bbabbbbababa g2bbabbbbababb
theorem g2bbabbbbaba : At table 15 24 (3/2048) (1/512) r2bbabbbbaba := cutX (region := r2bbabbbbaba) g2bbabbbbabaa g2bbabbbbabab
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Geo12.S6f47d201438c239c.fees.valid (3/2048) (1/512) r2bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f47d201438c239c.valid
theorem cents2bbabbbbabb : SqPack.T5.Geo12.S6f47d201438c239c.fees.pass 15 24 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 15 24 (3/2048) (1/512) r2bbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 15 24 (3/2048) (1/512) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 15 24 (3/2048) (1/512) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.S81414d252eb6f77b.fees.valid (3/2048) (1/512) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81414d252eb6f77b.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.S81414d252eb6f77b.fees.pass 15 24 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 24 (3/2048) (1/512) r2bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 24 (3/2048) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 24 (3/2048) (1/512) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 24 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 24 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 21 15 24 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
#print axioms f2bbab
end SqPack.T5.Cell21.Cut15N24B0
