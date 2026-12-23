import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabaa : Panel := {r5aabababaaba with yr := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def r5aabababaabaaa : Panel := {r5aabababaabaa with xr := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaaa : Panel := {r5aabababaabaaa with yr := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def r5aabababaabaaaaa : Panel := {r5aabababaabaaaa with xr := r5aabababaabaaaa.xl.mid r5aabababaabaaaa.xr}
noncomputable def r5aabababaabaaaaaa : Panel := {r5aabababaabaaaaa with yr := r5aabababaabaaaaa.yl.mid r5aabababaabaaaaa.yr}
noncomputable def hg5aabababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaaa : SqPack.T5.Geo22.S172e3f3fff03e034.fees.valid (5/131072) (11/262144) r5aabababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S172e3f3fff03e034.valid
theorem cents5aabababaabaaaaaa : SqPack.T5.Geo22.S172e3f3fff03e034.fees.pass 5 14 (select hg5aabababaabaaaaaa hw) (select vg5aabababaabaaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaaa hg5aabababaabaaaaaa vg5aabababaabaaaaaa cents5aabababaabaaaaaa
noncomputable def r5aabababaabaaaaab : Panel := {r5aabababaabaaaaa with yl := r5aabababaabaaaaa.yl.mid r5aabababaabaaaaa.yr}
noncomputable def r5aabababaabaaaaaba : Panel := {r5aabababaabaaaaab with xr := r5aabababaabaaaaab.xl.mid r5aabababaabaaaaab.xr}
noncomputable def r5aabababaabaaaaabaa : Panel := {r5aabababaabaaaaaba with yr := r5aabababaabaaaaaba.yl.mid r5aabababaabaaaaaba.yr}
noncomputable def hg5aabababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabaa : SqPack.T5.Geo22.Se1c704aa85fdc8f8.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c704aa85fdc8f8.valid
theorem cents5aabababaabaaaaabaa : SqPack.T5.Geo22.Se1c704aa85fdc8f8.fees.pass 5 14 (select hg5aabababaabaaaaabaa hw) (select vg5aabababaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabaa hg5aabababaabaaaaabaa vg5aabababaabaaaaabaa cents5aabababaabaaaaabaa
noncomputable def r5aabababaabaaaaabab : Panel := {r5aabababaabaaaaaba with yl := r5aabababaabaaaaaba.yl.mid r5aabababaabaaaaaba.yr}
noncomputable def r5aabababaabaaaaababa : Panel := {r5aabababaabaaaaabab with xr := r5aabababaabaaaaabab.xl.mid r5aabababaabaaaaabab.xr}
noncomputable def r5aabababaabaaaaababaa : Panel := {r5aabababaabaaaaababa with yr := r5aabababaabaaaaababa.yl.mid r5aabababaabaaaaababa.yr}
noncomputable def r5aabababaabaaaaababaaa : Panel := {r5aabababaabaaaaababaa with xr := r5aabababaabaaaaababaa.xl.mid r5aabababaabaaaaababaa.xr}
noncomputable def r5aabababaabaaaaababaaaa : Panel := {r5aabababaabaaaaababaaa with yr := r5aabababaabaaaaababaaa.yl.mid r5aabababaabaaaaababaaa.yr}
noncomputable def hg5aabababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababaaaa : SqPack.T5.Geo22.S19f0c9554a38bac8.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f0c9554a38bac8.valid
theorem cents5aabababaabaaaaababaaaa : SqPack.T5.Geo22.S19f0c9554a38bac8.fees.pass 5 14 (select hg5aabababaabaaaaababaaaa hw) (select vg5aabababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaababaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababaaaa hg5aabababaabaaaaababaaaa vg5aabababaabaaaaababaaaa cents5aabababaabaaaaababaaaa
noncomputable def r5aabababaabaaaaababaaab : Panel := {r5aabababaabaaaaababaaa with yl := r5aabababaabaaaaababaaa.yl.mid r5aabababaabaaaaababaaa.yr}
noncomputable def hg5aabababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababaaab : SqPack.T5.Geo22.S3123d023b1c842ea.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3123d023b1c842ea.valid
theorem cents5aabababaabaaaaababaaab : SqPack.T5.Geo22.S3123d023b1c842ea.fees.pass 5 14 (select hg5aabababaabaaaaababaaab hw) (select vg5aabababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabababaabaaaaababaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababaaab hg5aabababaabaaaaababaaab vg5aabababaabaaaaababaaab cents5aabababaabaaaaababaaab
theorem g5aabababaabaaaaababaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaaa := cutY (region := r5aabababaabaaaaababaaa) g5aabababaabaaaaababaaaa g5aabababaabaaaaababaaab
noncomputable def r5aabababaabaaaaababaab : Panel := {r5aabababaabaaaaababaa with xl := r5aabababaabaaaaababaa.xl.mid r5aabababaabaaaaababaa.xr}
noncomputable def r5aabababaabaaaaababaaba : Panel := {r5aabababaabaaaaababaab with yr := r5aabababaabaaaaababaab.yl.mid r5aabababaabaaaaababaab.yr}
noncomputable def hg5aabababaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababaaba : SqPack.T5.Geo22.S6bc22100abbe83a1.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc22100abbe83a1.valid
theorem cents5aabababaabaaaaababaaba : SqPack.T5.Geo22.S6bc22100abbe83a1.fees.pass 5 14 (select hg5aabababaabaaaaababaaba hw) (select vg5aabababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabababaabaaaaababaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababaaba hg5aabababaabaaaaababaaba vg5aabababaabaaaaababaaba cents5aabababaabaaaaababaaba
noncomputable def r5aabababaabaaaaababaabb : Panel := {r5aabababaabaaaaababaab with yl := r5aabababaabaaaaababaab.yl.mid r5aabababaabaaaaababaab.yr}
noncomputable def hg5aabababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababaabb : SqPack.T5.Geo22.S8566da92fb842651.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8566da92fb842651.valid
theorem cents5aabababaabaaaaababaabb : SqPack.T5.Geo22.S8566da92fb842651.fees.pass 5 14 (select hg5aabababaabaaaaababaabb hw) (select vg5aabababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabababaabaaaaababaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababaabb hg5aabababaabaaaaababaabb vg5aabababaabaaaaababaabb cents5aabababaabaaaaababaabb
theorem g5aabababaabaaaaababaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaab := cutY (region := r5aabababaabaaaaababaab) g5aabababaabaaaaababaaba g5aabababaabaaaaababaabb
theorem g5aabababaabaaaaababaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababaa := cutX (region := r5aabababaabaaaaababaa) g5aabababaabaaaaababaaa g5aabababaabaaaaababaab
noncomputable def r5aabababaabaaaaababab : Panel := {r5aabababaabaaaaababa with yl := r5aabababaabaaaaababa.yl.mid r5aabababaabaaaaababa.yr}
noncomputable def hg5aabababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababab : SqPack.T5.Geo22.S79c179deca881aa5.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c179deca881aa5.valid
theorem cents5aabababaabaaaaababab : SqPack.T5.Geo22.S79c179deca881aa5.fees.pass 5 14 (select hg5aabababaabaaaaababab hw) (select vg5aabababaabaaaaababab vw) = true := by decide +kernel
theorem g5aabababaabaaaaababab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababab hg5aabababaabaaaaababab vg5aabababaabaaaaababab cents5aabababaabaaaaababab
theorem g5aabababaabaaaaababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababa := cutY (region := r5aabababaabaaaaababa) g5aabababaabaaaaababaa g5aabababaabaaaaababab
noncomputable def r5aabababaabaaaaababb : Panel := {r5aabababaabaaaaabab with xl := r5aabababaabaaaaabab.xl.mid r5aabababaabaaaaabab.xr}
noncomputable def r5aabababaabaaaaababba : Panel := {r5aabababaabaaaaababb with yr := r5aabababaabaaaaababb.yl.mid r5aabababaabaaaaababb.yr}
noncomputable def r5aabababaabaaaaababbaa : Panel := {r5aabababaabaaaaababba with xr := r5aabababaabaaaaababba.xl.mid r5aabababaabaaaaababba.xr}
noncomputable def r5aabababaabaaaaababbaaa : Panel := {r5aabababaabaaaaababbaa with yr := r5aabababaabaaaaababbaa.yl.mid r5aabababaabaaaaababbaa.yr}
noncomputable def hg5aabababaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababbaaa : SqPack.T5.Geo22.S3b3b5f7bf51a63da.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b3b5f7bf51a63da.valid
theorem cents5aabababaabaaaaababbaaa : SqPack.T5.Geo22.S3b3b5f7bf51a63da.fees.pass 5 14 (select hg5aabababaabaaaaababbaaa hw) (select vg5aabababaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaababbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababbaaa hg5aabababaabaaaaababbaaa vg5aabababaabaaaaababbaaa cents5aabababaabaaaaababbaaa
noncomputable def r5aabababaabaaaaababbaab : Panel := {r5aabababaabaaaaababbaa with yl := r5aabababaabaaaaababbaa.yl.mid r5aabababaabaaaaababbaa.yr}
noncomputable def hg5aabababaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababbaab : SqPack.T5.Geo22.S9080a4d4c391f818.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9080a4d4c391f818.valid
theorem cents5aabababaabaaaaababbaab : SqPack.T5.Geo22.S9080a4d4c391f818.fees.pass 5 14 (select hg5aabababaabaaaaababbaab hw) (select vg5aabababaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabababaabaaaaababbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababbaab hg5aabababaabaaaaababbaab vg5aabababaabaaaaababbaab cents5aabababaabaaaaababbaab
theorem g5aabababaabaaaaababbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbaa := cutY (region := r5aabababaabaaaaababbaa) g5aabababaabaaaaababbaaa g5aabababaabaaaaababbaab
noncomputable def r5aabababaabaaaaababbab : Panel := {r5aabababaabaaaaababba with xl := r5aabababaabaaaaababba.xl.mid r5aabababaabaaaaababba.xr}
noncomputable def hg5aabababaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababbab : SqPack.T5.Geo22.Sd857cd10bd0cc166.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd857cd10bd0cc166.valid
theorem cents5aabababaabaaaaababbab : SqPack.T5.Geo22.Sd857cd10bd0cc166.fees.pass 5 14 (select hg5aabababaabaaaaababbab hw) (select vg5aabababaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabababaabaaaaababbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababbab hg5aabababaabaaaaababbab vg5aabababaabaaaaababbab cents5aabababaabaaaaababbab
theorem g5aabababaabaaaaababba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababba := cutX (region := r5aabababaabaaaaababba) g5aabababaabaaaaababbaa g5aabababaabaaaaababbab
noncomputable def r5aabababaabaaaaababbb : Panel := {r5aabababaabaaaaababb with yl := r5aabababaabaaaaababb.yl.mid r5aabababaabaaaaababb.yr}
noncomputable def hg5aabababaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaababbb : SqPack.T5.Geo22.S7b7e9565de7f305c.fees.valid (5/131072) (11/262144) r5aabababaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7e9565de7f305c.valid
theorem cents5aabababaabaaaaababbb : SqPack.T5.Geo22.S7b7e9565de7f305c.fees.pass 5 14 (select hg5aabababaabaaaaababbb hw) (select vg5aabababaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabababaabaaaaababbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaababbb hg5aabababaabaaaaababbb vg5aabababaabaaaaababbb cents5aabababaabaaaaababbb
theorem g5aabababaabaaaaababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaababb := cutY (region := r5aabababaabaaaaababb) g5aabababaabaaaaababba g5aabababaabaaaaababbb
theorem g5aabababaabaaaaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabab := cutX (region := r5aabababaabaaaaabab) g5aabababaabaaaaababa g5aabababaabaaaaababb
theorem g5aabababaabaaaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaaba := cutY (region := r5aabababaabaaaaaba) g5aabababaabaaaaabaa g5aabababaabaaaaabab
noncomputable def r5aabababaabaaaaabb : Panel := {r5aabababaabaaaaab with xl := r5aabababaabaaaaab.xl.mid r5aabababaabaaaaab.xr}
noncomputable def r5aabababaabaaaaabba : Panel := {r5aabababaabaaaaabb with yr := r5aabababaabaaaaabb.yl.mid r5aabababaabaaaaabb.yr}
noncomputable def hg5aabababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabba : SqPack.T5.Geo22.Sbdeff4fce7b102ec.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdeff4fce7b102ec.valid
theorem cents5aabababaabaaaaabba : SqPack.T5.Geo22.Sbdeff4fce7b102ec.fees.pass 5 14 (select hg5aabababaabaaaaabba hw) (select vg5aabababaabaaaaabba vw) = true := by decide +kernel
theorem g5aabababaabaaaaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabba hg5aabababaabaaaaabba vg5aabababaabaaaaabba cents5aabababaabaaaaabba
noncomputable def r5aabababaabaaaaabbb : Panel := {r5aabababaabaaaaabb with yl := r5aabababaabaaaaabb.yl.mid r5aabababaabaaaaabb.yr}
noncomputable def r5aabababaabaaaaabbba : Panel := {r5aabababaabaaaaabbb with xr := r5aabababaabaaaaabbb.xl.mid r5aabababaabaaaaabbb.xr}
noncomputable def r5aabababaabaaaaabbbaa : Panel := {r5aabababaabaaaaabbba with yr := r5aabababaabaaaaabbba.yl.mid r5aabababaabaaaaabbba.yr}
noncomputable def hg5aabababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabbbaa : SqPack.T5.Geo22.Sfbf251caf47eb046.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf251caf47eb046.valid
theorem cents5aabababaabaaaaabbbaa : SqPack.T5.Geo22.Sfbf251caf47eb046.fees.pass 5 14 (select hg5aabababaabaaaaabbbaa hw) (select vg5aabababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabbbaa hg5aabababaabaaaaabbbaa vg5aabababaabaaaaabbbaa cents5aabababaabaaaaabbbaa
noncomputable def r5aabababaabaaaaabbbab : Panel := {r5aabababaabaaaaabbba with yl := r5aabababaabaaaaabbba.yl.mid r5aabababaabaaaaabbba.yr}
noncomputable def hg5aabababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabbbab : SqPack.T5.Geo22.Sed983685a50ea0e7.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed983685a50ea0e7.valid
theorem cents5aabababaabaaaaabbbab : SqPack.T5.Geo22.Sed983685a50ea0e7.fees.pass 5 14 (select hg5aabababaabaaaaabbbab hw) (select vg5aabababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabababaabaaaaabbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabbbab hg5aabababaabaaaaabbbab vg5aabababaabaaaaabbbab cents5aabababaabaaaaabbbab
theorem g5aabababaabaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbba := cutY (region := r5aabababaabaaaaabbba) g5aabababaabaaaaabbbaa g5aabababaabaaaaabbbab
noncomputable def r5aabababaabaaaaabbbb : Panel := {r5aabababaabaaaaabbb with xl := r5aabababaabaaaaabbb.xl.mid r5aabababaabaaaaabbb.xr}
noncomputable def r5aabababaabaaaaabbbba : Panel := {r5aabababaabaaaaabbbb with yr := r5aabababaabaaaaabbbb.yl.mid r5aabababaabaaaaabbbb.yr}
noncomputable def hg5aabababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabbbba : SqPack.T5.Geo22.S78a756ab36b84733.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a756ab36b84733.valid
theorem cents5aabababaabaaaaabbbba : SqPack.T5.Geo22.S78a756ab36b84733.fees.pass 5 14 (select hg5aabababaabaaaaabbbba hw) (select vg5aabababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaabaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabbbba hg5aabababaabaaaaabbbba vg5aabababaabaaaaabbbba cents5aabababaabaaaaabbbba
noncomputable def r5aabababaabaaaaabbbbb : Panel := {r5aabababaabaaaaabbbb with yl := r5aabababaabaaaaabbbb.yl.mid r5aabababaabaaaaabbbb.yr}
noncomputable def hg5aabababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaabbbbb : SqPack.T5.Geo22.S239e30625f31b855.fees.valid (5/131072) (11/262144) r5aabababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239e30625f31b855.valid
theorem cents5aabababaabaaaaabbbbb : SqPack.T5.Geo22.S239e30625f31b855.fees.pass 5 14 (select hg5aabababaabaaaaabbbbb hw) (select vg5aabababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabababaabaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaabbbbb hg5aabababaabaaaaabbbbb vg5aabababaabaaaaabbbbb cents5aabababaabaaaaabbbbb
theorem g5aabababaabaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbbb := cutY (region := r5aabababaabaaaaabbbb) g5aabababaabaaaaabbbba g5aabababaabaaaaabbbbb
theorem g5aabababaabaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabbb := cutX (region := r5aabababaabaaaaabbb) g5aabababaabaaaaabbba g5aabababaabaaaaabbbb
theorem g5aabababaabaaaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaabb := cutY (region := r5aabababaabaaaaabb) g5aabababaabaaaaabba g5aabababaabaaaaabbb
theorem g5aabababaabaaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaab := cutX (region := r5aabababaabaaaaab) g5aabababaabaaaaaba g5aabababaabaaaaabb
theorem g5aabababaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaa := cutY (region := r5aabababaabaaaaa) g5aabababaabaaaaaa g5aabababaabaaaaab
noncomputable def r5aabababaabaaaab : Panel := {r5aabababaabaaaa with xl := r5aabababaabaaaa.xl.mid r5aabababaabaaaa.xr}
noncomputable def r5aabababaabaaaaba : Panel := {r5aabababaabaaaab with yr := r5aabababaabaaaab.yl.mid r5aabababaabaaaab.yr}
noncomputable def hg5aabababaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaba : SqPack.T5.Geo22.S7bc3efcea5f9c1ec.fees.valid (5/131072) (11/262144) r5aabababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc3efcea5f9c1ec.valid
theorem cents5aabababaabaaaaba : SqPack.T5.Geo22.S7bc3efcea5f9c1ec.fees.pass 5 14 (select hg5aabababaabaaaaba hw) (select vg5aabababaabaaaaba vw) = true := by decide +kernel
theorem g5aabababaabaaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaba hg5aabababaabaaaaba vg5aabababaabaaaaba cents5aabababaabaaaaba
noncomputable def r5aabababaabaaaabb : Panel := {r5aabababaabaaaab with yl := r5aabababaabaaaab.yl.mid r5aabababaabaaaab.yr}
noncomputable def r5aabababaabaaaabba : Panel := {r5aabababaabaaaabb with xr := r5aabababaabaaaabb.xl.mid r5aabababaabaaaabb.xr}
noncomputable def r5aabababaabaaaabbaa : Panel := {r5aabababaabaaaabba with yr := r5aabababaabaaaabba.yl.mid r5aabababaabaaaabba.yr}
noncomputable def hg5aabababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbaa : SqPack.T5.Geo22.Seb3102116018ea51.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3102116018ea51.valid
theorem cents5aabababaabaaaabbaa : SqPack.T5.Geo22.Seb3102116018ea51.fees.pass 5 14 (select hg5aabababaabaaaabbaa hw) (select vg5aabababaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbaa hg5aabababaabaaaabbaa vg5aabababaabaaaabbaa cents5aabababaabaaaabbaa
noncomputable def r5aabababaabaaaabbab : Panel := {r5aabababaabaaaabba with yl := r5aabababaabaaaabba.yl.mid r5aabababaabaaaabba.yr}
noncomputable def r5aabababaabaaaabbaba : Panel := {r5aabababaabaaaabbab with xr := r5aabababaabaaaabbab.xl.mid r5aabababaabaaaabbab.xr}
noncomputable def r5aabababaabaaaabbabaa : Panel := {r5aabababaabaaaabbaba with yr := r5aabababaabaaaabbaba.yl.mid r5aabababaabaaaabbaba.yr}
noncomputable def hg5aabababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabaa : SqPack.T5.Geo22.S401ba9fa207d5158.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401ba9fa207d5158.valid
theorem cents5aabababaabaaaabbabaa : SqPack.T5.Geo22.S401ba9fa207d5158.fees.pass 5 14 (select hg5aabababaabaaaabbabaa hw) (select vg5aabababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabaa hg5aabababaabaaaabbabaa vg5aabababaabaaaabbabaa cents5aabababaabaaaabbabaa
noncomputable def r5aabababaabaaaabbabab : Panel := {r5aabababaabaaaabbaba with yl := r5aabababaabaaaabbaba.yl.mid r5aabababaabaaaabbaba.yr}
noncomputable def hg5aabababaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabab : SqPack.T5.Geo22.Se20241fb78249ce9.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20241fb78249ce9.valid
theorem cents5aabababaabaaaabbabab : SqPack.T5.Geo22.Se20241fb78249ce9.fees.pass 5 14 (select hg5aabababaabaaaabbabab hw) (select vg5aabababaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabab hg5aabababaabaaaabbabab vg5aabababaabaaaabbabab cents5aabababaabaaaabbabab
theorem g5aabababaabaaaabbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaba := cutY (region := r5aabababaabaaaabbaba) g5aabababaabaaaabbabaa g5aabababaabaaaabbabab
noncomputable def r5aabababaabaaaabbabb : Panel := {r5aabababaabaaaabbab with xl := r5aabababaabaaaabbab.xl.mid r5aabababaabaaaabbab.xr}
noncomputable def r5aabababaabaaaabbabba : Panel := {r5aabababaabaaaabbabb with yr := r5aabababaabaaaabbabb.yl.mid r5aabababaabaaaabbabb.yr}
noncomputable def hg5aabababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabba : SqPack.T5.Geo22.Sa9544769eb112016.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9544769eb112016.valid
theorem cents5aabababaabaaaabbabba : SqPack.T5.Geo22.Sa9544769eb112016.fees.pass 5 14 (select hg5aabababaabaaaabbabba hw) (select vg5aabababaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabba hg5aabababaabaaaabbabba vg5aabababaabaaaabbabba cents5aabababaabaaaabbabba
noncomputable def r5aabababaabaaaabbabbb : Panel := {r5aabababaabaaaabbabb with yl := r5aabababaabaaaabbabb.yl.mid r5aabababaabaaaabbabb.yr}
noncomputable def r5aabababaabaaaabbabbba : Panel := {r5aabababaabaaaabbabbb with xr := r5aabababaabaaaabbabbb.xl.mid r5aabababaabaaaabbabbb.xr}
noncomputable def r5aabababaabaaaabbabbbaa : Panel := {r5aabababaabaaaabbabbba with yr := r5aabababaabaaaabbabbba.yl.mid r5aabababaabaaaabbabbba.yr}
noncomputable def hg5aabababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabbbaa : SqPack.T5.Geo22.S7c4d491a017f4738.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4d491a017f4738.valid
theorem cents5aabababaabaaaabbabbbaa : SqPack.T5.Geo22.S7c4d491a017f4738.fees.pass 5 14 (select hg5aabababaabaaaabbabbbaa hw) (select vg5aabababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabbbaa hg5aabababaabaaaabbabbbaa vg5aabababaabaaaabbabbbaa cents5aabababaabaaaabbabbbaa
noncomputable def r5aabababaabaaaabbabbbab : Panel := {r5aabababaabaaaabbabbba with yl := r5aabababaabaaaabbabbba.yl.mid r5aabababaabaaaabbabbba.yr}
noncomputable def hg5aabababaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabbbab : SqPack.T5.Geo22.S27a3b38a913175d0.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a3b38a913175d0.valid
theorem cents5aabababaabaaaabbabbbab : SqPack.T5.Geo22.S27a3b38a913175d0.fees.pass 5 14 (select hg5aabababaabaaaabbabbbab hw) (select vg5aabababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabbbab hg5aabababaabaaaabbabbbab vg5aabababaabaaaabbabbbab cents5aabababaabaaaabbabbbab
theorem g5aabababaabaaaabbabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbba := cutY (region := r5aabababaabaaaabbabbba) g5aabababaabaaaabbabbbaa g5aabababaabaaaabbabbbab
noncomputable def r5aabababaabaaaabbabbbb : Panel := {r5aabababaabaaaabbabbb with xl := r5aabababaabaaaabbabbb.xl.mid r5aabababaabaaaabbabbb.xr}
noncomputable def r5aabababaabaaaabbabbbba : Panel := {r5aabababaabaaaabbabbbb with yr := r5aabababaabaaaabbabbbb.yl.mid r5aabababaabaaaabbabbbb.yr}
noncomputable def hg5aabababaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabbbba : SqPack.T5.Geo22.S334e66bdeaffc872.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334e66bdeaffc872.valid
theorem cents5aabababaabaaaabbabbbba : SqPack.T5.Geo22.S334e66bdeaffc872.fees.pass 5 14 (select hg5aabababaabaaaabbabbbba hw) (select vg5aabababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabbbba hg5aabababaabaaaabbabbbba vg5aabababaabaaaabbabbbba cents5aabababaabaaaabbabbbba
noncomputable def r5aabababaabaaaabbabbbbb : Panel := {r5aabababaabaaaabbabbbb with yl := r5aabababaabaaaabbabbbb.yl.mid r5aabababaabaaaabbabbbb.yr}
noncomputable def hg5aabababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbabbbbb : SqPack.T5.Geo22.S5f6b8afffdcc21f5.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6b8afffdcc21f5.valid
theorem cents5aabababaabaaaabbabbbbb : SqPack.T5.Geo22.S5f6b8afffdcc21f5.fees.pass 5 14 (select hg5aabababaabaaaabbabbbbb hw) (select vg5aabababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabababaabaaaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbabbbbb hg5aabababaabaaaabbabbbbb vg5aabababaabaaaabbabbbbb cents5aabababaabaaaabbabbbbb
theorem g5aabababaabaaaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbbb := cutY (region := r5aabababaabaaaabbabbbb) g5aabababaabaaaabbabbbba g5aabababaabaaaabbabbbbb
theorem g5aabababaabaaaabbabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabbb := cutX (region := r5aabababaabaaaabbabbb) g5aabababaabaaaabbabbba g5aabababaabaaaabbabbbb
theorem g5aabababaabaaaabbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbabb := cutY (region := r5aabababaabaaaabbabb) g5aabababaabaaaabbabba g5aabababaabaaaabbabbb
theorem g5aabababaabaaaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbab := cutX (region := r5aabababaabaaaabbab) g5aabababaabaaaabbaba g5aabababaabaaaabbabb
theorem g5aabababaabaaaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabba := cutY (region := r5aabababaabaaaabba) g5aabababaabaaaabbaa g5aabababaabaaaabbab
noncomputable def r5aabababaabaaaabbb : Panel := {r5aabababaabaaaabb with xl := r5aabababaabaaaabb.xl.mid r5aabababaabaaaabb.xr}
noncomputable def hg5aabababaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbb : SqPack.T5.Geo22.S100dbefe403e20a5.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100dbefe403e20a5.valid
theorem cents5aabababaabaaaabbb : SqPack.T5.Geo22.S100dbefe403e20a5.fees.pass 5 14 (select hg5aabababaabaaaabbb hw) (select vg5aabababaabaaaabbb vw) = true := by decide +kernel
theorem g5aabababaabaaaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbb hg5aabababaabaaaabbb vg5aabababaabaaaabbb cents5aabababaabaaaabbb
theorem g5aabababaabaaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabb := cutX (region := r5aabababaabaaaabb) g5aabababaabaaaabba g5aabababaabaaaabbb
theorem g5aabababaabaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaab := cutY (region := r5aabababaabaaaab) g5aabababaabaaaaba g5aabababaabaaaabb
theorem g5aabababaabaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaa := cutX (region := r5aabababaabaaaa) g5aabababaabaaaaa g5aabababaabaaaab
noncomputable def r5aabababaabaaab : Panel := {r5aabababaabaaa with yl := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaab : SqPack.T5.Geo22.S62854a36fc9607b9.fees.valid (5/131072) (11/262144) r5aabababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62854a36fc9607b9.valid
theorem cents5aabababaabaaab : SqPack.T5.Geo22.S62854a36fc9607b9.fees.pass 5 14 (select hg5aabababaabaaab hw) (select vg5aabababaabaaab vw) = true := by decide +kernel
theorem g5aabababaabaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaab hg5aabababaabaaab vg5aabababaabaaab cents5aabababaabaaab
theorem g5aabababaabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaa := cutY (region := r5aabababaabaaa) g5aabababaabaaaa g5aabababaabaaab
noncomputable def r5aabababaabaab : Panel := {r5aabababaabaa with xl := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaba : Panel := {r5aabababaabaab with yr := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaba : SqPack.T5.Geo22.S306bac2f3c0a9e93.fees.valid (5/131072) (11/262144) r5aabababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306bac2f3c0a9e93.valid
theorem cents5aabababaabaaba : SqPack.T5.Geo22.S306bac2f3c0a9e93.fees.pass 5 14 (select hg5aabababaabaaba hw) (select vg5aabababaabaaba vw) = true := by decide +kernel
theorem g5aabababaabaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaba hg5aabababaabaaba vg5aabababaabaaba cents5aabababaabaaba
noncomputable def r5aabababaabaabb : Panel := {r5aabababaabaab with yl := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def r5aabababaabaabba : Panel := {r5aabababaabaabb with xr := r5aabababaabaabb.xl.mid r5aabababaabaabb.xr}
noncomputable def r5aabababaabaabbaa : Panel := {r5aabababaabaabba with yr := r5aabababaabaabba.yl.mid r5aabababaabaabba.yr}
noncomputable def r5aabababaabaabbaaa : Panel := {r5aabababaabaabbaa with xr := r5aabababaabaabbaa.xl.mid r5aabababaabaabbaa.xr}
noncomputable def hg5aabababaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaa : SqPack.T5.Geo22.S61e7c17fe88f7012.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e7c17fe88f7012.valid
theorem cents5aabababaabaabbaaa : SqPack.T5.Geo22.S61e7c17fe88f7012.fees.pass 5 14 (select hg5aabababaabaabbaaa hw) (select vg5aabababaabaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaa hg5aabababaabaabbaaa vg5aabababaabaabbaaa cents5aabababaabaabbaaa
noncomputable def r5aabababaabaabbaab : Panel := {r5aabababaabaabbaa with xl := r5aabababaabaabbaa.xl.mid r5aabababaabaabbaa.xr}
noncomputable def r5aabababaabaabbaaba : Panel := {r5aabababaabaabbaab with yr := r5aabababaabaabbaab.yl.mid r5aabababaabaabbaab.yr}
noncomputable def r5aabababaabaabbaabaa : Panel := {r5aabababaabaabbaaba with xr := r5aabababaabaabbaaba.xl.mid r5aabababaabaabbaaba.xr}
noncomputable def r5aabababaabaabbaabaaa : Panel := {r5aabababaabaabbaabaa with yr := r5aabababaabaabbaabaa.yl.mid r5aabababaabaabbaabaa.yr}
noncomputable def r5aabababaabaabbaabaaaa : Panel := {r5aabababaabaabbaabaaa with xr := r5aabababaabaabbaabaaa.xl.mid r5aabababaabaabbaabaaa.xr}
noncomputable def r5aabababaabaabbaabaaaaa : Panel := {r5aabababaabaabbaabaaaa with yr := r5aabababaabaabbaabaaaa.yl.mid r5aabababaabaabbaabaaaa.yr}
noncomputable def hg5aabababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaaaaa : SqPack.T5.Geo22.Sc96685d59ec106e6.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96685d59ec106e6.valid
theorem cents5aabababaabaabbaabaaaaa : SqPack.T5.Geo22.Sc96685d59ec106e6.fees.pass 5 14 (select hg5aabababaabaabbaabaaaaa hw) (select vg5aabababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaaaaa hg5aabababaabaabbaabaaaaa vg5aabababaabaabbaabaaaaa cents5aabababaabaabbaabaaaaa
noncomputable def r5aabababaabaabbaabaaaab : Panel := {r5aabababaabaabbaabaaaa with yl := r5aabababaabaabbaabaaaa.yl.mid r5aabababaabaabbaabaaaa.yr}
noncomputable def hg5aabababaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaaaab : SqPack.T5.Geo22.S1f10c2e6ca7c9078.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f10c2e6ca7c9078.valid
theorem cents5aabababaabaabbaabaaaab : SqPack.T5.Geo22.S1f10c2e6ca7c9078.fees.pass 5 14 (select hg5aabababaabaabbaabaaaab hw) (select vg5aabababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaaaab hg5aabababaabaabbaabaaaab vg5aabababaabaabbaabaaaab cents5aabababaabaabbaabaaaab
theorem g5aabababaabaabbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaaa := cutY (region := r5aabababaabaabbaabaaaa) g5aabababaabaabbaabaaaaa g5aabababaabaabbaabaaaab
noncomputable def r5aabababaabaabbaabaaab : Panel := {r5aabababaabaabbaabaaa with xl := r5aabababaabaabbaabaaa.xl.mid r5aabababaabaabbaabaaa.xr}
noncomputable def r5aabababaabaabbaabaaaba : Panel := {r5aabababaabaabbaabaaab with yr := r5aabababaabaabbaabaaab.yl.mid r5aabababaabaabbaabaaab.yr}
noncomputable def hg5aabababaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaaaba : SqPack.T5.Geo22.S184217f1145ad40a.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184217f1145ad40a.valid
theorem cents5aabababaabaabbaabaaaba : SqPack.T5.Geo22.S184217f1145ad40a.fees.pass 5 14 (select hg5aabababaabaabbaabaaaba hw) (select vg5aabababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaaaba hg5aabababaabaabbaabaaaba vg5aabababaabaabbaabaaaba cents5aabababaabaabbaabaaaba
noncomputable def r5aabababaabaabbaabaaabb : Panel := {r5aabababaabaabbaabaaab with yl := r5aabababaabaabbaabaaab.yl.mid r5aabababaabaabbaabaaab.yr}
noncomputable def hg5aabababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaaabb : SqPack.T5.Geo22.Sdec09c98cf82055a.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec09c98cf82055a.valid
theorem cents5aabababaabaabbaabaaabb : SqPack.T5.Geo22.Sdec09c98cf82055a.fees.pass 5 14 (select hg5aabababaabaabbaabaaabb hw) (select vg5aabababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaaabb hg5aabababaabaabbaabaaabb vg5aabababaabaabbaabaaabb cents5aabababaabaabbaabaaabb
theorem g5aabababaabaabbaabaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaab := cutY (region := r5aabababaabaabbaabaaab) g5aabababaabaabbaabaaaba g5aabababaabaabbaabaaabb
theorem g5aabababaabaabbaabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaaa := cutX (region := r5aabababaabaabbaabaaa) g5aabababaabaabbaabaaaa g5aabababaabaabbaabaaab
noncomputable def r5aabababaabaabbaabaab : Panel := {r5aabababaabaabbaabaa with yl := r5aabababaabaabbaabaa.yl.mid r5aabababaabaabbaabaa.yr}
noncomputable def hg5aabababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaab : SqPack.T5.Geo22.Sbf5f086e8eacedb5.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5f086e8eacedb5.valid
theorem cents5aabababaabaabbaabaab : SqPack.T5.Geo22.Sbf5f086e8eacedb5.fees.pass 5 14 (select hg5aabababaabaabbaabaab hw) (select vg5aabababaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaab hg5aabababaabaabbaabaab vg5aabababaabaabbaabaab cents5aabababaabaabbaabaab
theorem g5aabababaabaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaa := cutY (region := r5aabababaabaabbaabaa) g5aabababaabaabbaabaaa g5aabababaabaabbaabaab
noncomputable def r5aabababaabaabbaabab : Panel := {r5aabababaabaabbaaba with xl := r5aabababaabaabbaaba.xl.mid r5aabababaabaabbaaba.xr}
noncomputable def r5aabababaabaabbaababa : Panel := {r5aabababaabaabbaabab with yr := r5aabababaabaabbaabab.yl.mid r5aabababaabaabbaabab.yr}
noncomputable def hg5aabababaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaababa : SqPack.T5.Geo22.S863aaa3857acdabb.fees.valid (5/131072) (11/262144) r5aabababaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863aaa3857acdabb.valid
theorem cents5aabababaabaabbaababa : SqPack.T5.Geo22.S863aaa3857acdabb.fees.pass 5 14 (select hg5aabababaabaabbaababa hw) (select vg5aabababaabaabbaababa vw) = true := by decide +kernel
theorem g5aabababaabaabbaababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaababa hg5aabababaabaabbaababa vg5aabababaabaabbaababa cents5aabababaabaabbaababa
noncomputable def r5aabababaabaabbaababb : Panel := {r5aabababaabaabbaabab with yl := r5aabababaabaabbaabab.yl.mid r5aabababaabaabbaabab.yr}
noncomputable def hg5aabababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaababb : SqPack.T5.Geo22.S73920e98c873576c.fees.valid (5/131072) (11/262144) r5aabababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73920e98c873576c.valid
theorem cents5aabababaabaabbaababb : SqPack.T5.Geo22.S73920e98c873576c.fees.pass 5 14 (select hg5aabababaabaabbaababb hw) (select vg5aabababaabaabbaababb vw) = true := by decide +kernel
theorem g5aabababaabaabbaababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaababb hg5aabababaabaabbaababb vg5aabababaabaabbaababb cents5aabababaabaabbaababb
theorem g5aabababaabaabbaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabab := cutY (region := r5aabababaabaabbaabab) g5aabababaabaabbaababa g5aabababaabaabbaababb
theorem g5aabababaabaabbaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaba := cutX (region := r5aabababaabaabbaaba) g5aabababaabaabbaabaa g5aabababaabaabbaabab
noncomputable def r5aabababaabaabbaabb : Panel := {r5aabababaabaabbaab with yl := r5aabababaabaabbaab.yl.mid r5aabababaabaabbaab.yr}
noncomputable def hg5aabababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabb : SqPack.T5.Geo22.S47dfb60d2c9c4047.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dfb60d2c9c4047.valid
theorem cents5aabababaabaabbaabb : SqPack.T5.Geo22.S47dfb60d2c9c4047.fees.pass 5 14 (select hg5aabababaabaabbaabb hw) (select vg5aabababaabaabbaabb vw) = true := by decide +kernel
theorem g5aabababaabaabbaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabb hg5aabababaabaabbaabb vg5aabababaabaabbaabb cents5aabababaabaabbaabb
theorem g5aabababaabaabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaab := cutY (region := r5aabababaabaabbaab) g5aabababaabaabbaaba g5aabababaabaabbaabb
theorem g5aabababaabaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaa := cutX (region := r5aabababaabaabbaa) g5aabababaabaabbaaa g5aabababaabaabbaab
noncomputable def r5aabababaabaabbab : Panel := {r5aabababaabaabba with yl := r5aabababaabaabba.yl.mid r5aabababaabaabba.yr}
noncomputable def hg5aabababaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbab : SqPack.T5.Geo22.Sa8bcca10e3e69eb1.fees.valid (5/131072) (11/262144) r5aabababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bcca10e3e69eb1.valid
theorem cents5aabababaabaabbab : SqPack.T5.Geo22.Sa8bcca10e3e69eb1.fees.pass 5 14 (select hg5aabababaabaabbab hw) (select vg5aabababaabaabbab vw) = true := by decide +kernel
theorem g5aabababaabaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbab hg5aabababaabaabbab vg5aabababaabaabbab cents5aabababaabaabbab
theorem g5aabababaabaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabba := cutY (region := r5aabababaabaabba) g5aabababaabaabbaa g5aabababaabaabbab
noncomputable def r5aabababaabaabbb : Panel := {r5aabababaabaabb with xl := r5aabababaabaabb.xl.mid r5aabababaabaabb.xr}
noncomputable def r5aabababaabaabbba : Panel := {r5aabababaabaabbb with yr := r5aabababaabaabbb.yl.mid r5aabababaabaabbb.yr}
noncomputable def r5aabababaabaabbbaa : Panel := {r5aabababaabaabbba with xr := r5aabababaabaabbba.xl.mid r5aabababaabaabbba.xr}
noncomputable def r5aabababaabaabbbaaa : Panel := {r5aabababaabaabbbaa with yr := r5aabababaabaabbbaa.yl.mid r5aabababaabaabbbaa.yr}
noncomputable def r5aabababaabaabbbaaaa : Panel := {r5aabababaabaabbbaaa with xr := r5aabababaabaabbbaaa.xl.mid r5aabababaabaabbbaaa.xr}
noncomputable def r5aabababaabaabbbaaaaa : Panel := {r5aabababaabaabbbaaaa with yr := r5aabababaabaabbbaaaa.yl.mid r5aabababaabaabbbaaaa.yr}
noncomputable def hg5aabababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaaaaa : SqPack.T5.Geo22.S0cb70afc3585f360.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cb70afc3585f360.valid
theorem cents5aabababaabaabbbaaaaa : SqPack.T5.Geo22.S0cb70afc3585f360.fees.pass 5 14 (select hg5aabababaabaabbbaaaaa hw) (select vg5aabababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaaaaa hg5aabababaabaabbbaaaaa vg5aabababaabaabbbaaaaa cents5aabababaabaabbbaaaaa
noncomputable def r5aabababaabaabbbaaaab : Panel := {r5aabababaabaabbbaaaa with yl := r5aabababaabaabbbaaaa.yl.mid r5aabababaabaabbbaaaa.yr}
noncomputable def hg5aabababaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaaaab : SqPack.T5.Geo22.Sbb1ada07ef635640.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1ada07ef635640.valid
theorem cents5aabababaabaabbbaaaab : SqPack.T5.Geo22.Sbb1ada07ef635640.fees.pass 5 14 (select hg5aabababaabaabbbaaaab hw) (select vg5aabababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabababaabaabbbaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaaaab hg5aabababaabaabbbaaaab vg5aabababaabaabbbaaaab cents5aabababaabaabbbaaaab
theorem g5aabababaabaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaaa := cutY (region := r5aabababaabaabbbaaaa) g5aabababaabaabbbaaaaa g5aabababaabaabbbaaaab
noncomputable def r5aabababaabaabbbaaab : Panel := {r5aabababaabaabbbaaa with xl := r5aabababaabaabbbaaa.xl.mid r5aabababaabaabbbaaa.xr}
noncomputable def r5aabababaabaabbbaaaba : Panel := {r5aabababaabaabbbaaab with yr := r5aabababaabaabbbaaab.yl.mid r5aabababaabaabbbaaab.yr}
noncomputable def hg5aabababaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaaaba : SqPack.T5.Geo22.S1fa207db09f290cb.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa207db09f290cb.valid
theorem cents5aabababaabaabbbaaaba : SqPack.T5.Geo22.S1fa207db09f290cb.fees.pass 5 14 (select hg5aabababaabaabbbaaaba hw) (select vg5aabababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabababaabaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaaaba hg5aabababaabaabbbaaaba vg5aabababaabaabbbaaaba cents5aabababaabaabbbaaaba
noncomputable def r5aabababaabaabbbaaabb : Panel := {r5aabababaabaabbbaaab with yl := r5aabababaabaabbbaaab.yl.mid r5aabababaabaabbbaaab.yr}
noncomputable def hg5aabababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaaabb : SqPack.T5.Geo22.Sdacf7a39ef483921.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacf7a39ef483921.valid
theorem cents5aabababaabaabbbaaabb : SqPack.T5.Geo22.Sdacf7a39ef483921.fees.pass 5 14 (select hg5aabababaabaabbbaaabb hw) (select vg5aabababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabababaabaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaaabb hg5aabababaabaabbbaaabb vg5aabababaabaabbbaaabb cents5aabababaabaabbbaaabb
theorem g5aabababaabaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaab := cutY (region := r5aabababaabaabbbaaab) g5aabababaabaabbbaaaba g5aabababaabaabbbaaabb
theorem g5aabababaabaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaaa := cutX (region := r5aabababaabaabbbaaa) g5aabababaabaabbbaaaa g5aabababaabaabbbaaab
noncomputable def r5aabababaabaabbbaab : Panel := {r5aabababaabaabbbaa with yl := r5aabababaabaabbbaa.yl.mid r5aabababaabaabbbaa.yr}
noncomputable def hg5aabababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbaab : SqPack.T5.Geo22.S3f2b478dcc7da596.fees.valid (5/131072) (11/262144) r5aabababaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2b478dcc7da596.valid
theorem cents5aabababaabaabbbaab : SqPack.T5.Geo22.S3f2b478dcc7da596.fees.pass 5 14 (select hg5aabababaabaabbbaab hw) (select vg5aabababaabaabbbaab vw) = true := by decide +kernel
theorem g5aabababaabaabbbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbaab hg5aabababaabaabbbaab vg5aabababaabaabbbaab cents5aabababaabaabbbaab
theorem g5aabababaabaabbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaa := cutY (region := r5aabababaabaabbbaa) g5aabababaabaabbbaaa g5aabababaabaabbbaab
noncomputable def r5aabababaabaabbbab : Panel := {r5aabababaabaabbba with xl := r5aabababaabaabbba.xl.mid r5aabababaabaabbba.xr}
noncomputable def r5aabababaabaabbbaba : Panel := {r5aabababaabaabbbab with yr := r5aabababaabaabbbab.yl.mid r5aabababaabaabbbab.yr}
noncomputable def r5aabababaabaabbbabaa : Panel := {r5aabababaabaabbbaba with xr := r5aabababaabaabbbaba.xl.mid r5aabababaabaabbbaba.xr}
noncomputable def r5aabababaabaabbbabaaa : Panel := {r5aabababaabaabbbabaa with yr := r5aabababaabaabbbabaa.yl.mid r5aabababaabaabbbabaa.yr}
noncomputable def hg5aabababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbabaaa : SqPack.T5.Geo22.S227d9f336ac9226d.fees.valid (5/131072) (11/262144) r5aabababaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227d9f336ac9226d.valid
theorem cents5aabababaabaabbbabaaa : SqPack.T5.Geo22.S227d9f336ac9226d.fees.pass 5 14 (select hg5aabababaabaabbbabaaa hw) (select vg5aabababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbbabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbabaaa hg5aabababaabaabbbabaaa vg5aabababaabaabbbabaaa cents5aabababaabaabbbabaaa
noncomputable def r5aabababaabaabbbabaab : Panel := {r5aabababaabaabbbabaa with yl := r5aabababaabaabbbabaa.yl.mid r5aabababaabaabbbabaa.yr}
noncomputable def hg5aabababaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbabaab : SqPack.T5.Geo22.S54198bce83122ccb.fees.valid (5/131072) (11/262144) r5aabababaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54198bce83122ccb.valid
theorem cents5aabababaabaabbbabaab : SqPack.T5.Geo22.S54198bce83122ccb.fees.pass 5 14 (select hg5aabababaabaabbbabaab hw) (select vg5aabababaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabababaabaabbbabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbabaab hg5aabababaabaabbbabaab vg5aabababaabaabbbabaab cents5aabababaabaabbbabaab
theorem g5aabababaabaabbbabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabaa := cutY (region := r5aabababaabaabbbabaa) g5aabababaabaabbbabaaa g5aabababaabaabbbabaab
noncomputable def r5aabababaabaabbbabab : Panel := {r5aabababaabaabbbaba with xl := r5aabababaabaabbbaba.xl.mid r5aabababaabaabbbaba.xr}
noncomputable def r5aabababaabaabbbababa : Panel := {r5aabababaabaabbbabab with yr := r5aabababaabaabbbabab.yl.mid r5aabababaabaabbbabab.yr}
noncomputable def hg5aabababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababa : SqPack.T5.Geo22.S92e57ca8ce6e534b.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e57ca8ce6e534b.valid
theorem cents5aabababaabaabbbababa : SqPack.T5.Geo22.S92e57ca8ce6e534b.fees.pass 5 14 (select hg5aabababaabaabbbababa hw) (select vg5aabababaabaabbbababa vw) = true := by decide +kernel
theorem g5aabababaabaabbbababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababa hg5aabababaabaabbbababa vg5aabababaabaabbbababa cents5aabababaabaabbbababa
noncomputable def r5aabababaabaabbbababb : Panel := {r5aabababaabaabbbabab with yl := r5aabababaabaabbbabab.yl.mid r5aabababaabaabbbabab.yr}
noncomputable def r5aabababaabaabbbababba : Panel := {r5aabababaabaabbbababb with xr := r5aabababaabaabbbababb.xl.mid r5aabababaabaabbbababb.xr}
noncomputable def r5aabababaabaabbbababbaa : Panel := {r5aabababaabaabbbababba with yr := r5aabababaabaabbbababba.yl.mid r5aabababaabaabbbababba.yr}
noncomputable def hg5aabababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababbaa : SqPack.T5.Geo22.Scda6a5926bace0c7.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda6a5926bace0c7.valid
theorem cents5aabababaabaabbbababbaa : SqPack.T5.Geo22.Scda6a5926bace0c7.fees.pass 5 14 (select hg5aabababaabaabbbababbaa hw) (select vg5aabababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabababaabaabbbababbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababbaa hg5aabababaabaabbbababbaa vg5aabababaabaabbbababbaa cents5aabababaabaabbbababbaa
noncomputable def r5aabababaabaabbbababbab : Panel := {r5aabababaabaabbbababba with yl := r5aabababaabaabbbababba.yl.mid r5aabababaabaabbbababba.yr}
noncomputable def hg5aabababaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababbab : SqPack.T5.Geo22.S5e3c9b2d276f1f8c.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3c9b2d276f1f8c.valid
theorem cents5aabababaabaabbbababbab : SqPack.T5.Geo22.S5e3c9b2d276f1f8c.fees.pass 5 14 (select hg5aabababaabaabbbababbab hw) (select vg5aabababaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabababaabaabbbababbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababbab hg5aabababaabaabbbababbab vg5aabababaabaabbbababbab cents5aabababaabaabbbababbab
theorem g5aabababaabaabbbababba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababba := cutY (region := r5aabababaabaabbbababba) g5aabababaabaabbbababbaa g5aabababaabaabbbababbab
noncomputable def r5aabababaabaabbbababbb : Panel := {r5aabababaabaabbbababb with xl := r5aabababaabaabbbababb.xl.mid r5aabababaabaabbbababb.xr}
noncomputable def r5aabababaabaabbbababbba : Panel := {r5aabababaabaabbbababbb with yr := r5aabababaabaabbbababbb.yl.mid r5aabababaabaabbbababbb.yr}
noncomputable def hg5aabababaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababbba : SqPack.T5.Geo22.Se57eafaae00e8d9a.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57eafaae00e8d9a.valid
theorem cents5aabababaabaabbbababbba : SqPack.T5.Geo22.Se57eafaae00e8d9a.fees.pass 5 14 (select hg5aabababaabaabbbababbba hw) (select vg5aabababaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabababaabaabbbababbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababbba hg5aabababaabaabbbababbba vg5aabababaabaabbbababbba cents5aabababaabaabbbababbba
noncomputable def r5aabababaabaabbbababbbb : Panel := {r5aabababaabaabbbababbb with yl := r5aabababaabaabbbababbb.yl.mid r5aabababaabaabbbababbb.yr}
noncomputable def hg5aabababaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbababbbb : SqPack.T5.Geo22.Se5f0c368ab273977.fees.valid (5/131072) (11/262144) r5aabababaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f0c368ab273977.valid
theorem cents5aabababaabaabbbababbbb : SqPack.T5.Geo22.Se5f0c368ab273977.fees.pass 5 14 (select hg5aabababaabaabbbababbbb hw) (select vg5aabababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabababaabaabbbababbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbababbbb hg5aabababaabaabbbababbbb vg5aabababaabaabbbababbbb cents5aabababaabaabbbababbbb
theorem g5aabababaabaabbbababbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababbb := cutY (region := r5aabababaabaabbbababbb) g5aabababaabaabbbababbba g5aabababaabaabbbababbbb
theorem g5aabababaabaabbbababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbababb := cutX (region := r5aabababaabaabbbababb) g5aabababaabaabbbababba g5aabababaabaabbbababbb
theorem g5aabababaabaabbbabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabab := cutY (region := r5aabababaabaabbbabab) g5aabababaabaabbbababa g5aabababaabaabbbababb
theorem g5aabababaabaabbbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbaba := cutX (region := r5aabababaabaabbbaba) g5aabababaabaabbbabaa g5aabababaabaabbbabab
noncomputable def r5aabababaabaabbbabb : Panel := {r5aabababaabaabbbab with yl := r5aabababaabaabbbab.yl.mid r5aabababaabaabbbab.yr}
noncomputable def hg5aabababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbabb : SqPack.T5.Geo22.S7307c4d03efe1ffc.fees.valid (5/131072) (11/262144) r5aabababaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7307c4d03efe1ffc.valid
theorem cents5aabababaabaabbbabb : SqPack.T5.Geo22.S7307c4d03efe1ffc.fees.pass 5 14 (select hg5aabababaabaabbbabb hw) (select vg5aabababaabaabbbabb vw) = true := by decide +kernel
theorem g5aabababaabaabbbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbabb hg5aabababaabaabbbabb vg5aabababaabaabbbabb cents5aabababaabaabbbabb
theorem g5aabababaabaabbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbab := cutY (region := r5aabababaabaabbbab) g5aabababaabaabbbaba g5aabababaabaabbbabb
theorem g5aabababaabaabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbba := cutX (region := r5aabababaabaabbba) g5aabababaabaabbbaa g5aabababaabaabbbab
noncomputable def r5aabababaabaabbbb : Panel := {r5aabababaabaabbb with yl := r5aabababaabaabbb.yl.mid r5aabababaabaabbb.yr}
noncomputable def hg5aabababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbbb : SqPack.T5.Geo22.S8a15d9b2e5d9f67d.fees.valid (5/131072) (11/262144) r5aabababaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a15d9b2e5d9f67d.valid
theorem cents5aabababaabaabbbb : SqPack.T5.Geo22.S8a15d9b2e5d9f67d.fees.pass 5 14 (select hg5aabababaabaabbbb hw) (select vg5aabababaabaabbbb vw) = true := by decide +kernel
theorem g5aabababaabaabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbbb hg5aabababaabaabbbb vg5aabababaabaabbbb cents5aabababaabaabbbb
theorem g5aabababaabaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbb := cutY (region := r5aabababaabaabbb) g5aabababaabaabbba g5aabababaabaabbbb
theorem g5aabababaabaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabb := cutX (region := r5aabababaabaabb) g5aabababaabaabba g5aabababaabaabbb
theorem g5aabababaabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaab := cutY (region := r5aabababaabaab) g5aabababaabaaba g5aabababaabaabb
theorem g5aabababaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaa := cutX (region := r5aabababaabaa) g5aabababaabaaa g5aabababaabaab
noncomputable def r5aabababaabab : Panel := {r5aabababaaba with yl := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def hg5aabababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabab : SqPack.T5.Geo22.S7671b419407a9dc0.fees.valid (5/131072) (11/262144) r5aabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7671b419407a9dc0.valid
theorem cents5aabababaabab : SqPack.T5.Geo22.S7671b419407a9dc0.fees.pass 5 14 (select hg5aabababaabab hw) (select vg5aabababaabab vw) = true := by decide +kernel
theorem g5aabababaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabab hg5aabababaabab vg5aabababaabab cents5aabababaabab
theorem g5aabababaaba : At table 5 14 (5/131072) (11/262144) r5aabababaaba := cutY (region := r5aabababaaba) g5aabababaabaa g5aabababaabab
#print axioms g5aabababaaba
end SqPack.T5.Cell22.Cut5N14B0
