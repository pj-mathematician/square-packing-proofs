import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04876
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def r5aabaababaaaaa : Panel := {r5aabaababaaaa with xr := r5aabaababaaaa.xl.mid r5aabaababaaaa.xr}
noncomputable def r5aabaababaaaaaa : Panel := {r5aabaababaaaaa with yr := r5aabaababaaaaa.yl.mid r5aabaababaaaaa.yr}
noncomputable def hg5aabaababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaaa : SqPack.T5.Geo22.S5d5d0662b4ce5833.fees.valid (1/32768) (3/65536) r5aabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5d0662b4ce5833.valid
theorem cents5aabaababaaaaaa : SqPack.T5.Geo22.S5d5d0662b4ce5833.fees.pass 25 64 (select hg5aabaababaaaaaa hw) (select vg5aabaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaaa hg5aabaababaaaaaa vg5aabaababaaaaaa cents5aabaababaaaaaa
noncomputable def r5aabaababaaaaab : Panel := {r5aabaababaaaaa with yl := r5aabaababaaaaa.yl.mid r5aabaababaaaaa.yr}
noncomputable def r5aabaababaaaaaba : Panel := {r5aabaababaaaaab with xr := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def r5aabaababaaaaabaa : Panel := {r5aabaababaaaaaba with yr := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabaa : SqPack.T5.Geo22.S19443b5cab892925.fees.valid (1/32768) (3/65536) r5aabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19443b5cab892925.valid
theorem cents5aabaababaaaaabaa : SqPack.T5.Geo22.S19443b5cab892925.fees.pass 25 64 (select hg5aabaababaaaaabaa hw) (select vg5aabaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabaa hg5aabaababaaaaabaa vg5aabaababaaaaabaa cents5aabaababaaaaabaa
noncomputable def r5aabaababaaaaabab : Panel := {r5aabaababaaaaaba with yl := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabab : SqPack.T5.Geo22.Se0ec256d452276cc.fees.valid (1/32768) (3/65536) r5aabaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ec256d452276cc.valid
theorem cents5aabaababaaaaabab : SqPack.T5.Geo22.Se0ec256d452276cc.fees.pass 25 64 (select hg5aabaababaaaaabab hw) (select vg5aabaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaababaaaaabab : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabab hg5aabaababaaaaabab vg5aabaababaaaaabab cents5aabaababaaaaabab
theorem g5aabaababaaaaaba : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaaba := cutY (region := r5aabaababaaaaaba) g5aabaababaaaaabaa g5aabaababaaaaabab
noncomputable def r5aabaababaaaaabb : Panel := {r5aabaababaaaaab with xl := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def hg5aabaababaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabb : SqPack.T5.Geo22.S48d97c6666f5de2c.fees.valid (1/32768) (3/65536) r5aabaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d97c6666f5de2c.valid
theorem cents5aabaababaaaaabb : SqPack.T5.Geo22.S48d97c6666f5de2c.fees.pass 25 64 (select hg5aabaababaaaaabb hw) (select vg5aabaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaababaaaaabb : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabb hg5aabaababaaaaabb vg5aabaababaaaaabb cents5aabaababaaaaabb
theorem g5aabaababaaaaab : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaab := cutX (region := r5aabaababaaaaab) g5aabaababaaaaaba g5aabaababaaaaabb
theorem g5aabaababaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaa := cutY (region := r5aabaababaaaaa) g5aabaababaaaaaa g5aabaababaaaaab
noncomputable def r5aabaababaaaab : Panel := {r5aabaababaaaa with xl := r5aabaababaaaa.xl.mid r5aabaababaaaa.xr}
noncomputable def hg5aabaababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaab : SqPack.T5.Geo22.S6165dbfb81cfb969.fees.valid (1/32768) (3/65536) r5aabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6165dbfb81cfb969.valid
theorem cents5aabaababaaaab : SqPack.T5.Geo22.S6165dbfb81cfb969.fees.pass 25 64 (select hg5aabaababaaaab hw) (select vg5aabaababaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaab : At table 25 64 (1/32768) (3/65536) r5aabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaab hg5aabaababaaaab vg5aabaababaaaab cents5aabaababaaaab
theorem g5aabaababaaaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaaa := cutX (region := r5aabaababaaaa) g5aabaababaaaaa g5aabaababaaaab
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaab : SqPack.T5.Geo22.S855d4702b2e104f6.fees.valid (1/32768) (3/65536) r5aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855d4702b2e104f6.valid
theorem cents5aabaababaaab : SqPack.T5.Geo22.S855d4702b2e104f6.fees.pass 25 64 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 25 64 (1/32768) (3/65536) r5aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaba : SqPack.T5.Geo22.Se717a16ab9348770.fees.valid (1/32768) (3/65536) r5aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se717a16ab9348770.valid
theorem cents5aabaababaaba : SqPack.T5.Geo22.Se717a16ab9348770.fees.pass 25 64 (select hg5aabaababaaba hw) (select vg5aabaababaaba vw) = true := by decide +kernel
theorem g5aabaababaaba : At table 25 64 (1/32768) (3/65536) r5aabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaba hg5aabaababaaba vg5aabaababaaba cents5aabaababaaba
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabb : SqPack.T5.Geo22.S17e966c9ca6f850f.fees.valid (1/32768) (3/65536) r5aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e966c9ca6f850f.valid
theorem cents5aabaababaabb : SqPack.T5.Geo22.S17e966c9ca6f850f.fees.pass 25 64 (select hg5aabaababaabb hw) (select vg5aabaababaabb vw) = true := by decide +kernel
theorem g5aabaababaabb : At table 25 64 (1/32768) (3/65536) r5aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabb hg5aabaababaabb vg5aabaababaabb cents5aabaababaabb
theorem g5aabaababaab : At table 25 64 (1/32768) (3/65536) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 25 64 (1/32768) (3/65536) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Geo22.Sa2b8468f350325b2.fees.valid (1/32768) (3/65536) r5aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b8468f350325b2.valid
theorem cents5aabaababab : SqPack.T5.Geo22.Sa2b8468f350325b2.fees.pass 25 64 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 25 64 (1/32768) (3/65536) r5aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 25 64 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaa : SqPack.T5.Geo22.Se0e2f9aafa8eda38.fees.valid (1/32768) (3/65536) r5aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e2f9aafa8eda38.valid
theorem cents5aabaababbaaa : SqPack.T5.Geo22.Se0e2f9aafa8eda38.fees.pass 25 64 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 25 64 (1/32768) (3/65536) r5aabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def r5aabaababbaaba : Panel := {r5aabaababbaab with xr := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabaa : Panel := {r5aabaababbaaba with yr := r5aabaababbaaba.yl.mid r5aabaababbaaba.yr}
noncomputable def r5aabaababbaabaaa : Panel := {r5aabaababbaabaa with xr := r5aabaababbaabaa.xl.mid r5aabaababbaabaa.xr}
noncomputable def r5aabaababbaabaaaa : Panel := {r5aabaababbaabaaa with yr := r5aabaababbaabaaa.yl.mid r5aabaababbaabaaa.yr}
noncomputable def hg5aabaababbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaa : SqPack.T5.Geo22.Sdc493b3cfb0a8b6c.fees.valid (1/32768) (3/65536) r5aabaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc493b3cfb0a8b6c.valid
theorem cents5aabaababbaabaaaa : SqPack.T5.Geo22.Sdc493b3cfb0a8b6c.fees.pass 25 64 (select hg5aabaababbaabaaaa hw) (select vg5aabaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaababbaabaaaa : At table 25 64 (1/32768) (3/65536) r5aabaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaa hg5aabaababbaabaaaa vg5aabaababbaabaaaa cents5aabaababbaabaaaa
noncomputable def r5aabaababbaabaaab : Panel := {r5aabaababbaabaaa with yl := r5aabaababbaabaaa.yl.mid r5aabaababbaabaaa.yr}
noncomputable def hg5aabaababbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaab : SqPack.T5.Geo22.S0ad4a225d195c477.fees.valid (1/32768) (3/65536) r5aabaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad4a225d195c477.valid
theorem cents5aabaababbaabaaab : SqPack.T5.Geo22.S0ad4a225d195c477.fees.pass 25 64 (select hg5aabaababbaabaaab hw) (select vg5aabaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaaab : At table 25 64 (1/32768) (3/65536) r5aabaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaab hg5aabaababbaabaaab vg5aabaababbaabaaab cents5aabaababbaabaaab
theorem g5aabaababbaabaaa : At table 25 64 (1/32768) (3/65536) r5aabaababbaabaaa := cutY (region := r5aabaababbaabaaa) g5aabaababbaabaaaa g5aabaababbaabaaab
noncomputable def r5aabaababbaabaab : Panel := {r5aabaababbaabaa with xl := r5aabaababbaabaa.xl.mid r5aabaababbaabaa.xr}
noncomputable def r5aabaababbaabaaba : Panel := {r5aabaababbaabaab with yr := r5aabaababbaabaab.yl.mid r5aabaababbaabaab.yr}
noncomputable def hg5aabaababbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaba : SqPack.T5.Geo22.S66b7563863b39515.fees.valid (1/32768) (3/65536) r5aabaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b7563863b39515.valid
theorem cents5aabaababbaabaaba : SqPack.T5.Geo22.S66b7563863b39515.fees.pass 25 64 (select hg5aabaababbaabaaba hw) (select vg5aabaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaababbaabaaba : At table 25 64 (1/32768) (3/65536) r5aabaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaba hg5aabaababbaabaaba vg5aabaababbaabaaba cents5aabaababbaabaaba
noncomputable def r5aabaababbaabaabb : Panel := {r5aabaababbaabaab with yl := r5aabaababbaabaab.yl.mid r5aabaababbaabaab.yr}
noncomputable def hg5aabaababbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabb : SqPack.T5.Geo22.S200e4f1df11f1ee0.fees.valid (1/32768) (3/65536) r5aabaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200e4f1df11f1ee0.valid
theorem cents5aabaababbaabaabb : SqPack.T5.Geo22.S200e4f1df11f1ee0.fees.pass 25 64 (select hg5aabaababbaabaabb hw) (select vg5aabaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaababbaabaabb : At table 25 64 (1/32768) (3/65536) r5aabaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabb hg5aabaababbaabaabb vg5aabaababbaabaabb cents5aabaababbaabaabb
theorem g5aabaababbaabaab : At table 25 64 (1/32768) (3/65536) r5aabaababbaabaab := cutY (region := r5aabaababbaabaab) g5aabaababbaabaaba g5aabaababbaabaabb
theorem g5aabaababbaabaa : At table 25 64 (1/32768) (3/65536) r5aabaababbaabaa := cutX (region := r5aabaababbaabaa) g5aabaababbaabaaa g5aabaababbaabaab
noncomputable def r5aabaababbaabab : Panel := {r5aabaababbaaba with yl := r5aabaababbaaba.yl.mid r5aabaababbaaba.yr}
noncomputable def hg5aabaababbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabab : SqPack.T5.Geo22.S73b2c237585c83ae.fees.valid (1/32768) (3/65536) r5aabaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b2c237585c83ae.valid
theorem cents5aabaababbaabab : SqPack.T5.Geo22.S73b2c237585c83ae.fees.pass 25 64 (select hg5aabaababbaabab hw) (select vg5aabaababbaabab vw) = true := by decide +kernel
theorem g5aabaababbaabab : At table 25 64 (1/32768) (3/65536) r5aabaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabab hg5aabaababbaabab vg5aabaababbaabab cents5aabaababbaabab
theorem g5aabaababbaaba : At table 25 64 (1/32768) (3/65536) r5aabaababbaaba := cutY (region := r5aabaababbaaba) g5aabaababbaabaa g5aabaababbaabab
noncomputable def r5aabaababbaabb : Panel := {r5aabaababbaab with xl := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabba : Panel := {r5aabaababbaabb with yr := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabba : SqPack.T5.Geo22.Saaf896b691da4c61.fees.valid (1/32768) (3/65536) r5aabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf896b691da4c61.valid
theorem cents5aabaababbaabba : SqPack.T5.Geo22.Saaf896b691da4c61.fees.pass 25 64 (select hg5aabaababbaabba hw) (select vg5aabaababbaabba vw) = true := by decide +kernel
theorem g5aabaababbaabba : At table 25 64 (1/32768) (3/65536) r5aabaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabba hg5aabaababbaabba vg5aabaababbaabba cents5aabaababbaabba
noncomputable def r5aabaababbaabbb : Panel := {r5aabaababbaabb with yl := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbb : SqPack.T5.Geo22.Sc5480354dedb775d.fees.valid (1/32768) (3/65536) r5aabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5480354dedb775d.valid
theorem cents5aabaababbaabbb : SqPack.T5.Geo22.Sc5480354dedb775d.fees.pass 25 64 (select hg5aabaababbaabbb hw) (select vg5aabaababbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbb : At table 25 64 (1/32768) (3/65536) r5aabaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbb hg5aabaababbaabbb vg5aabaababbaabbb cents5aabaababbaabbb
theorem g5aabaababbaabb : At table 25 64 (1/32768) (3/65536) r5aabaababbaabb := cutY (region := r5aabaababbaabb) g5aabaababbaabba g5aabaababbaabbb
theorem g5aabaababbaab : At table 25 64 (1/32768) (3/65536) r5aabaababbaab := cutX (region := r5aabaababbaab) g5aabaababbaaba g5aabaababbaabb
theorem g5aabaababbaa : At table 25 64 (1/32768) (3/65536) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaba : Panel := {r5aabaababbab with yr := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def hg5aabaababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaba : SqPack.T5.Geo22.S431964d4e609186a.fees.valid (1/32768) (3/65536) r5aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431964d4e609186a.valid
theorem cents5aabaababbaba : SqPack.T5.Geo22.S431964d4e609186a.fees.pass 25 64 (select hg5aabaababbaba hw) (select vg5aabaababbaba vw) = true := by decide +kernel
theorem g5aabaababbaba : At table 25 64 (1/32768) (3/65536) r5aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaba hg5aabaababbaba vg5aabaababbaba cents5aabaababbaba
noncomputable def r5aabaababbabb : Panel := {r5aabaababbab with yl := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def r5aabaababbabba : Panel := {r5aabaababbabb with xr := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbaa : Panel := {r5aabaababbabba with yr := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaa : SqPack.T5.Geo22.Sef8035a3f7ad32e6.fees.valid (1/32768) (3/65536) r5aabaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8035a3f7ad32e6.valid
theorem cents5aabaababbabbaa : SqPack.T5.Geo22.Sef8035a3f7ad32e6.fees.pass 25 64 (select hg5aabaababbabbaa hw) (select vg5aabaababbabbaa vw) = true := by decide +kernel
theorem g5aabaababbabbaa : At table 25 64 (1/32768) (3/65536) r5aabaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaa hg5aabaababbabbaa vg5aabaababbabbaa cents5aabaababbabbaa
noncomputable def r5aabaababbabbab : Panel := {r5aabaababbabba with yl := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbab : SqPack.T5.Geo22.S14f95ceb4dabe327.fees.valid (1/32768) (3/65536) r5aabaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f95ceb4dabe327.valid
theorem cents5aabaababbabbab : SqPack.T5.Geo22.S14f95ceb4dabe327.fees.pass 25 64 (select hg5aabaababbabbab hw) (select vg5aabaababbabbab vw) = true := by decide +kernel
theorem g5aabaababbabbab : At table 25 64 (1/32768) (3/65536) r5aabaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbab hg5aabaababbabbab vg5aabaababbabbab cents5aabaababbabbab
theorem g5aabaababbabba : At table 25 64 (1/32768) (3/65536) r5aabaababbabba := cutY (region := r5aabaababbabba) g5aabaababbabbaa g5aabaababbabbab
noncomputable def r5aabaababbabbb : Panel := {r5aabaababbabb with xl := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbba : Panel := {r5aabaababbabbb with yr := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbba : SqPack.T5.Geo22.S5a89b8a0fa2c0edc.fees.valid (1/32768) (3/65536) r5aabaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a89b8a0fa2c0edc.valid
theorem cents5aabaababbabbba : SqPack.T5.Geo22.S5a89b8a0fa2c0edc.fees.pass 25 64 (select hg5aabaababbabbba hw) (select vg5aabaababbabbba vw) = true := by decide +kernel
theorem g5aabaababbabbba : At table 25 64 (1/32768) (3/65536) r5aabaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbba hg5aabaababbabbba vg5aabaababbabbba cents5aabaababbabbba
noncomputable def r5aabaababbabbbb : Panel := {r5aabaababbabbb with yl := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbb : SqPack.T5.Geo22.S477b0ef2211be1a3.fees.valid (1/32768) (3/65536) r5aabaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477b0ef2211be1a3.valid
theorem cents5aabaababbabbbb : SqPack.T5.Geo22.S477b0ef2211be1a3.fees.pass 25 64 (select hg5aabaababbabbbb hw) (select vg5aabaababbabbbb vw) = true := by decide +kernel
theorem g5aabaababbabbbb : At table 25 64 (1/32768) (3/65536) r5aabaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbb hg5aabaababbabbbb vg5aabaababbabbbb cents5aabaababbabbbb
theorem g5aabaababbabbb : At table 25 64 (1/32768) (3/65536) r5aabaababbabbb := cutY (region := r5aabaababbabbb) g5aabaababbabbba g5aabaababbabbbb
theorem g5aabaababbabb : At table 25 64 (1/32768) (3/65536) r5aabaababbabb := cutX (region := r5aabaababbabb) g5aabaababbabba g5aabaababbabbb
theorem g5aabaababbab : At table 25 64 (1/32768) (3/65536) r5aabaababbab := cutY (region := r5aabaababbab) g5aabaababbaba g5aabaababbabb
theorem g5aabaababba : At table 25 64 (1/32768) (3/65536) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo22.S9809b4092a550885.fees.valid (1/32768) (3/65536) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9809b4092a550885.valid
theorem cents5aabaababbb : SqPack.T5.Geo22.S9809b4092a550885.fees.pass 25 64 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 25 64 (1/32768) (3/65536) r5aabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 25 64 (1/32768) (3/65536) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 25 64 (1/32768) (3/65536) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
#print axioms g5aabaabab
end SqPack.T5.Cell22.Cut25N64B0
