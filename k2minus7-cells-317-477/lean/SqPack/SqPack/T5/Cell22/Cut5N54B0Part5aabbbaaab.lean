import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P03127
import SqPack.T5.Geo22.P03217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with xr := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with yr := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaabaa : SqPack.T5.Geo22.S8b900ef18fb740ac.fees.valid (7/131072) (1/16384) r5aabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b900ef18fb740ac.valid
theorem cents5aabbbaaabaa : SqPack.T5.Geo22.S8b900ef18fb740ac.fees.pass 5 54 (select hg5aabbbaaabaa hw) (select vg5aabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaa hg5aabbbaaabaa vg5aabbbaaabaa cents5aabbbaaabaa
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with yl := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with xr := r5aabbbaaabab.xl.mid r5aabbbaaabab.xr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with yr := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def r5aabbbaaababaaa : Panel := {r5aabbbaaababaa with xr := r5aabbbaaababaa.xl.mid r5aabbbaaababaa.xr}
noncomputable def r5aabbbaaababaaaa : Panel := {r5aabbbaaababaaa with yr := r5aabbbaaababaaa.yl.mid r5aabbbaaababaaa.yr}
noncomputable def hg5aabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaaa : SqPack.T5.Geo22.Se69c87a1279aaf45.fees.valid (7/131072) (1/16384) r5aabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69c87a1279aaf45.valid
theorem cents5aabbbaaababaaaa : SqPack.T5.Geo22.Se69c87a1279aaf45.fees.pass 5 54 (select hg5aabbbaaababaaaa hw) (select vg5aabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaaa hg5aabbbaaababaaaa vg5aabbbaaababaaaa cents5aabbbaaababaaaa
noncomputable def r5aabbbaaababaaab : Panel := {r5aabbbaaababaaa with yl := r5aabbbaaababaaa.yl.mid r5aabbbaaababaaa.yr}
noncomputable def hg5aabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaababaaab : SqPack.T5.Geo22.S90b36fce799a812b.fees.valid (7/131072) (1/16384) r5aabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b36fce799a812b.valid
theorem cents5aabbbaaababaaab : SqPack.T5.Geo22.S90b36fce799a812b.fees.pass 5 54 (select hg5aabbbaaababaaab hw) (select vg5aabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaababaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaab hg5aabbbaaababaaab vg5aabbbaaababaaab cents5aabbbaaababaaab
theorem g5aabbbaaababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaa := cutY (region := r5aabbbaaababaaa) g5aabbbaaababaaaa g5aabbbaaababaaab
noncomputable def r5aabbbaaababaab : Panel := {r5aabbbaaababaa with xl := r5aabbbaaababaa.xl.mid r5aabbbaaababaa.xr}
noncomputable def r5aabbbaaababaaba : Panel := {r5aabbbaaababaab with yr := r5aabbbaaababaab.yl.mid r5aabbbaaababaab.yr}
noncomputable def hg5aabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaababaaba : SqPack.T5.Geo22.Sd0ab9c42f328095f.fees.valid (7/131072) (1/16384) r5aabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ab9c42f328095f.valid
theorem cents5aabbbaaababaaba : SqPack.T5.Geo22.Sd0ab9c42f328095f.fees.pass 5 54 (select hg5aabbbaaababaaba hw) (select vg5aabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaababaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaba hg5aabbbaaababaaba vg5aabbbaaababaaba cents5aabbbaaababaaba
noncomputable def r5aabbbaaababaabb : Panel := {r5aabbbaaababaab with yl := r5aabbbaaababaab.yl.mid r5aabbbaaababaab.yr}
noncomputable def hg5aabbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaababaabb : SqPack.T5.Geo22.S88bbb652b5a04279.fees.valid (7/131072) (1/16384) r5aabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bbb652b5a04279.valid
theorem cents5aabbbaaababaabb : SqPack.T5.Geo22.S88bbb652b5a04279.fees.pass 5 54 (select hg5aabbbaaababaabb hw) (select vg5aabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbaaababaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabb hg5aabbbaaababaabb vg5aabbbaaababaabb cents5aabbbaaababaabb
theorem g5aabbbaaababaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaab := cutY (region := r5aabbbaaababaab) g5aabbbaaababaaba g5aabbbaaababaabb
theorem g5aabbbaaababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababaa := cutX (region := r5aabbbaaababaa) g5aabbbaaababaaa g5aabbbaaababaab
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with yl := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def hg5aabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaababab : SqPack.T5.Geo22.Sce27da7cec2f37f6.fees.valid (7/131072) (1/16384) r5aabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce27da7cec2f37f6.valid
theorem cents5aabbbaaababab : SqPack.T5.Geo22.Sce27da7cec2f37f6.fees.pass 5 54 (select hg5aabbbaaababab hw) (select vg5aabbbaaababab vw) = true := by decide +kernel
theorem g5aabbbaaababab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababab hg5aabbbaaababab vg5aabbbaaababab cents5aabbbaaababab
theorem g5aabbbaaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababa := cutY (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with xl := r5aabbbaaabab.xl.mid r5aabbbaaabab.xr}
noncomputable def r5aabbbaaababba : Panel := {r5aabbbaaababb with yr := r5aabbbaaababb.yl.mid r5aabbbaaababb.yr}
noncomputable def r5aabbbaaababbaa : Panel := {r5aabbbaaababba with xr := r5aabbbaaababba.xl.mid r5aabbbaaababba.xr}
noncomputable def r5aabbbaaababbaaa : Panel := {r5aabbbaaababbaa with yr := r5aabbbaaababbaa.yl.mid r5aabbbaaababbaa.yr}
noncomputable def hg5aabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaababbaaa : SqPack.T5.Geo22.S47c97f2c480404e9.fees.valid (7/131072) (1/16384) r5aabbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c97f2c480404e9.valid
theorem cents5aabbbaaababbaaa : SqPack.T5.Geo22.S47c97f2c480404e9.fees.pass 5 54 (select hg5aabbbaaababbaaa hw) (select vg5aabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaa hg5aabbbaaababbaaa vg5aabbbaaababbaaa cents5aabbbaaababbaaa
noncomputable def r5aabbbaaababbaab : Panel := {r5aabbbaaababbaa with yl := r5aabbbaaababbaa.yl.mid r5aabbbaaababbaa.yr}
noncomputable def hg5aabbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaab : SqPack.T5.Geo22.Sd9dae025b60e48bf.fees.valid (7/131072) (1/16384) r5aabbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dae025b60e48bf.valid
theorem cents5aabbbaaababbaab : SqPack.T5.Geo22.Sd9dae025b60e48bf.fees.pass 5 54 (select hg5aabbbaaababbaab hw) (select vg5aabbbaaababbaab vw) = true := by decide +kernel
theorem g5aabbbaaababbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaab hg5aabbbaaababbaab vg5aabbbaaababbaab cents5aabbbaaababbaab
theorem g5aabbbaaababbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaa := cutY (region := r5aabbbaaababbaa) g5aabbbaaababbaaa g5aabbbaaababbaab
noncomputable def r5aabbbaaababbab : Panel := {r5aabbbaaababba with xl := r5aabbbaaababba.xl.mid r5aabbbaaababba.xr}
noncomputable def r5aabbbaaababbaba : Panel := {r5aabbbaaababbab with yr := r5aabbbaaababbab.yl.mid r5aabbbaaababbab.yr}
noncomputable def hg5aabbbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaababbaba : SqPack.T5.Geo22.S44ede9209260180c.fees.valid (7/131072) (1/16384) r5aabbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ede9209260180c.valid
theorem cents5aabbbaaababbaba : SqPack.T5.Geo22.S44ede9209260180c.fees.pass 5 54 (select hg5aabbbaaababbaba hw) (select vg5aabbbaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaababbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaba hg5aabbbaaababbaba vg5aabbbaaababbaba cents5aabbbaaababbaba
noncomputable def r5aabbbaaababbabb : Panel := {r5aabbbaaababbab with yl := r5aabbbaaababbab.yl.mid r5aabbbaaababbab.yr}
noncomputable def r5aabbbaaababbabba : Panel := {r5aabbbaaababbabb with xr := r5aabbbaaababbabb.xl.mid r5aabbbaaababbabb.xr}
noncomputable def hg5aabbbaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbabba : SqPack.T5.Geo22.Sd5a1931904f30a12.fees.valid (7/131072) (1/16384) r5aabbbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a1931904f30a12.valid
theorem cents5aabbbaaababbabba : SqPack.T5.Geo22.Sd5a1931904f30a12.fees.pass 5 54 (select hg5aabbbaaababbabba hw) (select vg5aabbbaaababbabba vw) = true := by decide +kernel
theorem g5aabbbaaababbabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbabba hg5aabbbaaababbabba vg5aabbbaaababbabba cents5aabbbaaababbabba
noncomputable def r5aabbbaaababbabbb : Panel := {r5aabbbaaababbabb with xl := r5aabbbaaababbabb.xl.mid r5aabbbaaababbabb.xr}
noncomputable def hg5aabbbaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbabbb : SqPack.T5.Geo22.S6d06adf11d6c1407.fees.valid (7/131072) (1/16384) r5aabbbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d06adf11d6c1407.valid
theorem cents5aabbbaaababbabbb : SqPack.T5.Geo22.S6d06adf11d6c1407.fees.pass 5 54 (select hg5aabbbaaababbabbb hw) (select vg5aabbbaaababbabbb vw) = true := by decide +kernel
theorem g5aabbbaaababbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbabbb hg5aabbbaaababbabbb vg5aabbbaaababbabbb cents5aabbbaaababbabbb
theorem g5aabbbaaababbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbabb := cutX (region := r5aabbbaaababbabb) g5aabbbaaababbabba g5aabbbaaababbabbb
theorem g5aabbbaaababbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbab := cutY (region := r5aabbbaaababbab) g5aabbbaaababbaba g5aabbbaaababbabb
theorem g5aabbbaaababba : At table 5 54 (7/131072) (1/16384) r5aabbbaaababba := cutX (region := r5aabbbaaababba) g5aabbbaaababbaa g5aabbbaaababbab
noncomputable def r5aabbbaaababbb : Panel := {r5aabbbaaababb with yl := r5aabbbaaababb.yl.mid r5aabbbaaababb.yr}
noncomputable def hg5aabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaababbb : SqPack.T5.Geo22.S735f6e9364dcc49b.fees.valid (7/131072) (1/16384) r5aabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735f6e9364dcc49b.valid
theorem cents5aabbbaaababbb : SqPack.T5.Geo22.S735f6e9364dcc49b.fees.pass 5 54 (select hg5aabbbaaababbb hw) (select vg5aabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaababbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbb hg5aabbbaaababbb vg5aabbbaaababbb cents5aabbbaaababbb
theorem g5aabbbaaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaaababb := cutY (region := r5aabbbaaababb) g5aabbbaaababba g5aabbbaaababbb
theorem g5aabbbaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaabab := cutX (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
theorem g5aabbbaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaba := cutY (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with xl := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaabba : SqPack.T5.Geo22.S581feefe20641509.fees.valid (7/131072) (1/16384) r5aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581feefe20641509.valid
theorem cents5aabbbaaabba : SqPack.T5.Geo22.S581feefe20641509.fees.pass 5 54 (select hg5aabbbaaabba hw) (select vg5aabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabba hg5aabbbaaabba vg5aabbbaaabba cents5aabbbaaabba
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbba : Panel := {r5aabbbaaabbb with xr := r5aabbbaaabbb.xl.mid r5aabbbaaabbb.xr}
noncomputable def r5aabbbaaabbbaa : Panel := {r5aabbbaaabbba with yr := r5aabbbaaabbba.yl.mid r5aabbbaaabbba.yr}
noncomputable def hg5aabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaabbbaa : SqPack.T5.Geo22.S9b6aca560936f1c1.fees.valid (7/131072) (1/16384) r5aabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6aca560936f1c1.valid
theorem cents5aabbbaaabbbaa : SqPack.T5.Geo22.S9b6aca560936f1c1.fees.pass 5 54 (select hg5aabbbaaabbbaa hw) (select vg5aabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaa hg5aabbbaaabbbaa vg5aabbbaaabbbaa cents5aabbbaaabbbaa
noncomputable def r5aabbbaaabbbab : Panel := {r5aabbbaaabbba with yl := r5aabbbaaabbba.yl.mid r5aabbbaaabbba.yr}
noncomputable def hg5aabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaabbbab : SqPack.T5.Geo22.Sdfc7c9b4ad639b32.fees.valid (7/131072) (1/16384) r5aabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc7c9b4ad639b32.valid
theorem cents5aabbbaaabbbab : SqPack.T5.Geo22.Sdfc7c9b4ad639b32.fees.pass 5 54 (select hg5aabbbaaabbbab hw) (select vg5aabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbab hg5aabbbaaabbbab vg5aabbbaaabbbab cents5aabbbaaabbbab
theorem g5aabbbaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbba := cutY (region := r5aabbbaaabbba) g5aabbbaaabbbaa g5aabbbaaabbbab
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with xl := r5aabbbaaabbb.xl.mid r5aabbbaaabbb.xr}
noncomputable def r5aabbbaaabbbba : Panel := {r5aabbbaaabbbb with yr := r5aabbbaaabbbb.yl.mid r5aabbbaaabbbb.yr}
noncomputable def hg5aabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaabbbba : SqPack.T5.Geo22.S1d847aa1627f0d7f.fees.valid (7/131072) (1/16384) r5aabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d847aa1627f0d7f.valid
theorem cents5aabbbaaabbbba : SqPack.T5.Geo22.S1d847aa1627f0d7f.fees.pass 5 54 (select hg5aabbbaaabbbba hw) (select vg5aabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbba hg5aabbbaaabbbba vg5aabbbaaabbbba cents5aabbbaaabbbba
noncomputable def r5aabbbaaabbbbb : Panel := {r5aabbbaaabbbb with yl := r5aabbbaaabbbb.yl.mid r5aabbbaaabbbb.yr}
noncomputable def hg5aabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaabbbbb : SqPack.T5.Geo22.S43df8a19d6a1f6ae.fees.valid (7/131072) (1/16384) r5aabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43df8a19d6a1f6ae.valid
theorem cents5aabbbaaabbbbb : SqPack.T5.Geo22.S43df8a19d6a1f6ae.fees.pass 5 54 (select hg5aabbbaaabbbbb hw) (select vg5aabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbbb hg5aabbbaaabbbbb vg5aabbbaaabbbbb cents5aabbbaaabbbbb
theorem g5aabbbaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbbb := cutY (region := r5aabbbaaabbbb) g5aabbbaaabbbba g5aabbbaaabbbbb
theorem g5aabbbaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabbb := cutX (region := r5aabbbaaabbb) g5aabbbaaabbba g5aabbbaaabbbb
theorem g5aabbbaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaab := cutX (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
#print axioms g5aabbbaaab
end SqPack.T5.Cell22.Cut5N54B0
