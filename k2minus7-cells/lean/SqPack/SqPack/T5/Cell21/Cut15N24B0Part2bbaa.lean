import SqPack.T5.Geo12.P08373
import SqPack.T5.Geo12.P08376
import SqPack.T5.Geo12.P10862
import SqPack.T5.Geo12.P10880
import SqPack.T5.Geo12.P10881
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
noncomputable def r2bbaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S76dfcc9b40b9b29f.fees.valid (1/1024) (3/2048) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dfcc9b40b9b29f.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S76dfcc9b40b9b29f.fees.pass 15 24 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def r2bbaaabaaaaa : Panel := {r2bbaaabaaaa with xr := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaaa : Panel := {r2bbaaabaaaaa with yr := r2bbaaabaaaaa.yl.mid r2bbaaabaaaaa.yr}
noncomputable def hg2bbaaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaaa : SqPack.T5.Geo12.S64098bf2c76e1447.fees.valid (1/1024) (3/2048) r2bbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64098bf2c76e1447.valid
theorem cents2bbaaabaaaaaa : SqPack.T5.Geo12.S64098bf2c76e1447.fees.pass 15 24 (select hg2bbaaabaaaaaa hw) (select vg2bbaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaaa hg2bbaaabaaaaaa vg2bbaaabaaaaaa cents2bbaaabaaaaaa
noncomputable def r2bbaaabaaaaab : Panel := {r2bbaaabaaaaa with yl := r2bbaaabaaaaa.yl.mid r2bbaaabaaaaa.yr}
noncomputable def r2bbaaabaaaaaba : Panel := {r2bbaaabaaaaab with xr := r2bbaaabaaaaab.xl.mid r2bbaaabaaaaab.xr}
noncomputable def r2bbaaabaaaaabaa : Panel := {r2bbaaabaaaaaba with yr := r2bbaaabaaaaaba.yl.mid r2bbaaabaaaaaba.yr}
noncomputable def hg2bbaaabaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabaa : SqPack.T5.Geo12.Se26e0cd69ea24311.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26e0cd69ea24311.valid
theorem cents2bbaaabaaaaabaa : SqPack.T5.Geo12.Se26e0cd69ea24311.fees.pass 15 24 (select hg2bbaaabaaaaabaa hw) (select vg2bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabaa hg2bbaaabaaaaabaa vg2bbaaabaaaaabaa cents2bbaaabaaaaabaa
noncomputable def r2bbaaabaaaaabab : Panel := {r2bbaaabaaaaaba with yl := r2bbaaabaaaaaba.yl.mid r2bbaaabaaaaaba.yr}
noncomputable def hg2bbaaabaaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabab : SqPack.T5.Geo12.S757f0a6ce1f0ca96.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757f0a6ce1f0ca96.valid
theorem cents2bbaaabaaaaabab : SqPack.T5.Geo12.S757f0a6ce1f0ca96.fees.pass 15 24 (select hg2bbaaabaaaaabab hw) (select vg2bbaaabaaaaabab vw) = true := by decide +kernel
theorem g2bbaaabaaaaabab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabab hg2bbaaabaaaaabab vg2bbaaabaaaaabab cents2bbaaabaaaaabab
theorem g2bbaaabaaaaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaaba := cutY (region := r2bbaaabaaaaaba) g2bbaaabaaaaabaa g2bbaaabaaaaabab
noncomputable def r2bbaaabaaaaabb : Panel := {r2bbaaabaaaaab with xl := r2bbaaabaaaaab.xl.mid r2bbaaabaaaaab.xr}
noncomputable def r2bbaaabaaaaabba : Panel := {r2bbaaabaaaaabb with yr := r2bbaaabaaaaabb.yl.mid r2bbaaabaaaaabb.yr}
noncomputable def hg2bbaaabaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabba : SqPack.T5.Geo12.S558d10a4727d6858.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558d10a4727d6858.valid
theorem cents2bbaaabaaaaabba : SqPack.T5.Geo12.S558d10a4727d6858.fees.pass 15 24 (select hg2bbaaabaaaaabba hw) (select vg2bbaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbaaabaaaaabba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabba hg2bbaaabaaaaabba vg2bbaaabaaaaabba cents2bbaaabaaaaabba
noncomputable def r2bbaaabaaaaabbb : Panel := {r2bbaaabaaaaabb with yl := r2bbaaabaaaaabb.yl.mid r2bbaaabaaaaabb.yr}
noncomputable def hg2bbaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbb : SqPack.T5.Geo12.S8646113b8215b343.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8646113b8215b343.valid
theorem cents2bbaaabaaaaabbb : SqPack.T5.Geo12.S8646113b8215b343.fees.pass 15 24 (select hg2bbaaabaaaaabbb hw) (select vg2bbaaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbb hg2bbaaabaaaaabbb vg2bbaaabaaaaabbb cents2bbaaabaaaaabbb
theorem g2bbaaabaaaaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaabb := cutY (region := r2bbaaabaaaaabb) g2bbaaabaaaaabba g2bbaaabaaaaabbb
theorem g2bbaaabaaaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaab := cutX (region := r2bbaaabaaaaab) g2bbaaabaaaaaba g2bbaaabaaaaabb
theorem g2bbaaabaaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaa := cutY (region := r2bbaaabaaaaa) g2bbaaabaaaaaa g2bbaaabaaaaab
noncomputable def r2bbaaabaaaab : Panel := {r2bbaaabaaaa with xl := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaba : Panel := {r2bbaaabaaaab with yr := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def hg2bbaaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaba : SqPack.T5.Geo12.S18e522aeccc24c12.fees.valid (1/1024) (3/2048) r2bbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e522aeccc24c12.valid
theorem cents2bbaaabaaaaba : SqPack.T5.Geo12.S18e522aeccc24c12.fees.pass 15 24 (select hg2bbaaabaaaaba hw) (select vg2bbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaba hg2bbaaabaaaaba vg2bbaaabaaaaba cents2bbaaabaaaaba
noncomputable def r2bbaaabaaaabb : Panel := {r2bbaaabaaaab with yl := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def r2bbaaabaaaabba : Panel := {r2bbaaabaaaabb with xr := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbaa : Panel := {r2bbaaabaaaabba with yr := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbaa : SqPack.T5.Geo12.Saaa56c00feacc286.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa56c00feacc286.valid
theorem cents2bbaaabaaaabbaa : SqPack.T5.Geo12.Saaa56c00feacc286.fees.pass 15 24 (select hg2bbaaabaaaabbaa hw) (select vg2bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbaa hg2bbaaabaaaabbaa vg2bbaaabaaaabbaa cents2bbaaabaaaabbaa
noncomputable def r2bbaaabaaaabbab : Panel := {r2bbaaabaaaabba with yl := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbab : SqPack.T5.Geo12.Sdc8417a585eb9a73.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8417a585eb9a73.valid
theorem cents2bbaaabaaaabbab : SqPack.T5.Geo12.Sdc8417a585eb9a73.fees.pass 15 24 (select hg2bbaaabaaaabbab hw) (select vg2bbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbab hg2bbaaabaaaabbab vg2bbaaabaaaabbab cents2bbaaabaaaabbab
theorem g2bbaaabaaaabba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabba := cutY (region := r2bbaaabaaaabba) g2bbaaabaaaabbaa g2bbaaabaaaabbab
noncomputable def r2bbaaabaaaabbb : Panel := {r2bbaaabaaaabb with xl := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbba : Panel := {r2bbaaabaaaabbb with yr := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbba : SqPack.T5.Geo12.S66faa8e966d61d60.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66faa8e966d61d60.valid
theorem cents2bbaaabaaaabbba : SqPack.T5.Geo12.S66faa8e966d61d60.fees.pass 15 24 (select hg2bbaaabaaaabbba hw) (select vg2bbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbba hg2bbaaabaaaabbba vg2bbaaabaaaabbba cents2bbaaabaaaabbba
noncomputable def r2bbaaabaaaabbbb : Panel := {r2bbaaabaaaabbb with yl := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbb : SqPack.T5.Geo12.S3017cf4fe9e93bac.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3017cf4fe9e93bac.valid
theorem cents2bbaaabaaaabbbb : SqPack.T5.Geo12.S3017cf4fe9e93bac.fees.pass 15 24 (select hg2bbaaabaaaabbbb hw) (select vg2bbaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbb hg2bbaaabaaaabbbb vg2bbaaabaaaabbbb cents2bbaaabaaaabbbb
theorem g2bbaaabaaaabbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabbb := cutY (region := r2bbaaabaaaabbb) g2bbaaabaaaabbba g2bbaaabaaaabbbb
theorem g2bbaaabaaaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaabb := cutX (region := r2bbaaabaaaabb) g2bbaaabaaaabba g2bbaaabaaaabbb
theorem g2bbaaabaaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaab := cutY (region := r2bbaaabaaaab) g2bbaaabaaaaba g2bbaaabaaaabb
theorem g2bbaaabaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaaa := cutX (region := r2bbaaabaaaa) g2bbaaabaaaaa g2bbaaabaaaab
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Geo12.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Geo12.S20c7d60c029903df.fees.pass 15 24 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with xr := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaabaaa : Panel := {r2bbaaabaabaa with yr := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def hg2bbaaabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaaa : SqPack.T5.Geo12.Sfe9b2fb87c72a20a.fees.valid (1/1024) (3/2048) r2bbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9b2fb87c72a20a.valid
theorem cents2bbaaabaabaaa : SqPack.T5.Geo12.Sfe9b2fb87c72a20a.fees.pass 15 24 (select hg2bbaaabaabaaa hw) (select vg2bbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaaa hg2bbaaabaabaaa vg2bbaaabaabaaa cents2bbaaabaabaaa
noncomputable def r2bbaaabaabaab : Panel := {r2bbaaabaabaa with yl := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def r2bbaaabaabaaba : Panel := {r2bbaaabaabaab with xr := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabaa : Panel := {r2bbaaabaabaaba with yr := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabaa : SqPack.T5.Geo12.Scd1dc284293597cc.fees.valid (1/1024) (3/2048) r2bbaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1dc284293597cc.valid
theorem cents2bbaaabaabaabaa : SqPack.T5.Geo12.Scd1dc284293597cc.fees.pass 15 24 (select hg2bbaaabaabaabaa hw) (select vg2bbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbaaabaabaabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabaa hg2bbaaabaabaabaa vg2bbaaabaabaabaa cents2bbaaabaabaabaa
noncomputable def r2bbaaabaabaabab : Panel := {r2bbaaabaabaaba with yl := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabab : SqPack.T5.Geo12.S0af8d3ff25db0466.fees.valid (1/1024) (3/2048) r2bbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af8d3ff25db0466.valid
theorem cents2bbaaabaabaabab : SqPack.T5.Geo12.S0af8d3ff25db0466.fees.pass 15 24 (select hg2bbaaabaabaabab hw) (select vg2bbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbaaabaabaabab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabab hg2bbaaabaabaabab vg2bbaaabaabaabab cents2bbaaabaabaabab
theorem g2bbaaabaabaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaaba := cutY (region := r2bbaaabaabaaba) g2bbaaabaabaabaa g2bbaaabaabaabab
noncomputable def r2bbaaabaabaabb : Panel := {r2bbaaabaabaab with xl := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabba : Panel := {r2bbaaabaabaabb with yr := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabba : SqPack.T5.Geo12.S92c5c8ed424c153e.fees.valid (1/1024) (3/2048) r2bbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c5c8ed424c153e.valid
theorem cents2bbaaabaabaabba : SqPack.T5.Geo12.S92c5c8ed424c153e.fees.pass 15 24 (select hg2bbaaabaabaabba hw) (select vg2bbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabaabba : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabba hg2bbaaabaabaabba vg2bbaaabaabaabba cents2bbaaabaabaabba
noncomputable def r2bbaaabaabaabbb : Panel := {r2bbaaabaabaabb with yl := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbb : SqPack.T5.Geo12.Sfb280ce70b009156.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb280ce70b009156.valid
theorem cents2bbaaabaabaabbb : SqPack.T5.Geo12.Sfb280ce70b009156.fees.pass 15 24 (select hg2bbaaabaabaabbb hw) (select vg2bbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbaaabaabaabbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbb hg2bbaaabaabaabbb vg2bbaaabaabaabbb cents2bbaaabaabaabbb
theorem g2bbaaabaabaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaabb := cutY (region := r2bbaaabaabaabb) g2bbaaabaabaabba g2bbaaabaabaabbb
theorem g2bbaaabaabaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaab := cutX (region := r2bbaaabaabaab) g2bbaaabaabaaba g2bbaaabaabaabb
theorem g2bbaaabaabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaabaa := cutY (region := r2bbaaabaabaa) g2bbaaabaabaaa g2bbaaabaabaab
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with xl := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaababa : Panel := {r2bbaaabaabab with yr := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def hg2bbaaabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababa : SqPack.T5.Geo12.S3bc89089dc902432.fees.valid (1/1024) (3/2048) r2bbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc89089dc902432.valid
theorem cents2bbaaabaababa : SqPack.T5.Geo12.S3bc89089dc902432.fees.pass 15 24 (select hg2bbaaabaababa hw) (select vg2bbaaabaababa vw) = true := by decide +kernel
theorem g2bbaaabaababa : At table 15 24 (1/1024) (3/2048) r2bbaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababa hg2bbaaabaababa vg2bbaaabaababa cents2bbaaabaababa
noncomputable def r2bbaaabaababb : Panel := {r2bbaaabaabab with yl := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababba : Panel := {r2bbaaabaababb with xr := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbaa : Panel := {r2bbaaabaababba with yr := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaa : SqPack.T5.Geo12.Se6fac5806a1b4b58.fees.valid (1/1024) (3/2048) r2bbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fac5806a1b4b58.valid
theorem cents2bbaaabaababbaa : SqPack.T5.Geo12.Se6fac5806a1b4b58.fees.pass 15 24 (select hg2bbaaabaababbaa hw) (select vg2bbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbaaabaababbaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaa hg2bbaaabaababbaa vg2bbaaabaababbaa cents2bbaaabaababbaa
noncomputable def r2bbaaabaababbab : Panel := {r2bbaaabaababba with yl := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbab : SqPack.T5.Geo12.Sb201640b411f2df3.fees.valid (1/1024) (3/2048) r2bbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb201640b411f2df3.valid
theorem cents2bbaaabaababbab : SqPack.T5.Geo12.Sb201640b411f2df3.fees.pass 15 24 (select hg2bbaaabaababbab hw) (select vg2bbaaabaababbab vw) = true := by decide +kernel
theorem g2bbaaabaababbab : At table 15 24 (1/1024) (3/2048) r2bbaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbab hg2bbaaabaababbab vg2bbaaabaababbab cents2bbaaabaababbab
theorem g2bbaaabaababba : At table 15 24 (1/1024) (3/2048) r2bbaaabaababba := cutY (region := r2bbaaabaababba) g2bbaaabaababbaa g2bbaaabaababbab
noncomputable def r2bbaaabaababbb : Panel := {r2bbaaabaababb with xl := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def hg2bbaaabaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbb : SqPack.T5.Geo12.Sbc3278e1093051e5.fees.valid (1/1024) (3/2048) r2bbaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3278e1093051e5.valid
theorem cents2bbaaabaababbb : SqPack.T5.Geo12.Sbc3278e1093051e5.fees.pass 15 24 (select hg2bbaaabaababbb hw) (select vg2bbaaabaababbb vw) = true := by decide +kernel
theorem g2bbaaabaababbb : At table 15 24 (1/1024) (3/2048) r2bbaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbb hg2bbaaabaababbb vg2bbaaabaababbb cents2bbaaabaababbb
theorem g2bbaaabaababb : At table 15 24 (1/1024) (3/2048) r2bbaaabaababb := cutX (region := r2bbaaabaababb) g2bbaaabaababba g2bbaaabaababbb
theorem g2bbaaabaabab : At table 15 24 (1/1024) (3/2048) r2bbaaabaabab := cutY (region := r2bbaaabaabab) g2bbaaabaababa g2bbaaabaababb
theorem g2bbaaabaaba : At table 15 24 (1/1024) (3/2048) r2bbaaabaaba := cutX (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Geo12.Sb7ee1b3032204697.fees.valid (1/1024) (3/2048) r2bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ee1b3032204697.valid
theorem cents2bbaaabaabb : SqPack.T5.Geo12.Sb7ee1b3032204697.fees.pass 15 24 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 15 24 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 15 24 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Geo12.S9978a032c7b4f32e.fees.valid (1/1024) (3/2048) r2bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9978a032c7b4f32e.valid
theorem cents2bbaaabab : SqPack.T5.Geo12.S9978a032c7b4f32e.fees.pass 15 24 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 15 24 (1/1024) (3/2048) r2bbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 15 24 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.S25e0e19b5c4f64eb.fees.valid (1/1024) (3/2048) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e0e19b5c4f64eb.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.S25e0e19b5c4f64eb.fees.pass 15 24 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 15 24 (1/1024) (3/2048) r2bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 15 24 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 24 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.S9574ec5c7794fea7.fees.valid (1/1024) (3/2048) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9574ec5c7794fea7.valid
theorem cents2bbaaba : SqPack.T5.Geo12.S9574ec5c7794fea7.fees.pass 15 24 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 24 (1/1024) (3/2048) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo12.Se69939f1ffaae106.fees.valid (1/1024) (3/2048) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69939f1ffaae106.valid
theorem cents2bbaabba : SqPack.T5.Geo12.Se69939f1ffaae106.fees.pass 15 24 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 15 24 (1/1024) (3/2048) r2bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def hg2bbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaa : SqPack.T5.Geo12.Se179c9d72f84cd0e.fees.valid (1/1024) (3/2048) r2bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se179c9d72f84cd0e.valid
theorem cents2bbaabbbaa : SqPack.T5.Geo12.Se179c9d72f84cd0e.fees.pass 15 24 (select hg2bbaabbbaa hw) (select vg2bbaabbbaa vw) = true := by decide +kernel
theorem g2bbaabbbaa : At table 15 24 (1/1024) (3/2048) r2bbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaa hg2bbaabbbaa vg2bbaabbbaa cents2bbaabbbaa
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def r2bbaabbbabaa : Panel := {r2bbaabbbaba with xr := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def hg2bbaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaa : SqPack.T5.Geo12.S9534367e97f9a49b.fees.valid (1/1024) (3/2048) r2bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9534367e97f9a49b.valid
theorem cents2bbaabbbabaa : SqPack.T5.Geo12.S9534367e97f9a49b.fees.pass 15 24 (select hg2bbaabbbabaa hw) (select vg2bbaabbbabaa vw) = true := by decide +kernel
theorem g2bbaabbbabaa : At table 15 24 (1/1024) (3/2048) r2bbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaa hg2bbaabbbabaa vg2bbaabbbabaa cents2bbaabbbabaa
noncomputable def r2bbaabbbabab : Panel := {r2bbaabbbaba with xl := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbababa : Panel := {r2bbaabbbabab with yr := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def hg2bbaabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbababa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababa : SqPack.T5.Geo12.S3758f91e48f0b0af.fees.valid (1/1024) (3/2048) r2bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3758f91e48f0b0af.valid
theorem cents2bbaabbbababa : SqPack.T5.Geo12.S3758f91e48f0b0af.fees.pass 15 24 (select hg2bbaabbbababa hw) (select vg2bbaabbbababa vw) = true := by decide +kernel
theorem g2bbaabbbababa : At table 15 24 (1/1024) (3/2048) r2bbaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababa hg2bbaabbbababa vg2bbaabbbababa cents2bbaabbbababa
noncomputable def r2bbaabbbababb : Panel := {r2bbaabbbabab with yl := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def r2bbaabbbababba : Panel := {r2bbaabbbababb with xr := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def hg2bbaabbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbababba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababba : SqPack.T5.Geo12.Sb7f12119a3c5e72c.fees.valid (1/1024) (3/2048) r2bbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f12119a3c5e72c.valid
theorem cents2bbaabbbababba : SqPack.T5.Geo12.Sb7f12119a3c5e72c.fees.pass 15 24 (select hg2bbaabbbababba hw) (select vg2bbaabbbababba vw) = true := by decide +kernel
theorem g2bbaabbbababba : At table 15 24 (1/1024) (3/2048) r2bbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababba hg2bbaabbbababba vg2bbaabbbababba cents2bbaabbbababba
noncomputable def r2bbaabbbababbb : Panel := {r2bbaabbbababb with xl := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbba : Panel := {r2bbaabbbababbb with yr := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbababbba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbba : SqPack.T5.Geo12.S6bc44f312237aaff.fees.valid (1/1024) (3/2048) r2bbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc44f312237aaff.valid
theorem cents2bbaabbbababbba : SqPack.T5.Geo12.S6bc44f312237aaff.fees.pass 15 24 (select hg2bbaabbbababbba hw) (select vg2bbaabbbababbba vw) = true := by decide +kernel
theorem g2bbaabbbababbba : At table 15 24 (1/1024) (3/2048) r2bbaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbba hg2bbaabbbababbba vg2bbaabbbababbba cents2bbaabbbababbba
noncomputable def r2bbaabbbababbbb : Panel := {r2bbaabbbababbb with yl := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbaabbbababbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbb : SqPack.T5.Geo12.Sb25461c2b5d6fd29.fees.valid (1/1024) (3/2048) r2bbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25461c2b5d6fd29.valid
theorem cents2bbaabbbababbbb : SqPack.T5.Geo12.Sb25461c2b5d6fd29.fees.pass 15 24 (select hg2bbaabbbababbbb hw) (select vg2bbaabbbababbbb vw) = true := by decide +kernel
theorem g2bbaabbbababbbb : At table 15 24 (1/1024) (3/2048) r2bbaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbb hg2bbaabbbababbbb vg2bbaabbbababbbb cents2bbaabbbababbbb
theorem g2bbaabbbababbb : At table 15 24 (1/1024) (3/2048) r2bbaabbbababbb := cutY (region := r2bbaabbbababbb) g2bbaabbbababbba g2bbaabbbababbbb
theorem g2bbaabbbababb : At table 15 24 (1/1024) (3/2048) r2bbaabbbababb := cutX (region := r2bbaabbbababb) g2bbaabbbababba g2bbaabbbababbb
theorem g2bbaabbbabab : At table 15 24 (1/1024) (3/2048) r2bbaabbbabab := cutY (region := r2bbaabbbabab) g2bbaabbbababa g2bbaabbbababb
theorem g2bbaabbbaba : At table 15 24 (1/1024) (3/2048) r2bbaabbbaba := cutX (region := r2bbaabbbaba) g2bbaabbbabaa g2bbaabbbabab
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[11,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Geo12.Sc60b7da86c921e86.fees.valid (1/1024) (3/2048) r2bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60b7da86c921e86.valid
theorem cents2bbaabbbabb : SqPack.T5.Geo12.Sc60b7da86c921e86.fees.pass 15 24 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 15 24 (1/1024) (3/2048) r2bbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 15 24 (1/1024) (3/2048) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 15 24 (1/1024) (3/2048) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo12.S5cb1b4f320c53f17.fees.valid (1/1024) (3/2048) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb1b4f320c53f17.valid
theorem cents2bbaabbbb : SqPack.T5.Geo12.S5cb1b4f320c53f17.fees.pass 15 24 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 15 24 (1/1024) (3/2048) r2bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 15 24 (1/1024) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 15 24 (1/1024) (3/2048) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 24 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 24 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 21 15 24 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
#print axioms f2bbaa
end SqPack.T5.Cell21.Cut15N24B0
