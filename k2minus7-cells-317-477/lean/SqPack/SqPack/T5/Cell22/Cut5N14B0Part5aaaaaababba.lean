import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with xr := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with yr := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with xr := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def r5aaaaaababbaaaa : Panel := {r5aaaaaababbaaa with yr := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def hg5aaaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaaa : SqPack.T5.Geo22.S42753f18ddd72b93.fees.valid 0 (1/262144) r5aaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42753f18ddd72b93.valid
theorem cents5aaaaaababbaaaa : SqPack.T5.Geo22.S42753f18ddd72b93.fees.pass 5 14 (select hg5aaaaaababbaaaa hw) (select vg5aaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaaa : At table 5 14 0 (1/262144) r5aaaaaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaa hg5aaaaaababbaaaa vg5aaaaaababbaaaa cents5aaaaaababbaaaa
noncomputable def r5aaaaaababbaaab : Panel := {r5aaaaaababbaaa with yl := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def r5aaaaaababbaaaba : Panel := {r5aaaaaababbaaab with xr := r5aaaaaababbaaab.xl.mid r5aaaaaababbaaab.xr}
noncomputable def r5aaaaaababbaaabaa : Panel := {r5aaaaaababbaaaba with yr := r5aaaaaababbaaaba.yl.mid r5aaaaaababbaaaba.yr}
noncomputable def hg5aaaaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabaa : SqPack.T5.Geo22.Se11fd8141d5ef40d.fees.valid 0 (1/262144) r5aaaaaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11fd8141d5ef40d.valid
theorem cents5aaaaaababbaaabaa : SqPack.T5.Geo22.Se11fd8141d5ef40d.fees.pass 5 14 (select hg5aaaaaababbaaabaa hw) (select vg5aaaaaababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaabaa : At table 5 14 0 (1/262144) r5aaaaaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabaa hg5aaaaaababbaaabaa vg5aaaaaababbaaabaa cents5aaaaaababbaaabaa
noncomputable def r5aaaaaababbaaabab : Panel := {r5aaaaaababbaaaba with yl := r5aaaaaababbaaaba.yl.mid r5aaaaaababbaaaba.yr}
noncomputable def r5aaaaaababbaaababa : Panel := {r5aaaaaababbaaabab with xr := r5aaaaaababbaaabab.xl.mid r5aaaaaababbaaabab.xr}
noncomputable def r5aaaaaababbaaababaa : Panel := {r5aaaaaababbaaababa with yr := r5aaaaaababbaaababa.yl.mid r5aaaaaababbaaababa.yr}
noncomputable def r5aaaaaababbaaababaaa : Panel := {r5aaaaaababbaaababaa with xr := r5aaaaaababbaaababaa.xl.mid r5aaaaaababbaaababaa.xr}
noncomputable def r5aaaaaababbaaababaaaa : Panel := {r5aaaaaababbaaababaaa with yr := r5aaaaaababbaaababaaa.yl.mid r5aaaaaababbaaababaaa.yr}
noncomputable def hg5aaaaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababaaaa : SqPack.T5.Geo22.Sf5ac197ff26b88f6.fees.valid 0 (1/262144) r5aaaaaababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ac197ff26b88f6.valid
theorem cents5aaaaaababbaaababaaaa : SqPack.T5.Geo22.Sf5ac197ff26b88f6.fees.pass 5 14 (select hg5aaaaaababbaaababaaaa hw) (select vg5aaaaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaababaaaa : At table 5 14 0 (1/262144) r5aaaaaababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababaaaa hg5aaaaaababbaaababaaaa vg5aaaaaababbaaababaaaa cents5aaaaaababbaaababaaaa
noncomputable def r5aaaaaababbaaababaaab : Panel := {r5aaaaaababbaaababaaa with yl := r5aaaaaababbaaababaaa.yl.mid r5aaaaaababbaaababaaa.yr}
noncomputable def hg5aaaaaababbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababaaab : SqPack.T5.Geo22.Sd0b44958a6df67b2.fees.valid 0 (1/262144) r5aaaaaababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b44958a6df67b2.valid
theorem cents5aaaaaababbaaababaaab : SqPack.T5.Geo22.Sd0b44958a6df67b2.fees.pass 5 14 (select hg5aaaaaababbaaababaaab hw) (select vg5aaaaaababbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaababbaaababaaab : At table 5 14 0 (1/262144) r5aaaaaababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababaaab hg5aaaaaababbaaababaaab vg5aaaaaababbaaababaaab cents5aaaaaababbaaababaaab
theorem g5aaaaaababbaaababaaa : At table 5 14 0 (1/262144) r5aaaaaababbaaababaaa := cutY (region := r5aaaaaababbaaababaaa) g5aaaaaababbaaababaaaa g5aaaaaababbaaababaaab
noncomputable def r5aaaaaababbaaababaab : Panel := {r5aaaaaababbaaababaa with xl := r5aaaaaababbaaababaa.xl.mid r5aaaaaababbaaababaa.xr}
noncomputable def r5aaaaaababbaaababaaba : Panel := {r5aaaaaababbaaababaab with yr := r5aaaaaababbaaababaab.yl.mid r5aaaaaababbaaababaab.yr}
noncomputable def hg5aaaaaababbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababaaba : SqPack.T5.Geo22.Sb56d8f2c0a4bdd13.fees.valid 0 (1/262144) r5aaaaaababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56d8f2c0a4bdd13.valid
theorem cents5aaaaaababbaaababaaba : SqPack.T5.Geo22.Sb56d8f2c0a4bdd13.fees.pass 5 14 (select hg5aaaaaababbaaababaaba hw) (select vg5aaaaaababbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaaababaaba : At table 5 14 0 (1/262144) r5aaaaaababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababaaba hg5aaaaaababbaaababaaba vg5aaaaaababbaaababaaba cents5aaaaaababbaaababaaba
noncomputable def r5aaaaaababbaaababaabb : Panel := {r5aaaaaababbaaababaab with yl := r5aaaaaababbaaababaab.yl.mid r5aaaaaababbaaababaab.yr}
noncomputable def hg5aaaaaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababaabb : SqPack.T5.Geo22.S3d4332c55b068775.fees.valid 0 (1/262144) r5aaaaaababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d4332c55b068775.valid
theorem cents5aaaaaababbaaababaabb : SqPack.T5.Geo22.S3d4332c55b068775.fees.pass 5 14 (select hg5aaaaaababbaaababaabb hw) (select vg5aaaaaababbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaaababaabb : At table 5 14 0 (1/262144) r5aaaaaababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababaabb hg5aaaaaababbaaababaabb vg5aaaaaababbaaababaabb cents5aaaaaababbaaababaabb
theorem g5aaaaaababbaaababaab : At table 5 14 0 (1/262144) r5aaaaaababbaaababaab := cutY (region := r5aaaaaababbaaababaab) g5aaaaaababbaaababaaba g5aaaaaababbaaababaabb
theorem g5aaaaaababbaaababaa : At table 5 14 0 (1/262144) r5aaaaaababbaaababaa := cutX (region := r5aaaaaababbaaababaa) g5aaaaaababbaaababaaa g5aaaaaababbaaababaab
noncomputable def r5aaaaaababbaaababab : Panel := {r5aaaaaababbaaababa with yl := r5aaaaaababbaaababa.yl.mid r5aaaaaababbaaababa.yr}
noncomputable def hg5aaaaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababab : SqPack.T5.Geo22.S147b197737f9611c.fees.valid 0 (1/262144) r5aaaaaababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147b197737f9611c.valid
theorem cents5aaaaaababbaaababab : SqPack.T5.Geo22.S147b197737f9611c.fees.pass 5 14 (select hg5aaaaaababbaaababab hw) (select vg5aaaaaababbaaababab vw) = true := by decide +kernel
theorem g5aaaaaababbaaababab : At table 5 14 0 (1/262144) r5aaaaaababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababab hg5aaaaaababbaaababab vg5aaaaaababbaaababab cents5aaaaaababbaaababab
theorem g5aaaaaababbaaababa : At table 5 14 0 (1/262144) r5aaaaaababbaaababa := cutY (region := r5aaaaaababbaaababa) g5aaaaaababbaaababaa g5aaaaaababbaaababab
noncomputable def r5aaaaaababbaaababb : Panel := {r5aaaaaababbaaabab with xl := r5aaaaaababbaaabab.xl.mid r5aaaaaababbaaabab.xr}
noncomputable def r5aaaaaababbaaababba : Panel := {r5aaaaaababbaaababb with yr := r5aaaaaababbaaababb.yl.mid r5aaaaaababbaaababb.yr}
noncomputable def r5aaaaaababbaaababbaa : Panel := {r5aaaaaababbaaababba with xr := r5aaaaaababbaaababba.xl.mid r5aaaaaababbaaababba.xr}
noncomputable def r5aaaaaababbaaababbaaa : Panel := {r5aaaaaababbaaababbaa with yr := r5aaaaaababbaaababbaa.yl.mid r5aaaaaababbaaababbaa.yr}
noncomputable def hg5aaaaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababbaaa : SqPack.T5.Geo22.S309696f360373266.fees.valid 0 (1/262144) r5aaaaaababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309696f360373266.valid
theorem cents5aaaaaababbaaababbaaa : SqPack.T5.Geo22.S309696f360373266.fees.pass 5 14 (select hg5aaaaaababbaaababbaaa hw) (select vg5aaaaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaababbaaa : At table 5 14 0 (1/262144) r5aaaaaababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababbaaa hg5aaaaaababbaaababbaaa vg5aaaaaababbaaababbaaa cents5aaaaaababbaaababbaaa
noncomputable def r5aaaaaababbaaababbaab : Panel := {r5aaaaaababbaaababbaa with yl := r5aaaaaababbaaababbaa.yl.mid r5aaaaaababbaaababbaa.yr}
noncomputable def hg5aaaaaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababbaab : SqPack.T5.Geo22.S8535f1fd73358757.fees.valid 0 (1/262144) r5aaaaaababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8535f1fd73358757.valid
theorem cents5aaaaaababbaaababbaab : SqPack.T5.Geo22.S8535f1fd73358757.fees.pass 5 14 (select hg5aaaaaababbaaababbaab hw) (select vg5aaaaaababbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaaababbaab : At table 5 14 0 (1/262144) r5aaaaaababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababbaab hg5aaaaaababbaaababbaab vg5aaaaaababbaaababbaab cents5aaaaaababbaaababbaab
theorem g5aaaaaababbaaababbaa : At table 5 14 0 (1/262144) r5aaaaaababbaaababbaa := cutY (region := r5aaaaaababbaaababbaa) g5aaaaaababbaaababbaaa g5aaaaaababbaaababbaab
noncomputable def r5aaaaaababbaaababbab : Panel := {r5aaaaaababbaaababba with xl := r5aaaaaababbaaababba.xl.mid r5aaaaaababbaaababba.xr}
noncomputable def r5aaaaaababbaaababbaba : Panel := {r5aaaaaababbaaababbab with yr := r5aaaaaababbaaababbab.yl.mid r5aaaaaababbaaababbab.yr}
noncomputable def hg5aaaaaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababbaba : SqPack.T5.Geo22.S62eb47c105cb8fb6.fees.valid 0 (1/262144) r5aaaaaababbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62eb47c105cb8fb6.valid
theorem cents5aaaaaababbaaababbaba : SqPack.T5.Geo22.S62eb47c105cb8fb6.fees.pass 5 14 (select hg5aaaaaababbaaababbaba hw) (select vg5aaaaaababbaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaababbaaababbaba : At table 5 14 0 (1/262144) r5aaaaaababbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababbaba hg5aaaaaababbaaababbaba vg5aaaaaababbaaababbaba cents5aaaaaababbaaababbaba
noncomputable def r5aaaaaababbaaababbabb : Panel := {r5aaaaaababbaaababbab with yl := r5aaaaaababbaaababbab.yl.mid r5aaaaaababbaaababbab.yr}
noncomputable def r5aaaaaababbaaababbabba : Panel := {r5aaaaaababbaaababbabb with xr := r5aaaaaababbaaababbabb.xl.mid r5aaaaaababbaaababbabb.xr}
noncomputable def r5aaaaaababbaaababbabbaa : Panel := {r5aaaaaababbaaababbabba with yr := r5aaaaaababbaaababbabba.yl.mid r5aaaaaababbaaababbabba.yr}
noncomputable def hg5aaaaaababbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababbabbaa : SqPack.T5.Geo22.Sd35cee5c1c293f7f.fees.valid 0 (1/262144) r5aaaaaababbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35cee5c1c293f7f.valid
theorem cents5aaaaaababbaaababbabbaa : SqPack.T5.Geo22.Sd35cee5c1c293f7f.fees.pass 5 14 (select hg5aaaaaababbaaababbabbaa hw) (select vg5aaaaaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaababbabbaa : At table 5 14 0 (1/262144) r5aaaaaababbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababbabbaa hg5aaaaaababbaaababbabbaa vg5aaaaaababbaaababbabbaa cents5aaaaaababbaaababbabbaa
noncomputable def r5aaaaaababbaaababbabbab : Panel := {r5aaaaaababbaaababbabba with yl := r5aaaaaababbaaababbabba.yl.mid r5aaaaaababbaaababbabba.yr}
noncomputable def hg5aaaaaababbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababbabbab : SqPack.T5.Geo22.S61b81f07019cef36.fees.valid 0 (1/262144) r5aaaaaababbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b81f07019cef36.valid
theorem cents5aaaaaababbaaababbabbab : SqPack.T5.Geo22.S61b81f07019cef36.fees.pass 5 14 (select hg5aaaaaababbaaababbabbab hw) (select vg5aaaaaababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaababbaaababbabbab : At table 5 14 0 (1/262144) r5aaaaaababbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababbabbab hg5aaaaaababbaaababbabbab vg5aaaaaababbaaababbabbab cents5aaaaaababbaaababbabbab
theorem g5aaaaaababbaaababbabba : At table 5 14 0 (1/262144) r5aaaaaababbaaababbabba := cutY (region := r5aaaaaababbaaababbabba) g5aaaaaababbaaababbabbaa g5aaaaaababbaaababbabbab
noncomputable def r5aaaaaababbaaababbabbb : Panel := {r5aaaaaababbaaababbabb with xl := r5aaaaaababbaaababbabb.xl.mid r5aaaaaababbaaababbabb.xr}
noncomputable def r5aaaaaababbaaababbabbba : Panel := {r5aaaaaababbaaababbabbb with yr := r5aaaaaababbaaababbabbb.yl.mid r5aaaaaababbaaababbabbb.yr}
noncomputable def hg5aaaaaababbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababbabbba : SqPack.T5.Geo22.S1215b234091d1386.fees.valid 0 (1/262144) r5aaaaaababbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1215b234091d1386.valid
theorem cents5aaaaaababbaaababbabbba : SqPack.T5.Geo22.S1215b234091d1386.fees.pass 5 14 (select hg5aaaaaababbaaababbabbba hw) (select vg5aaaaaababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaababbaaababbabbba : At table 5 14 0 (1/262144) r5aaaaaababbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababbabbba hg5aaaaaababbaaababbabbba vg5aaaaaababbaaababbabbba cents5aaaaaababbaaababbabbba
noncomputable def r5aaaaaababbaaababbabbbb : Panel := {r5aaaaaababbaaababbabbb with yl := r5aaaaaababbaaababbabbb.yl.mid r5aaaaaababbaaababbabbb.yr}
noncomputable def hg5aaaaaababbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababbabbbb : SqPack.T5.Geo22.S82490ad96bd2c3d3.fees.valid 0 (1/262144) r5aaaaaababbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82490ad96bd2c3d3.valid
theorem cents5aaaaaababbaaababbabbbb : SqPack.T5.Geo22.S82490ad96bd2c3d3.fees.pass 5 14 (select hg5aaaaaababbaaababbabbbb hw) (select vg5aaaaaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaababbaaababbabbbb : At table 5 14 0 (1/262144) r5aaaaaababbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababbabbbb hg5aaaaaababbaaababbabbbb vg5aaaaaababbaaababbabbbb cents5aaaaaababbaaababbabbbb
theorem g5aaaaaababbaaababbabbb : At table 5 14 0 (1/262144) r5aaaaaababbaaababbabbb := cutY (region := r5aaaaaababbaaababbabbb) g5aaaaaababbaaababbabbba g5aaaaaababbaaababbabbbb
theorem g5aaaaaababbaaababbabb : At table 5 14 0 (1/262144) r5aaaaaababbaaababbabb := cutX (region := r5aaaaaababbaaababbabb) g5aaaaaababbaaababbabba g5aaaaaababbaaababbabbb
theorem g5aaaaaababbaaababbab : At table 5 14 0 (1/262144) r5aaaaaababbaaababbab := cutY (region := r5aaaaaababbaaababbab) g5aaaaaababbaaababbaba g5aaaaaababbaaababbabb
theorem g5aaaaaababbaaababba : At table 5 14 0 (1/262144) r5aaaaaababbaaababba := cutX (region := r5aaaaaababbaaababba) g5aaaaaababbaaababbaa g5aaaaaababbaaababbab
noncomputable def r5aaaaaababbaaababbb : Panel := {r5aaaaaababbaaababb with yl := r5aaaaaababbaaababb.yl.mid r5aaaaaababbaaababb.yr}
noncomputable def hg5aaaaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaababbb : SqPack.T5.Geo22.S84ef9df1f74a97f6.fees.valid 0 (1/262144) r5aaaaaababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ef9df1f74a97f6.valid
theorem cents5aaaaaababbaaababbb : SqPack.T5.Geo22.S84ef9df1f74a97f6.fees.pass 5 14 (select hg5aaaaaababbaaababbb hw) (select vg5aaaaaababbaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbaaababbb : At table 5 14 0 (1/262144) r5aaaaaababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaababbb hg5aaaaaababbaaababbb vg5aaaaaababbaaababbb cents5aaaaaababbaaababbb
theorem g5aaaaaababbaaababb : At table 5 14 0 (1/262144) r5aaaaaababbaaababb := cutY (region := r5aaaaaababbaaababb) g5aaaaaababbaaababba g5aaaaaababbaaababbb
theorem g5aaaaaababbaaabab : At table 5 14 0 (1/262144) r5aaaaaababbaaabab := cutX (region := r5aaaaaababbaaabab) g5aaaaaababbaaababa g5aaaaaababbaaababb
theorem g5aaaaaababbaaaba : At table 5 14 0 (1/262144) r5aaaaaababbaaaba := cutY (region := r5aaaaaababbaaaba) g5aaaaaababbaaabaa g5aaaaaababbaaabab
noncomputable def r5aaaaaababbaaabb : Panel := {r5aaaaaababbaaab with xl := r5aaaaaababbaaab.xl.mid r5aaaaaababbaaab.xr}
noncomputable def r5aaaaaababbaaabba : Panel := {r5aaaaaababbaaabb with yr := r5aaaaaababbaaabb.yl.mid r5aaaaaababbaaabb.yr}
noncomputable def hg5aaaaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabba : SqPack.T5.Geo22.Sdc8bef91aae44e44.fees.valid 0 (1/262144) r5aaaaaababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8bef91aae44e44.valid
theorem cents5aaaaaababbaaabba : SqPack.T5.Geo22.Sdc8bef91aae44e44.fees.pass 5 14 (select hg5aaaaaababbaaabba hw) (select vg5aaaaaababbaaabba vw) = true := by decide +kernel
theorem g5aaaaaababbaaabba : At table 5 14 0 (1/262144) r5aaaaaababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabba hg5aaaaaababbaaabba vg5aaaaaababbaaabba cents5aaaaaababbaaabba
noncomputable def r5aaaaaababbaaabbb : Panel := {r5aaaaaababbaaabb with yl := r5aaaaaababbaaabb.yl.mid r5aaaaaababbaaabb.yr}
noncomputable def r5aaaaaababbaaabbba : Panel := {r5aaaaaababbaaabbb with xr := r5aaaaaababbaaabbb.xl.mid r5aaaaaababbaaabbb.xr}
noncomputable def r5aaaaaababbaaabbbaa : Panel := {r5aaaaaababbaaabbba with yr := r5aaaaaababbaaabbba.yl.mid r5aaaaaababbaaabbba.yr}
noncomputable def hg5aaaaaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbbaa : SqPack.T5.Geo22.S6f7992a4a34937b3.fees.valid 0 (1/262144) r5aaaaaababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7992a4a34937b3.valid
theorem cents5aaaaaababbaaabbbaa : SqPack.T5.Geo22.S6f7992a4a34937b3.fees.pass 5 14 (select hg5aaaaaababbaaabbbaa hw) (select vg5aaaaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbbaa hg5aaaaaababbaaabbbaa vg5aaaaaababbaaabbbaa cents5aaaaaababbaaabbbaa
noncomputable def r5aaaaaababbaaabbbab : Panel := {r5aaaaaababbaaabbba with yl := r5aaaaaababbaaabbba.yl.mid r5aaaaaababbaaabbba.yr}
noncomputable def hg5aaaaaababbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbbab : SqPack.T5.Geo22.S1b0c5b77d79d976d.fees.valid 0 (1/262144) r5aaaaaababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0c5b77d79d976d.valid
theorem cents5aaaaaababbaaabbbab : SqPack.T5.Geo22.S1b0c5b77d79d976d.fees.pass 5 14 (select hg5aaaaaababbaaabbbab hw) (select vg5aaaaaababbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbbab : At table 5 14 0 (1/262144) r5aaaaaababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbbab hg5aaaaaababbaaabbbab vg5aaaaaababbaaabbbab cents5aaaaaababbaaabbbab
theorem g5aaaaaababbaaabbba : At table 5 14 0 (1/262144) r5aaaaaababbaaabbba := cutY (region := r5aaaaaababbaaabbba) g5aaaaaababbaaabbbaa g5aaaaaababbaaabbbab
noncomputable def r5aaaaaababbaaabbbb : Panel := {r5aaaaaababbaaabbb with xl := r5aaaaaababbaaabbb.xl.mid r5aaaaaababbaaabbb.xr}
noncomputable def r5aaaaaababbaaabbbba : Panel := {r5aaaaaababbaaabbbb with yr := r5aaaaaababbaaabbbb.yl.mid r5aaaaaababbaaabbbb.yr}
noncomputable def hg5aaaaaababbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbbba : SqPack.T5.Geo22.S8295a022b69820c7.fees.valid 0 (1/262144) r5aaaaaababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8295a022b69820c7.valid
theorem cents5aaaaaababbaaabbbba : SqPack.T5.Geo22.S8295a022b69820c7.fees.pass 5 14 (select hg5aaaaaababbaaabbbba hw) (select vg5aaaaaababbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbbba : At table 5 14 0 (1/262144) r5aaaaaababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbbba hg5aaaaaababbaaabbbba vg5aaaaaababbaaabbbba cents5aaaaaababbaaabbbba
noncomputable def r5aaaaaababbaaabbbbb : Panel := {r5aaaaaababbaaabbbb with yl := r5aaaaaababbaaabbbb.yl.mid r5aaaaaababbaaabbbb.yr}
noncomputable def hg5aaaaaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabbbbb : SqPack.T5.Geo22.S3f8a329f01229a20.fees.valid 0 (1/262144) r5aaaaaababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8a329f01229a20.valid
theorem cents5aaaaaababbaaabbbbb : SqPack.T5.Geo22.S3f8a329f01229a20.fees.pass 5 14 (select hg5aaaaaababbaaabbbbb hw) (select vg5aaaaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabbbbb hg5aaaaaababbaaabbbbb vg5aaaaaababbaaabbbbb cents5aaaaaababbaaabbbbb
theorem g5aaaaaababbaaabbbb : At table 5 14 0 (1/262144) r5aaaaaababbaaabbbb := cutY (region := r5aaaaaababbaaabbbb) g5aaaaaababbaaabbbba g5aaaaaababbaaabbbbb
theorem g5aaaaaababbaaabbb : At table 5 14 0 (1/262144) r5aaaaaababbaaabbb := cutX (region := r5aaaaaababbaaabbb) g5aaaaaababbaaabbba g5aaaaaababbaaabbbb
theorem g5aaaaaababbaaabb : At table 5 14 0 (1/262144) r5aaaaaababbaaabb := cutY (region := r5aaaaaababbaaabb) g5aaaaaababbaaabba g5aaaaaababbaaabbb
theorem g5aaaaaababbaaab : At table 5 14 0 (1/262144) r5aaaaaababbaaab := cutX (region := r5aaaaaababbaaab) g5aaaaaababbaaaba g5aaaaaababbaaabb
theorem g5aaaaaababbaaa : At table 5 14 0 (1/262144) r5aaaaaababbaaa := cutY (region := r5aaaaaababbaaa) g5aaaaaababbaaaa g5aaaaaababbaaab
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with xl := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def r5aaaaaababbaaba : Panel := {r5aaaaaababbaab with yr := r5aaaaaababbaab.yl.mid r5aaaaaababbaab.yr}
noncomputable def hg5aaaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaba : SqPack.T5.Geo22.Sb83964597e634c3d.fees.valid 0 (1/262144) r5aaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83964597e634c3d.valid
theorem cents5aaaaaababbaaba : SqPack.T5.Geo22.Sb83964597e634c3d.fees.pass 5 14 (select hg5aaaaaababbaaba hw) (select vg5aaaaaababbaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaaba : At table 5 14 0 (1/262144) r5aaaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaba hg5aaaaaababbaaba vg5aaaaaababbaaba cents5aaaaaababbaaba
noncomputable def r5aaaaaababbaabb : Panel := {r5aaaaaababbaab with yl := r5aaaaaababbaab.yl.mid r5aaaaaababbaab.yr}
noncomputable def r5aaaaaababbaabba : Panel := {r5aaaaaababbaabb with xr := r5aaaaaababbaabb.xl.mid r5aaaaaababbaabb.xr}
noncomputable def r5aaaaaababbaabbaa : Panel := {r5aaaaaababbaabba with yr := r5aaaaaababbaabba.yl.mid r5aaaaaababbaabba.yr}
noncomputable def hg5aaaaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbaa : SqPack.T5.Geo22.S344c337c2f3329a0.fees.valid 0 (1/262144) r5aaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344c337c2f3329a0.valid
theorem cents5aaaaaababbaabbaa : SqPack.T5.Geo22.S344c337c2f3329a0.fees.pass 5 14 (select hg5aaaaaababbaabbaa hw) (select vg5aaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbaa hg5aaaaaababbaabbaa vg5aaaaaababbaabbaa cents5aaaaaababbaabbaa
noncomputable def r5aaaaaababbaabbab : Panel := {r5aaaaaababbaabba with yl := r5aaaaaababbaabba.yl.mid r5aaaaaababbaabba.yr}
noncomputable def r5aaaaaababbaabbaba : Panel := {r5aaaaaababbaabbab with xr := r5aaaaaababbaabbab.xl.mid r5aaaaaababbaabbab.xr}
noncomputable def r5aaaaaababbaabbabaa : Panel := {r5aaaaaababbaabbaba with yr := r5aaaaaababbaabbaba.yl.mid r5aaaaaababbaabbaba.yr}
noncomputable def hg5aaaaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabaa : SqPack.T5.Geo22.Se50c2c311fba18db.fees.valid 0 (1/262144) r5aaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50c2c311fba18db.valid
theorem cents5aaaaaababbaabbabaa : SqPack.T5.Geo22.Se50c2c311fba18db.fees.pass 5 14 (select hg5aaaaaababbaabbabaa hw) (select vg5aaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabaa hg5aaaaaababbaabbabaa vg5aaaaaababbaabbabaa cents5aaaaaababbaabbabaa
noncomputable def r5aaaaaababbaabbabab : Panel := {r5aaaaaababbaabbaba with yl := r5aaaaaababbaabbaba.yl.mid r5aaaaaababbaabbaba.yr}
noncomputable def r5aaaaaababbaabbababa : Panel := {r5aaaaaababbaabbabab with xr := r5aaaaaababbaabbabab.xl.mid r5aaaaaababbaabbabab.xr}
noncomputable def r5aaaaaababbaabbababaa : Panel := {r5aaaaaababbaabbababa with yr := r5aaaaaababbaabbababa.yl.mid r5aaaaaababbaabbababa.yr}
noncomputable def r5aaaaaababbaabbababaaa : Panel := {r5aaaaaababbaabbababaa with xr := r5aaaaaababbaabbababaa.xl.mid r5aaaaaababbaabbababaa.xr}
noncomputable def r5aaaaaababbaabbababaaaa : Panel := {r5aaaaaababbaabbababaaa with yr := r5aaaaaababbaabbababaaa.yl.mid r5aaaaaababbaabbababaaa.yr}
noncomputable def hg5aaaaaababbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbababaaaa : SqPack.T5.Geo22.Scf42023aedf744ee.fees.valid 0 (1/262144) r5aaaaaababbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf42023aedf744ee.valid
theorem cents5aaaaaababbaabbababaaaa : SqPack.T5.Geo22.Scf42023aedf744ee.fees.pass 5 14 (select hg5aaaaaababbaabbababaaaa hw) (select vg5aaaaaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbababaaaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbababaaaa hg5aaaaaababbaabbababaaaa vg5aaaaaababbaabbababaaaa cents5aaaaaababbaabbababaaaa
noncomputable def r5aaaaaababbaabbababaaab : Panel := {r5aaaaaababbaabbababaaa with yl := r5aaaaaababbaabbababaaa.yl.mid r5aaaaaababbaabbababaaa.yr}
noncomputable def hg5aaaaaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbababaaab : SqPack.T5.Geo22.S6a29be112acdf33f.fees.valid 0 (1/262144) r5aaaaaababbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a29be112acdf33f.valid
theorem cents5aaaaaababbaabbababaaab : SqPack.T5.Geo22.S6a29be112acdf33f.fees.pass 5 14 (select hg5aaaaaababbaabbababaaab hw) (select vg5aaaaaababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaababbaabbababaaab : At table 5 14 0 (1/262144) r5aaaaaababbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbababaaab hg5aaaaaababbaabbababaaab vg5aaaaaababbaabbababaaab cents5aaaaaababbaabbababaaab
theorem g5aaaaaababbaabbababaaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbababaaa := cutY (region := r5aaaaaababbaabbababaaa) g5aaaaaababbaabbababaaaa g5aaaaaababbaabbababaaab
noncomputable def r5aaaaaababbaabbababaab : Panel := {r5aaaaaababbaabbababaa with xl := r5aaaaaababbaabbababaa.xl.mid r5aaaaaababbaabbababaa.xr}
noncomputable def r5aaaaaababbaabbababaaba : Panel := {r5aaaaaababbaabbababaab with yr := r5aaaaaababbaabbababaab.yl.mid r5aaaaaababbaabbababaab.yr}
noncomputable def hg5aaaaaababbaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbababaaba : SqPack.T5.Geo22.S9aa7b8adec48447d.fees.valid 0 (1/262144) r5aaaaaababbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa7b8adec48447d.valid
theorem cents5aaaaaababbaabbababaaba : SqPack.T5.Geo22.S9aa7b8adec48447d.fees.pass 5 14 (select hg5aaaaaababbaabbababaaba hw) (select vg5aaaaaababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbababaaba : At table 5 14 0 (1/262144) r5aaaaaababbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbababaaba hg5aaaaaababbaabbababaaba vg5aaaaaababbaabbababaaba cents5aaaaaababbaabbababaaba
noncomputable def r5aaaaaababbaabbababaabb : Panel := {r5aaaaaababbaabbababaab with yl := r5aaaaaababbaabbababaab.yl.mid r5aaaaaababbaabbababaab.yr}
noncomputable def hg5aaaaaababbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbababaabb : SqPack.T5.Geo22.S5332dd52b046057d.fees.valid 0 (1/262144) r5aaaaaababbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5332dd52b046057d.valid
theorem cents5aaaaaababbaabbababaabb : SqPack.T5.Geo22.S5332dd52b046057d.fees.pass 5 14 (select hg5aaaaaababbaabbababaabb hw) (select vg5aaaaaababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbababaabb : At table 5 14 0 (1/262144) r5aaaaaababbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbababaabb hg5aaaaaababbaabbababaabb vg5aaaaaababbaabbababaabb cents5aaaaaababbaabbababaabb
theorem g5aaaaaababbaabbababaab : At table 5 14 0 (1/262144) r5aaaaaababbaabbababaab := cutY (region := r5aaaaaababbaabbababaab) g5aaaaaababbaabbababaaba g5aaaaaababbaabbababaabb
theorem g5aaaaaababbaabbababaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbababaa := cutX (region := r5aaaaaababbaabbababaa) g5aaaaaababbaabbababaaa g5aaaaaababbaabbababaab
noncomputable def r5aaaaaababbaabbababab : Panel := {r5aaaaaababbaabbababa with yl := r5aaaaaababbaabbababa.yl.mid r5aaaaaababbaabbababa.yr}
noncomputable def hg5aaaaaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbababab : SqPack.T5.Geo22.S05d204ec776c5de4.fees.valid 0 (1/262144) r5aaaaaababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d204ec776c5de4.valid
theorem cents5aaaaaababbaabbababab : SqPack.T5.Geo22.S05d204ec776c5de4.fees.pass 5 14 (select hg5aaaaaababbaabbababab hw) (select vg5aaaaaababbaabbababab vw) = true := by decide +kernel
theorem g5aaaaaababbaabbababab : At table 5 14 0 (1/262144) r5aaaaaababbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbababab hg5aaaaaababbaabbababab vg5aaaaaababbaabbababab cents5aaaaaababbaabbababab
theorem g5aaaaaababbaabbababa : At table 5 14 0 (1/262144) r5aaaaaababbaabbababa := cutY (region := r5aaaaaababbaabbababa) g5aaaaaababbaabbababaa g5aaaaaababbaabbababab
noncomputable def r5aaaaaababbaabbababb : Panel := {r5aaaaaababbaabbabab with xl := r5aaaaaababbaabbabab.xl.mid r5aaaaaababbaabbabab.xr}
noncomputable def r5aaaaaababbaabbababba : Panel := {r5aaaaaababbaabbababb with yr := r5aaaaaababbaabbababb.yl.mid r5aaaaaababbaabbababb.yr}
noncomputable def hg5aaaaaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbababba : SqPack.T5.Geo22.S3f555c0cf916f6ef.fees.valid 0 (1/262144) r5aaaaaababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f555c0cf916f6ef.valid
theorem cents5aaaaaababbaabbababba : SqPack.T5.Geo22.S3f555c0cf916f6ef.fees.pass 5 14 (select hg5aaaaaababbaabbababba hw) (select vg5aaaaaababbaabbababba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbababba : At table 5 14 0 (1/262144) r5aaaaaababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbababba hg5aaaaaababbaabbababba vg5aaaaaababbaabbababba cents5aaaaaababbaabbababba
noncomputable def r5aaaaaababbaabbababbb : Panel := {r5aaaaaababbaabbababb with yl := r5aaaaaababbaabbababb.yl.mid r5aaaaaababbaabbababb.yr}
noncomputable def hg5aaaaaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbababbb : SqPack.T5.Geo22.S29227990a7e9881a.fees.valid 0 (1/262144) r5aaaaaababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29227990a7e9881a.valid
theorem cents5aaaaaababbaabbababbb : SqPack.T5.Geo22.S29227990a7e9881a.fees.pass 5 14 (select hg5aaaaaababbaabbababbb hw) (select vg5aaaaaababbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbababbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbababbb hg5aaaaaababbaabbababbb vg5aaaaaababbaabbababbb cents5aaaaaababbaabbababbb
theorem g5aaaaaababbaabbababb : At table 5 14 0 (1/262144) r5aaaaaababbaabbababb := cutY (region := r5aaaaaababbaabbababb) g5aaaaaababbaabbababba g5aaaaaababbaabbababbb
theorem g5aaaaaababbaabbabab : At table 5 14 0 (1/262144) r5aaaaaababbaabbabab := cutX (region := r5aaaaaababbaabbabab) g5aaaaaababbaabbababa g5aaaaaababbaabbababb
theorem g5aaaaaababbaabbaba : At table 5 14 0 (1/262144) r5aaaaaababbaabbaba := cutY (region := r5aaaaaababbaabbaba) g5aaaaaababbaabbabaa g5aaaaaababbaabbabab
noncomputable def r5aaaaaababbaabbabb : Panel := {r5aaaaaababbaabbab with xl := r5aaaaaababbaabbab.xl.mid r5aaaaaababbaabbab.xr}
noncomputable def r5aaaaaababbaabbabba : Panel := {r5aaaaaababbaabbabb with yr := r5aaaaaababbaabbabb.yl.mid r5aaaaaababbaabbabb.yr}
noncomputable def hg5aaaaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabba : SqPack.T5.Geo22.S47d7e44f23490778.fees.valid 0 (1/262144) r5aaaaaababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d7e44f23490778.valid
theorem cents5aaaaaababbaabbabba : SqPack.T5.Geo22.S47d7e44f23490778.fees.pass 5 14 (select hg5aaaaaababbaabbabba hw) (select vg5aaaaaababbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabba : At table 5 14 0 (1/262144) r5aaaaaababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabba hg5aaaaaababbaabbabba vg5aaaaaababbaabbabba cents5aaaaaababbaabbabba
noncomputable def r5aaaaaababbaabbabbb : Panel := {r5aaaaaababbaabbabb with yl := r5aaaaaababbaabbabb.yl.mid r5aaaaaababbaabbabb.yr}
noncomputable def r5aaaaaababbaabbabbba : Panel := {r5aaaaaababbaabbabbb with xr := r5aaaaaababbaabbabbb.xl.mid r5aaaaaababbaabbabbb.xr}
noncomputable def r5aaaaaababbaabbabbbaa : Panel := {r5aaaaaababbaabbabbba with yr := r5aaaaaababbaabbabbba.yl.mid r5aaaaaababbaabbabbba.yr}
noncomputable def hg5aaaaaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabbbaa : SqPack.T5.Geo22.S9626c028042d901b.fees.valid 0 (1/262144) r5aaaaaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9626c028042d901b.valid
theorem cents5aaaaaababbaabbabbbaa : SqPack.T5.Geo22.S9626c028042d901b.fees.pass 5 14 (select hg5aaaaaababbaabbabbbaa hw) (select vg5aaaaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabbbaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabbbaa hg5aaaaaababbaabbabbbaa vg5aaaaaababbaabbabbbaa cents5aaaaaababbaabbabbbaa
noncomputable def r5aaaaaababbaabbabbbab : Panel := {r5aaaaaababbaabbabbba with yl := r5aaaaaababbaabbabbba.yl.mid r5aaaaaababbaabbabbba.yr}
noncomputable def hg5aaaaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabbbab : SqPack.T5.Geo22.S80b131c77c66167e.fees.valid 0 (1/262144) r5aaaaaababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b131c77c66167e.valid
theorem cents5aaaaaababbaabbabbbab : SqPack.T5.Geo22.S80b131c77c66167e.fees.pass 5 14 (select hg5aaaaaababbaabbabbbab hw) (select vg5aaaaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabbbab : At table 5 14 0 (1/262144) r5aaaaaababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabbbab hg5aaaaaababbaabbabbbab vg5aaaaaababbaabbabbbab cents5aaaaaababbaabbabbbab
theorem g5aaaaaababbaabbabbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbabbba := cutY (region := r5aaaaaababbaabbabbba) g5aaaaaababbaabbabbbaa g5aaaaaababbaabbabbbab
noncomputable def r5aaaaaababbaabbabbbb : Panel := {r5aaaaaababbaabbabbb with xl := r5aaaaaababbaabbabbb.xl.mid r5aaaaaababbaabbabbb.xr}
noncomputable def r5aaaaaababbaabbabbbba : Panel := {r5aaaaaababbaabbabbbb with yr := r5aaaaaababbaabbabbbb.yl.mid r5aaaaaababbaabbabbbb.yr}
noncomputable def hg5aaaaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabbbba : SqPack.T5.Geo22.Sa5da5c68cc713ccf.fees.valid 0 (1/262144) r5aaaaaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5da5c68cc713ccf.valid
theorem cents5aaaaaababbaabbabbbba : SqPack.T5.Geo22.Sa5da5c68cc713ccf.fees.pass 5 14 (select hg5aaaaaababbaabbabbbba hw) (select vg5aaaaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabbbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabbbba hg5aaaaaababbaabbabbbba vg5aaaaaababbaabbabbbba cents5aaaaaababbaabbabbbba
noncomputable def r5aaaaaababbaabbabbbbb : Panel := {r5aaaaaababbaabbabbbb with yl := r5aaaaaababbaabbabbbb.yl.mid r5aaaaaababbaabbabbbb.yr}
noncomputable def hg5aaaaaababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbabbbbb : SqPack.T5.Geo22.S015d2cc187ff1950.fees.valid 0 (1/262144) r5aaaaaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015d2cc187ff1950.valid
theorem cents5aaaaaababbaabbabbbbb : SqPack.T5.Geo22.S015d2cc187ff1950.fees.pass 5 14 (select hg5aaaaaababbaabbabbbbb hw) (select vg5aaaaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbabbbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbabbbbb hg5aaaaaababbaabbabbbbb vg5aaaaaababbaabbabbbbb cents5aaaaaababbaabbabbbbb
theorem g5aaaaaababbaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbabbbb := cutY (region := r5aaaaaababbaabbabbbb) g5aaaaaababbaabbabbbba g5aaaaaababbaabbabbbbb
theorem g5aaaaaababbaabbabbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbabbb := cutX (region := r5aaaaaababbaabbabbb) g5aaaaaababbaabbabbba g5aaaaaababbaabbabbbb
theorem g5aaaaaababbaabbabb : At table 5 14 0 (1/262144) r5aaaaaababbaabbabb := cutY (region := r5aaaaaababbaabbabb) g5aaaaaababbaabbabba g5aaaaaababbaabbabbb
theorem g5aaaaaababbaabbab : At table 5 14 0 (1/262144) r5aaaaaababbaabbab := cutX (region := r5aaaaaababbaabbab) g5aaaaaababbaabbaba g5aaaaaababbaabbabb
theorem g5aaaaaababbaabba : At table 5 14 0 (1/262144) r5aaaaaababbaabba := cutY (region := r5aaaaaababbaabba) g5aaaaaababbaabbaa g5aaaaaababbaabbab
noncomputable def r5aaaaaababbaabbb : Panel := {r5aaaaaababbaabb with xl := r5aaaaaababbaabb.xl.mid r5aaaaaababbaabb.xr}
noncomputable def r5aaaaaababbaabbba : Panel := {r5aaaaaababbaabbb with yr := r5aaaaaababbaabbb.yl.mid r5aaaaaababbaabbb.yr}
noncomputable def hg5aaaaaababbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbba : SqPack.T5.Geo22.S1b1961953465f385.fees.valid 0 (1/262144) r5aaaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1961953465f385.valid
theorem cents5aaaaaababbaabbba : SqPack.T5.Geo22.S1b1961953465f385.fees.pass 5 14 (select hg5aaaaaababbaabbba hw) (select vg5aaaaaababbaabbba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbba hg5aaaaaababbaabbba vg5aaaaaababbaabbba cents5aaaaaababbaabbba
noncomputable def r5aaaaaababbaabbbb : Panel := {r5aaaaaababbaabbb with yl := r5aaaaaababbaabbb.yl.mid r5aaaaaababbaabbb.yr}
noncomputable def r5aaaaaababbaabbbba : Panel := {r5aaaaaababbaabbbb with xr := r5aaaaaababbaabbbb.xl.mid r5aaaaaababbaabbbb.xr}
noncomputable def r5aaaaaababbaabbbbaa : Panel := {r5aaaaaababbaabbbba with yr := r5aaaaaababbaabbbba.yl.mid r5aaaaaababbaabbbba.yr}
noncomputable def hg5aaaaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbaa : SqPack.T5.Geo22.S7d48c068ee6e90ea.fees.valid 0 (1/262144) r5aaaaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d48c068ee6e90ea.valid
theorem cents5aaaaaababbaabbbbaa : SqPack.T5.Geo22.S7d48c068ee6e90ea.fees.pass 5 14 (select hg5aaaaaababbaabbbbaa hw) (select vg5aaaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbaa hg5aaaaaababbaabbbbaa vg5aaaaaababbaabbbbaa cents5aaaaaababbaabbbbaa
noncomputable def r5aaaaaababbaabbbbab : Panel := {r5aaaaaababbaabbbba with yl := r5aaaaaababbaabbbba.yl.mid r5aaaaaababbaabbbba.yr}
noncomputable def r5aaaaaababbaabbbbaba : Panel := {r5aaaaaababbaabbbbab with xr := r5aaaaaababbaabbbbab.xl.mid r5aaaaaababbaabbbbab.xr}
noncomputable def r5aaaaaababbaabbbbabaa : Panel := {r5aaaaaababbaabbbbaba with yr := r5aaaaaababbaabbbbaba.yl.mid r5aaaaaababbaabbbbaba.yr}
noncomputable def hg5aaaaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbabaa : SqPack.T5.Geo22.Sf983c6583bd4ab27.fees.valid 0 (1/262144) r5aaaaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf983c6583bd4ab27.valid
theorem cents5aaaaaababbaabbbbabaa : SqPack.T5.Geo22.Sf983c6583bd4ab27.fees.pass 5 14 (select hg5aaaaaababbaabbbbabaa hw) (select vg5aaaaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbabaa : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbabaa hg5aaaaaababbaabbbbabaa vg5aaaaaababbaabbbbabaa cents5aaaaaababbaabbbbabaa
noncomputable def r5aaaaaababbaabbbbabab : Panel := {r5aaaaaababbaabbbbaba with yl := r5aaaaaababbaabbbbaba.yl.mid r5aaaaaababbaabbbbaba.yr}
noncomputable def hg5aaaaaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbabab : SqPack.T5.Geo22.Sb338e91c3a1d9915.fees.valid 0 (1/262144) r5aaaaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb338e91c3a1d9915.valid
theorem cents5aaaaaababbaabbbbabab : SqPack.T5.Geo22.Sb338e91c3a1d9915.fees.pass 5 14 (select hg5aaaaaababbaabbbbabab hw) (select vg5aaaaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbabab : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbabab hg5aaaaaababbaabbbbabab vg5aaaaaababbaabbbbabab cents5aaaaaababbaabbbbabab
theorem g5aaaaaababbaabbbbaba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbaba := cutY (region := r5aaaaaababbaabbbbaba) g5aaaaaababbaabbbbabaa g5aaaaaababbaabbbbabab
noncomputable def r5aaaaaababbaabbbbabb : Panel := {r5aaaaaababbaabbbbab with xl := r5aaaaaababbaabbbbab.xl.mid r5aaaaaababbaabbbbab.xr}
noncomputable def r5aaaaaababbaabbbbabba : Panel := {r5aaaaaababbaabbbbabb with yr := r5aaaaaababbaabbbbabb.yl.mid r5aaaaaababbaabbbbabb.yr}
noncomputable def hg5aaaaaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbabba : SqPack.T5.Geo22.Sc7671ace4a260251.fees.valid 0 (1/262144) r5aaaaaababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7671ace4a260251.valid
theorem cents5aaaaaababbaabbbbabba : SqPack.T5.Geo22.Sc7671ace4a260251.fees.pass 5 14 (select hg5aaaaaababbaabbbbabba hw) (select vg5aaaaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbabba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbabba hg5aaaaaababbaabbbbabba vg5aaaaaababbaabbbbabba cents5aaaaaababbaabbbbabba
noncomputable def r5aaaaaababbaabbbbabbb : Panel := {r5aaaaaababbaabbbbabb with yl := r5aaaaaababbaabbbbabb.yl.mid r5aaaaaababbaabbbbabb.yr}
noncomputable def r5aaaaaababbaabbbbabbba : Panel := {r5aaaaaababbaabbbbabbb with xr := r5aaaaaababbaabbbbabbb.xl.mid r5aaaaaababbaabbbbabbb.xr}
noncomputable def hg5aaaaaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbabbba : SqPack.T5.Geo22.S057e9c439fcb6a8a.fees.valid 0 (1/262144) r5aaaaaababbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057e9c439fcb6a8a.valid
theorem cents5aaaaaababbaabbbbabbba : SqPack.T5.Geo22.S057e9c439fcb6a8a.fees.pass 5 14 (select hg5aaaaaababbaabbbbabbba hw) (select vg5aaaaaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbabbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbabbba hg5aaaaaababbaabbbbabbba vg5aaaaaababbaabbbbabbba cents5aaaaaababbaabbbbabbba
noncomputable def r5aaaaaababbaabbbbabbbb : Panel := {r5aaaaaababbaabbbbabbb with xl := r5aaaaaababbaabbbbabbb.xl.mid r5aaaaaababbaabbbbabbb.xr}
noncomputable def hg5aaaaaababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbabbbb : SqPack.T5.Geo22.Sc6ac8c56cd065a19.fees.valid 0 (1/262144) r5aaaaaababbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ac8c56cd065a19.valid
theorem cents5aaaaaababbaabbbbabbbb : SqPack.T5.Geo22.Sc6ac8c56cd065a19.fees.pass 5 14 (select hg5aaaaaababbaabbbbabbbb hw) (select vg5aaaaaababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbabbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbabbbb hg5aaaaaababbaabbbbabbbb vg5aaaaaababbaabbbbabbbb cents5aaaaaababbaabbbbabbbb
theorem g5aaaaaababbaabbbbabbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabbb := cutX (region := r5aaaaaababbaabbbbabbb) g5aaaaaababbaabbbbabbba g5aaaaaababbaabbbbabbbb
theorem g5aaaaaababbaabbbbabb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbabb := cutY (region := r5aaaaaababbaabbbbabb) g5aaaaaababbaabbbbabba g5aaaaaababbaabbbbabbb
theorem g5aaaaaababbaabbbbab : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbab := cutX (region := r5aaaaaababbaabbbbab) g5aaaaaababbaabbbbaba g5aaaaaababbaabbbbabb
theorem g5aaaaaababbaabbbba : At table 5 14 0 (1/262144) r5aaaaaababbaabbbba := cutY (region := r5aaaaaababbaabbbba) g5aaaaaababbaabbbbaa g5aaaaaababbaabbbbab
noncomputable def r5aaaaaababbaabbbbb : Panel := {r5aaaaaababbaabbbb with xl := r5aaaaaababbaabbbb.xl.mid r5aaaaaababbaabbbb.xr}
noncomputable def hg5aaaaaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaabbbbb : SqPack.T5.Geo22.S72d26246e06a1228.fees.valid 0 (1/262144) r5aaaaaababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d26246e06a1228.valid
theorem cents5aaaaaababbaabbbbb : SqPack.T5.Geo22.S72d26246e06a1228.fees.pass 5 14 (select hg5aaaaaababbaabbbbb hw) (select vg5aaaaaababbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbbbb hg5aaaaaababbaabbbbb vg5aaaaaababbaabbbbb cents5aaaaaababbaabbbbb
theorem g5aaaaaababbaabbbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbbb := cutX (region := r5aaaaaababbaabbbb) g5aaaaaababbaabbbba g5aaaaaababbaabbbbb
theorem g5aaaaaababbaabbb : At table 5 14 0 (1/262144) r5aaaaaababbaabbb := cutY (region := r5aaaaaababbaabbb) g5aaaaaababbaabbba g5aaaaaababbaabbbb
theorem g5aaaaaababbaabb : At table 5 14 0 (1/262144) r5aaaaaababbaabb := cutX (region := r5aaaaaababbaabb) g5aaaaaababbaabba g5aaaaaababbaabbb
theorem g5aaaaaababbaab : At table 5 14 0 (1/262144) r5aaaaaababbaab := cutY (region := r5aaaaaababbaab) g5aaaaaababbaaba g5aaaaaababbaabb
theorem g5aaaaaababbaa : At table 5 14 0 (1/262144) r5aaaaaababbaa := cutX (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with yl := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def hg5aaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbab : SqPack.T5.Geo22.Se93431973fb16b26.fees.valid 0 (1/262144) r5aaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93431973fb16b26.valid
theorem cents5aaaaaababbab : SqPack.T5.Geo22.Se93431973fb16b26.fees.pass 5 14 (select hg5aaaaaababbab hw) (select vg5aaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaababbab : At table 5 14 0 (1/262144) r5aaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbab hg5aaaaaababbab vg5aaaaaababbab cents5aaaaaababbab
theorem g5aaaaaababba : At table 5 14 0 (1/262144) r5aaaaaababba := cutY (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
#print axioms g5aaaaaababba
end SqPack.T5.Cell22.Cut5N14B0
