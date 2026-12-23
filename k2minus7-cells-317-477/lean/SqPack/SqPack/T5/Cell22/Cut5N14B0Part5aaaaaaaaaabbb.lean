import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02309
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
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with xl := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with yr := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbba : SqPack.T5.Geo22.S31e2fafc908399df.fees.valid 0 (1/262144) r5aaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e2fafc908399df.valid
theorem cents5aaaaaaaaaabbba : SqPack.T5.Geo22.S31e2fafc908399df.fees.pass 5 14 (select hg5aaaaaaaaaabbba hw) (select vg5aaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbba hg5aaaaaaaaaabbba vg5aaaaaaaaaabbba cents5aaaaaaaaaabbba
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with yl := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with xr := r5aaaaaaaaaabbbb.xl.mid r5aaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaabbbbaa : Panel := {r5aaaaaaaaaabbbba with yr := r5aaaaaaaaaabbbba.yl.mid r5aaaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbaa : SqPack.T5.Geo22.Se50998a72ce69f49.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50998a72ce69f49.valid
theorem cents5aaaaaaaaaabbbbaa : SqPack.T5.Geo22.Se50998a72ce69f49.fees.pass 5 14 (select hg5aaaaaaaaaabbbbaa hw) (select vg5aaaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbaa hg5aaaaaaaaaabbbbaa vg5aaaaaaaaaabbbbaa cents5aaaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaaabbbbab : Panel := {r5aaaaaaaaaabbbba with yl := r5aaaaaaaaaabbbba.yl.mid r5aaaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaaabbbbaba : Panel := {r5aaaaaaaaaabbbbab with xr := r5aaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbabaa : Panel := {r5aaaaaaaaaabbbbaba with yr := r5aaaaaaaaaabbbbaba.yl.mid r5aaaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabaa : SqPack.T5.Geo22.Sa73d96708cf52f4f.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73d96708cf52f4f.valid
theorem cents5aaaaaaaaaabbbbabaa : SqPack.T5.Geo22.Sa73d96708cf52f4f.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabaa hw) (select vg5aaaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabaa hg5aaaaaaaaaabbbbabaa vg5aaaaaaaaaabbbbabaa cents5aaaaaaaaaabbbbabaa
noncomputable def r5aaaaaaaaaabbbbabab : Panel := {r5aaaaaaaaaabbbbaba with yl := r5aaaaaaaaaabbbbaba.yl.mid r5aaaaaaaaaabbbbaba.yr}
noncomputable def r5aaaaaaaaaabbbbababa : Panel := {r5aaaaaaaaaabbbbabab with xr := r5aaaaaaaaaabbbbabab.xl.mid r5aaaaaaaaaabbbbabab.xr}
noncomputable def r5aaaaaaaaaabbbbababaa : Panel := {r5aaaaaaaaaabbbbababa with yr := r5aaaaaaaaaabbbbababa.yl.mid r5aaaaaaaaaabbbbababa.yr}
noncomputable def r5aaaaaaaaaabbbbababaaa : Panel := {r5aaaaaaaaaabbbbababaa with xr := r5aaaaaaaaaabbbbababaa.xl.mid r5aaaaaaaaaabbbbababaa.xr}
noncomputable def r5aaaaaaaaaabbbbababaaaa : Panel := {r5aaaaaaaaaabbbbababaaa with yr := r5aaaaaaaaaabbbbababaaa.yl.mid r5aaaaaaaaaabbbbababaaa.yr}
noncomputable def hg5aaaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababaaaa : SqPack.T5.Geo22.S25b7d5a955e968e7.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b7d5a955e968e7.valid
theorem cents5aaaaaaaaaabbbbababaaaa : SqPack.T5.Geo22.S25b7d5a955e968e7.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababaaaa hw) (select vg5aaaaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababaaaa hg5aaaaaaaaaabbbbababaaaa vg5aaaaaaaaaabbbbababaaaa cents5aaaaaaaaaabbbbababaaaa
noncomputable def r5aaaaaaaaaabbbbababaaab : Panel := {r5aaaaaaaaaabbbbababaaa with yl := r5aaaaaaaaaabbbbababaaa.yl.mid r5aaaaaaaaaabbbbababaaa.yr}
noncomputable def hg5aaaaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababaaab : SqPack.T5.Geo22.S75df1da63d9517a5.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75df1da63d9517a5.valid
theorem cents5aaaaaaaaaabbbbababaaab : SqPack.T5.Geo22.S75df1da63d9517a5.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababaaab hw) (select vg5aaaaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababaaab hg5aaaaaaaaaabbbbababaaab vg5aaaaaaaaaabbbbababaaab cents5aaaaaaaaaabbbbababaaab
theorem g5aaaaaaaaaabbbbababaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababaaa := cutY (region := r5aaaaaaaaaabbbbababaaa) g5aaaaaaaaaabbbbababaaaa g5aaaaaaaaaabbbbababaaab
noncomputable def r5aaaaaaaaaabbbbababaab : Panel := {r5aaaaaaaaaabbbbababaa with xl := r5aaaaaaaaaabbbbababaa.xl.mid r5aaaaaaaaaabbbbababaa.xr}
noncomputable def r5aaaaaaaaaabbbbababaaba : Panel := {r5aaaaaaaaaabbbbababaab with yr := r5aaaaaaaaaabbbbababaab.yl.mid r5aaaaaaaaaabbbbababaab.yr}
noncomputable def hg5aaaaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababaaba : SqPack.T5.Geo22.S1f5cf8adc980976e.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5cf8adc980976e.valid
theorem cents5aaaaaaaaaabbbbababaaba : SqPack.T5.Geo22.S1f5cf8adc980976e.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababaaba hw) (select vg5aaaaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababaaba hg5aaaaaaaaaabbbbababaaba vg5aaaaaaaaaabbbbababaaba cents5aaaaaaaaaabbbbababaaba
noncomputable def r5aaaaaaaaaabbbbababaabb : Panel := {r5aaaaaaaaaabbbbababaab with yl := r5aaaaaaaaaabbbbababaab.yl.mid r5aaaaaaaaaabbbbababaab.yr}
noncomputable def hg5aaaaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababaabb : SqPack.T5.Geo22.Sa9f0ef4872113fa8.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f0ef4872113fa8.valid
theorem cents5aaaaaaaaaabbbbababaabb : SqPack.T5.Geo22.Sa9f0ef4872113fa8.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababaabb hw) (select vg5aaaaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababaabb hg5aaaaaaaaaabbbbababaabb vg5aaaaaaaaaabbbbababaabb cents5aaaaaaaaaabbbbababaabb
theorem g5aaaaaaaaaabbbbababaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababaab := cutY (region := r5aaaaaaaaaabbbbababaab) g5aaaaaaaaaabbbbababaaba g5aaaaaaaaaabbbbababaabb
theorem g5aaaaaaaaaabbbbababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababaa := cutX (region := r5aaaaaaaaaabbbbababaa) g5aaaaaaaaaabbbbababaaa g5aaaaaaaaaabbbbababaab
noncomputable def r5aaaaaaaaaabbbbababab : Panel := {r5aaaaaaaaaabbbbababa with yl := r5aaaaaaaaaabbbbababa.yl.mid r5aaaaaaaaaabbbbababa.yr}
noncomputable def hg5aaaaaaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababab : SqPack.T5.Geo22.S8c68d90dff8cdf6e.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c68d90dff8cdf6e.valid
theorem cents5aaaaaaaaaabbbbababab : SqPack.T5.Geo22.S8c68d90dff8cdf6e.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababab hw) (select vg5aaaaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababab hg5aaaaaaaaaabbbbababab vg5aaaaaaaaaabbbbababab cents5aaaaaaaaaabbbbababab
theorem g5aaaaaaaaaabbbbababa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababa := cutY (region := r5aaaaaaaaaabbbbababa) g5aaaaaaaaaabbbbababaa g5aaaaaaaaaabbbbababab
noncomputable def r5aaaaaaaaaabbbbababb : Panel := {r5aaaaaaaaaabbbbabab with xl := r5aaaaaaaaaabbbbabab.xl.mid r5aaaaaaaaaabbbbabab.xr}
noncomputable def r5aaaaaaaaaabbbbababba : Panel := {r5aaaaaaaaaabbbbababb with yr := r5aaaaaaaaaabbbbababb.yl.mid r5aaaaaaaaaabbbbababb.yr}
noncomputable def r5aaaaaaaaaabbbbababbaa : Panel := {r5aaaaaaaaaabbbbababba with xr := r5aaaaaaaaaabbbbababba.xl.mid r5aaaaaaaaaabbbbababba.xr}
noncomputable def r5aaaaaaaaaabbbbababbaaa : Panel := {r5aaaaaaaaaabbbbababbaa with yr := r5aaaaaaaaaabbbbababbaa.yl.mid r5aaaaaaaaaabbbbababbaa.yr}
noncomputable def hg5aaaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababbaaa : SqPack.T5.Geo22.S97e32db7efe81116.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e32db7efe81116.valid
theorem cents5aaaaaaaaaabbbbababbaaa : SqPack.T5.Geo22.S97e32db7efe81116.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababbaaa hw) (select vg5aaaaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababbaaa hg5aaaaaaaaaabbbbababbaaa vg5aaaaaaaaaabbbbababbaaa cents5aaaaaaaaaabbbbababbaaa
noncomputable def r5aaaaaaaaaabbbbababbaab : Panel := {r5aaaaaaaaaabbbbababbaa with yl := r5aaaaaaaaaabbbbababbaa.yl.mid r5aaaaaaaaaabbbbababbaa.yr}
noncomputable def hg5aaaaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababbaab : SqPack.T5.Geo22.S3265a6e3f18e20d9.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3265a6e3f18e20d9.valid
theorem cents5aaaaaaaaaabbbbababbaab : SqPack.T5.Geo22.S3265a6e3f18e20d9.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababbaab hw) (select vg5aaaaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababbaab hg5aaaaaaaaaabbbbababbaab vg5aaaaaaaaaabbbbababbaab cents5aaaaaaaaaabbbbababbaab
theorem g5aaaaaaaaaabbbbababbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbaa := cutY (region := r5aaaaaaaaaabbbbababbaa) g5aaaaaaaaaabbbbababbaaa g5aaaaaaaaaabbbbababbaab
noncomputable def r5aaaaaaaaaabbbbababbab : Panel := {r5aaaaaaaaaabbbbababba with xl := r5aaaaaaaaaabbbbababba.xl.mid r5aaaaaaaaaabbbbababba.xr}
noncomputable def r5aaaaaaaaaabbbbababbaba : Panel := {r5aaaaaaaaaabbbbababbab with yr := r5aaaaaaaaaabbbbababbab.yl.mid r5aaaaaaaaaabbbbababbab.yr}
noncomputable def hg5aaaaaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababbaba : SqPack.T5.Geo22.Sec65fb46517083c2.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec65fb46517083c2.valid
theorem cents5aaaaaaaaaabbbbababbaba : SqPack.T5.Geo22.Sec65fb46517083c2.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababbaba hw) (select vg5aaaaaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababbaba hg5aaaaaaaaaabbbbababbaba vg5aaaaaaaaaabbbbababbaba cents5aaaaaaaaaabbbbababbaba
noncomputable def r5aaaaaaaaaabbbbababbabb : Panel := {r5aaaaaaaaaabbbbababbab with yl := r5aaaaaaaaaabbbbababbab.yl.mid r5aaaaaaaaaabbbbababbab.yr}
noncomputable def r5aaaaaaaaaabbbbababbabba : Panel := {r5aaaaaaaaaabbbbababbabb with xr := r5aaaaaaaaaabbbbababbabb.xl.mid r5aaaaaaaaaabbbbababbabb.xr}
noncomputable def hg5aaaaaaaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababbabba : SqPack.T5.Geo22.Sec37e98059ee4971.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec37e98059ee4971.valid
theorem cents5aaaaaaaaaabbbbababbabba : SqPack.T5.Geo22.Sec37e98059ee4971.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababbabba hw) (select vg5aaaaaaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababbabba hg5aaaaaaaaaabbbbababbabba vg5aaaaaaaaaabbbbababbabba cents5aaaaaaaaaabbbbababbabba
noncomputable def r5aaaaaaaaaabbbbababbabbb : Panel := {r5aaaaaaaaaabbbbababbabb with xl := r5aaaaaaaaaabbbbababbabb.xl.mid r5aaaaaaaaaabbbbababbabb.xr}
noncomputable def hg5aaaaaaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababbabbb : SqPack.T5.Geo22.S5f9b6255c13b7278.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9b6255c13b7278.valid
theorem cents5aaaaaaaaaabbbbababbabbb : SqPack.T5.Geo22.S5f9b6255c13b7278.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababbabbb hw) (select vg5aaaaaaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababbabbb hg5aaaaaaaaaabbbbababbabbb vg5aaaaaaaaaabbbbababbabbb cents5aaaaaaaaaabbbbababbabbb
theorem g5aaaaaaaaaabbbbababbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbabb := cutX (region := r5aaaaaaaaaabbbbababbabb) g5aaaaaaaaaabbbbababbabba g5aaaaaaaaaabbbbababbabbb
theorem g5aaaaaaaaaabbbbababbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbab := cutY (region := r5aaaaaaaaaabbbbababbab) g5aaaaaaaaaabbbbababbaba g5aaaaaaaaaabbbbababbabb
theorem g5aaaaaaaaaabbbbababba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababba := cutX (region := r5aaaaaaaaaabbbbababba) g5aaaaaaaaaabbbbababbaa g5aaaaaaaaaabbbbababbab
noncomputable def r5aaaaaaaaaabbbbababbb : Panel := {r5aaaaaaaaaabbbbababb with yl := r5aaaaaaaaaabbbbababb.yl.mid r5aaaaaaaaaabbbbababb.yr}
noncomputable def hg5aaaaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbababbb : SqPack.T5.Geo22.S0ecc3386cd4ffd53.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecc3386cd4ffd53.valid
theorem cents5aaaaaaaaaabbbbababbb : SqPack.T5.Geo22.S0ecc3386cd4ffd53.fees.pass 5 14 (select hg5aaaaaaaaaabbbbababbb hw) (select vg5aaaaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbababbb hg5aaaaaaaaaabbbbababbb vg5aaaaaaaaaabbbbababbb cents5aaaaaaaaaabbbbababbb
theorem g5aaaaaaaaaabbbbababb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbababb := cutY (region := r5aaaaaaaaaabbbbababb) g5aaaaaaaaaabbbbababba g5aaaaaaaaaabbbbababbb
theorem g5aaaaaaaaaabbbbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabab := cutX (region := r5aaaaaaaaaabbbbabab) g5aaaaaaaaaabbbbababa g5aaaaaaaaaabbbbababb
theorem g5aaaaaaaaaabbbbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbaba := cutY (region := r5aaaaaaaaaabbbbaba) g5aaaaaaaaaabbbbabaa g5aaaaaaaaaabbbbabab
noncomputable def r5aaaaaaaaaabbbbabb : Panel := {r5aaaaaaaaaabbbbab with xl := r5aaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbabba : Panel := {r5aaaaaaaaaabbbbabb with yr := r5aaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaabbbbabb.yr}
noncomputable def hg5aaaaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabba : SqPack.T5.Geo22.S3afbeab3d7a20087.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afbeab3d7a20087.valid
theorem cents5aaaaaaaaaabbbbabba : SqPack.T5.Geo22.S3afbeab3d7a20087.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabba hw) (select vg5aaaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabba hg5aaaaaaaaaabbbbabba vg5aaaaaaaaaabbbbabba cents5aaaaaaaaaabbbbabba
noncomputable def r5aaaaaaaaaabbbbabbb : Panel := {r5aaaaaaaaaabbbbabb with yl := r5aaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaabbbbabb.yr}
noncomputable def r5aaaaaaaaaabbbbabbba : Panel := {r5aaaaaaaaaabbbbabbb with xr := r5aaaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaaabbbbabbbaa : Panel := {r5aaaaaaaaaabbbbabbba with yr := r5aaaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sb59a8d32ba7e1c76.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59a8d32ba7e1c76.valid
theorem cents5aaaaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sb59a8d32ba7e1c76.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbbaa hw) (select vg5aaaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbbaa hg5aaaaaaaaaabbbbabbbaa vg5aaaaaaaaaabbbbabbbaa cents5aaaaaaaaaabbbbabbbaa
noncomputable def r5aaaaaaaaaabbbbabbbab : Panel := {r5aaaaaaaaaabbbbabbba with yl := r5aaaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbbab : SqPack.T5.Geo22.S1e151cf15436970d.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e151cf15436970d.valid
theorem cents5aaaaaaaaaabbbbabbbab : SqPack.T5.Geo22.S1e151cf15436970d.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbbab hw) (select vg5aaaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbbab hg5aaaaaaaaaabbbbabbbab vg5aaaaaaaaaabbbbabbbab cents5aaaaaaaaaabbbbabbbab
theorem g5aaaaaaaaaabbbbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbba := cutY (region := r5aaaaaaaaaabbbbabbba) g5aaaaaaaaaabbbbabbbaa g5aaaaaaaaaabbbbabbbab
noncomputable def r5aaaaaaaaaabbbbabbbb : Panel := {r5aaaaaaaaaabbbbabbb with xl := r5aaaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaaabbbbabbbba : Panel := {r5aaaaaaaaaabbbbabbbb with yr := r5aaaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbbba : SqPack.T5.Geo22.S390482a53288d309.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390482a53288d309.valid
theorem cents5aaaaaaaaaabbbbabbbba : SqPack.T5.Geo22.S390482a53288d309.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbbba hw) (select vg5aaaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbbba hg5aaaaaaaaaabbbbabbbba vg5aaaaaaaaaabbbbabbbba cents5aaaaaaaaaabbbbabbbba
noncomputable def r5aaaaaaaaaabbbbabbbbb : Panel := {r5aaaaaaaaaabbbbabbbb with yl := r5aaaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Sbc81fcb8ac631cd9.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc81fcb8ac631cd9.valid
theorem cents5aaaaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Sbc81fcb8ac631cd9.fees.pass 5 14 (select hg5aaaaaaaaaabbbbabbbbb hw) (select vg5aaaaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbbbb hg5aaaaaaaaaabbbbabbbbb vg5aaaaaaaaaabbbbabbbbb cents5aaaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaaabbbbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbbb := cutY (region := r5aaaaaaaaaabbbbabbbb) g5aaaaaaaaaabbbbabbbba g5aaaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaaabbbbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabbb := cutX (region := r5aaaaaaaaaabbbbabbb) g5aaaaaaaaaabbbbabbba g5aaaaaaaaaabbbbabbbb
theorem g5aaaaaaaaaabbbbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbabb := cutY (region := r5aaaaaaaaaabbbbabb) g5aaaaaaaaaabbbbabba g5aaaaaaaaaabbbbabbb
theorem g5aaaaaaaaaabbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbab := cutX (region := r5aaaaaaaaaabbbbab) g5aaaaaaaaaabbbbaba g5aaaaaaaaaabbbbabb
theorem g5aaaaaaaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbba := cutY (region := r5aaaaaaaaaabbbba) g5aaaaaaaaaabbbbaa g5aaaaaaaaaabbbbab
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with xl := r5aaaaaaaaaabbbb.xl.mid r5aaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaabbbbb with yr := r5aaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaabbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbba : SqPack.T5.Geo22.Sa86524d8c824a70c.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86524d8c824a70c.valid
theorem cents5aaaaaaaaaabbbbba : SqPack.T5.Geo22.Sa86524d8c824a70c.fees.pass 5 14 (select hg5aaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbba hg5aaaaaaaaaabbbbba vg5aaaaaaaaaabbbbba cents5aaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaabbbbb with yl := r5aaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaabbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaabbbbbb with xr := r5aaaaaaaaaabbbbbb.xl.mid r5aaaaaaaaaabbbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaabbbbbba with yr := r5aaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo22.Sc4d1ee2b07fc0773.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d1ee2b07fc0773.valid
theorem cents5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo22.Sc4d1ee2b07fc0773.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbaa hg5aaaaaaaaaabbbbbbaa vg5aaaaaaaaaabbbbbbaa cents5aaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaabbbbbba with yl := r5aaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaabbbbbba.yr}
noncomputable def r5aaaaaaaaaabbbbbbaba : Panel := {r5aaaaaaaaaabbbbbbab with xr := r5aaaaaaaaaabbbbbbab.xl.mid r5aaaaaaaaaabbbbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbbbabaa : Panel := {r5aaaaaaaaaabbbbbbaba with yr := r5aaaaaaaaaabbbbbbaba.yl.mid r5aaaaaaaaaabbbbbbaba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbabaa : SqPack.T5.Geo22.Sbe7cbd07901e592a.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7cbd07901e592a.valid
theorem cents5aaaaaaaaaabbbbbbabaa : SqPack.T5.Geo22.Sbe7cbd07901e592a.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbabaa hw) (select vg5aaaaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbabaa hg5aaaaaaaaaabbbbbbabaa vg5aaaaaaaaaabbbbbbabaa cents5aaaaaaaaaabbbbbbabaa
noncomputable def r5aaaaaaaaaabbbbbbabab : Panel := {r5aaaaaaaaaabbbbbbaba with yl := r5aaaaaaaaaabbbbbbaba.yl.mid r5aaaaaaaaaabbbbbbaba.yr}
noncomputable def r5aaaaaaaaaabbbbbbababa : Panel := {r5aaaaaaaaaabbbbbbabab with xr := r5aaaaaaaaaabbbbbbabab.xl.mid r5aaaaaaaaaabbbbbbabab.xr}
noncomputable def r5aaaaaaaaaabbbbbbababaa : Panel := {r5aaaaaaaaaabbbbbbababa with yr := r5aaaaaaaaaabbbbbbababa.yl.mid r5aaaaaaaaaabbbbbbababa.yr}
noncomputable def r5aaaaaaaaaabbbbbbababaaa : Panel := {r5aaaaaaaaaabbbbbbababaa with xr := r5aaaaaaaaaabbbbbbababaa.xl.mid r5aaaaaaaaaabbbbbbababaa.xr}
noncomputable def hg5aaaaaaaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbababaaa : SqPack.T5.Geo22.S984b6ee3f7a8d9a4.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984b6ee3f7a8d9a4.valid
theorem cents5aaaaaaaaaabbbbbbababaaa : SqPack.T5.Geo22.S984b6ee3f7a8d9a4.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbababaaa hw) (select vg5aaaaaaaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbababaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbababaaa hg5aaaaaaaaaabbbbbbababaaa vg5aaaaaaaaaabbbbbbababaaa cents5aaaaaaaaaabbbbbbababaaa
noncomputable def r5aaaaaaaaaabbbbbbababaab : Panel := {r5aaaaaaaaaabbbbbbababaa with xl := r5aaaaaaaaaabbbbbbababaa.xl.mid r5aaaaaaaaaabbbbbbababaa.xr}
noncomputable def hg5aaaaaaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbababaab : SqPack.T5.Geo22.S08cee10c3864529f.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cee10c3864529f.valid
theorem cents5aaaaaaaaaabbbbbbababaab : SqPack.T5.Geo22.S08cee10c3864529f.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbababaab hw) (select vg5aaaaaaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbababaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbababaab hg5aaaaaaaaaabbbbbbababaab vg5aaaaaaaaaabbbbbbababaab cents5aaaaaaaaaabbbbbbababaab
theorem g5aaaaaaaaaabbbbbbababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbababaa := cutX (region := r5aaaaaaaaaabbbbbbababaa) g5aaaaaaaaaabbbbbbababaaa g5aaaaaaaaaabbbbbbababaab
noncomputable def r5aaaaaaaaaabbbbbbababab : Panel := {r5aaaaaaaaaabbbbbbababa with yl := r5aaaaaaaaaabbbbbbababa.yl.mid r5aaaaaaaaaabbbbbbababa.yr}
noncomputable def hg5aaaaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbababab : SqPack.T5.Geo22.Se95a72cae6c55154.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95a72cae6c55154.valid
theorem cents5aaaaaaaaaabbbbbbababab : SqPack.T5.Geo22.Se95a72cae6c55154.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbababab hw) (select vg5aaaaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbababab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbababab hg5aaaaaaaaaabbbbbbababab vg5aaaaaaaaaabbbbbbababab cents5aaaaaaaaaabbbbbbababab
theorem g5aaaaaaaaaabbbbbbababa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbababa := cutY (region := r5aaaaaaaaaabbbbbbababa) g5aaaaaaaaaabbbbbbababaa g5aaaaaaaaaabbbbbbababab
noncomputable def r5aaaaaaaaaabbbbbbababb : Panel := {r5aaaaaaaaaabbbbbbabab with xl := r5aaaaaaaaaabbbbbbabab.xl.mid r5aaaaaaaaaabbbbbbabab.xr}
noncomputable def r5aaaaaaaaaabbbbbbababba : Panel := {r5aaaaaaaaaabbbbbbababb with yr := r5aaaaaaaaaabbbbbbababb.yl.mid r5aaaaaaaaaabbbbbbababb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbababba : SqPack.T5.Geo22.Sb4190d4b4ecbd192.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4190d4b4ecbd192.valid
theorem cents5aaaaaaaaaabbbbbbababba : SqPack.T5.Geo22.Sb4190d4b4ecbd192.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbababba hw) (select vg5aaaaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbababba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbababba hg5aaaaaaaaaabbbbbbababba vg5aaaaaaaaaabbbbbbababba cents5aaaaaaaaaabbbbbbababba
noncomputable def r5aaaaaaaaaabbbbbbababbb : Panel := {r5aaaaaaaaaabbbbbbababb with yl := r5aaaaaaaaaabbbbbbababb.yl.mid r5aaaaaaaaaabbbbbbababb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbababbb : SqPack.T5.Geo22.Sd23d4de065e0bb32.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23d4de065e0bb32.valid
theorem cents5aaaaaaaaaabbbbbbababbb : SqPack.T5.Geo22.Sd23d4de065e0bb32.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbababbb hw) (select vg5aaaaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbababbb hg5aaaaaaaaaabbbbbbababbb vg5aaaaaaaaaabbbbbbababbb cents5aaaaaaaaaabbbbbbababbb
theorem g5aaaaaaaaaabbbbbbababb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbababb := cutY (region := r5aaaaaaaaaabbbbbbababb) g5aaaaaaaaaabbbbbbababba g5aaaaaaaaaabbbbbbababbb
theorem g5aaaaaaaaaabbbbbbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabab := cutX (region := r5aaaaaaaaaabbbbbbabab) g5aaaaaaaaaabbbbbbababa g5aaaaaaaaaabbbbbbababb
theorem g5aaaaaaaaaabbbbbbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbaba := cutY (region := r5aaaaaaaaaabbbbbbaba) g5aaaaaaaaaabbbbbbabaa g5aaaaaaaaaabbbbbbabab
noncomputable def r5aaaaaaaaaabbbbbbabb : Panel := {r5aaaaaaaaaabbbbbbab with xl := r5aaaaaaaaaabbbbbbab.xl.mid r5aaaaaaaaaabbbbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbbbabba : Panel := {r5aaaaaaaaaabbbbbbabb with yr := r5aaaaaaaaaabbbbbbabb.yl.mid r5aaaaaaaaaabbbbbbabb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbabba : SqPack.T5.Geo22.S74c601ed46f16b5f.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c601ed46f16b5f.valid
theorem cents5aaaaaaaaaabbbbbbabba : SqPack.T5.Geo22.S74c601ed46f16b5f.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbabba hw) (select vg5aaaaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbabba hg5aaaaaaaaaabbbbbbabba vg5aaaaaaaaaabbbbbbabba cents5aaaaaaaaaabbbbbbabba
noncomputable def r5aaaaaaaaaabbbbbbabbb : Panel := {r5aaaaaaaaaabbbbbbabb with yl := r5aaaaaaaaaabbbbbbabb.yl.mid r5aaaaaaaaaabbbbbbabb.yr}
noncomputable def r5aaaaaaaaaabbbbbbabbba : Panel := {r5aaaaaaaaaabbbbbbabbb with xr := r5aaaaaaaaaabbbbbbabbb.xl.mid r5aaaaaaaaaabbbbbbabbb.xr}
noncomputable def r5aaaaaaaaaabbbbbbabbbaa : Panel := {r5aaaaaaaaaabbbbbbabbba with yr := r5aaaaaaaaaabbbbbbabbba.yl.mid r5aaaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sa783cd3054d87167.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa783cd3054d87167.valid
theorem cents5aaaaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sa783cd3054d87167.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbabbbaa hw) (select vg5aaaaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbabbbaa hg5aaaaaaaaaabbbbbbabbbaa vg5aaaaaaaaaabbbbbbabbbaa cents5aaaaaaaaaabbbbbbabbbaa
noncomputable def r5aaaaaaaaaabbbbbbabbbab : Panel := {r5aaaaaaaaaabbbbbbabbba with yl := r5aaaaaaaaaabbbbbbabbba.yl.mid r5aaaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S1547950fb4b5b2dc.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1547950fb4b5b2dc.valid
theorem cents5aaaaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S1547950fb4b5b2dc.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbabbbab hw) (select vg5aaaaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbabbbab hg5aaaaaaaaaabbbbbbabbbab vg5aaaaaaaaaabbbbbbabbbab cents5aaaaaaaaaabbbbbbabbbab
theorem g5aaaaaaaaaabbbbbbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabbba := cutY (region := r5aaaaaaaaaabbbbbbabbba) g5aaaaaaaaaabbbbbbabbbaa g5aaaaaaaaaabbbbbbabbbab
noncomputable def r5aaaaaaaaaabbbbbbabbbb : Panel := {r5aaaaaaaaaabbbbbbabbb with xl := r5aaaaaaaaaabbbbbbabbb.xl.mid r5aaaaaaaaaabbbbbbabbb.xr}
noncomputable def r5aaaaaaaaaabbbbbbabbbba : Panel := {r5aaaaaaaaaabbbbbbabbbb with yr := r5aaaaaaaaaabbbbbbabbbb.yl.mid r5aaaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S7a896959fe92359b.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a896959fe92359b.valid
theorem cents5aaaaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S7a896959fe92359b.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbabbbba hw) (select vg5aaaaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbabbbba hg5aaaaaaaaaabbbbbbabbbba vg5aaaaaaaaaabbbbbbabbbba cents5aaaaaaaaaabbbbbbabbbba
noncomputable def r5aaaaaaaaaabbbbbbabbbbb : Panel := {r5aaaaaaaaaabbbbbbabbbb with yl := r5aaaaaaaaaabbbbbbabbbb.yl.mid r5aaaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S7f9ba78fe66de0fe.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9ba78fe66de0fe.valid
theorem cents5aaaaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S7f9ba78fe66de0fe.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbabbbbb hw) (select vg5aaaaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbabbbbb hg5aaaaaaaaaabbbbbbabbbbb vg5aaaaaaaaaabbbbbbabbbbb cents5aaaaaaaaaabbbbbbabbbbb
theorem g5aaaaaaaaaabbbbbbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabbbb := cutY (region := r5aaaaaaaaaabbbbbbabbbb) g5aaaaaaaaaabbbbbbabbbba g5aaaaaaaaaabbbbbbabbbbb
theorem g5aaaaaaaaaabbbbbbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabbb := cutX (region := r5aaaaaaaaaabbbbbbabbb) g5aaaaaaaaaabbbbbbabbba g5aaaaaaaaaabbbbbbabbbb
theorem g5aaaaaaaaaabbbbbbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbabb := cutY (region := r5aaaaaaaaaabbbbbbabb) g5aaaaaaaaaabbbbbbabba g5aaaaaaaaaabbbbbbabbb
theorem g5aaaaaaaaaabbbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbab := cutX (region := r5aaaaaaaaaabbbbbbab) g5aaaaaaaaaabbbbbbaba g5aaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaabbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbba := cutY (region := r5aaaaaaaaaabbbbbba) g5aaaaaaaaaabbbbbbaa g5aaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaabbbbbb with xl := r5aaaaaaaaaabbbbbb.xl.mid r5aaaaaaaaaabbbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbbba : Panel := {r5aaaaaaaaaabbbbbbb with yr := r5aaaaaaaaaabbbbbbb.yl.mid r5aaaaaaaaaabbbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbba : SqPack.T5.Geo22.S2ac26665d4ac3359.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac26665d4ac3359.valid
theorem cents5aaaaaaaaaabbbbbbba : SqPack.T5.Geo22.S2ac26665d4ac3359.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbba hw) (select vg5aaaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbba hg5aaaaaaaaaabbbbbbba vg5aaaaaaaaaabbbbbbba cents5aaaaaaaaaabbbbbbba
noncomputable def r5aaaaaaaaaabbbbbbbb : Panel := {r5aaaaaaaaaabbbbbbb with yl := r5aaaaaaaaaabbbbbbb.yl.mid r5aaaaaaaaaabbbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbbba : Panel := {r5aaaaaaaaaabbbbbbbb with xr := r5aaaaaaaaaabbbbbbbb.xl.mid r5aaaaaaaaaabbbbbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbbbbaa : Panel := {r5aaaaaaaaaabbbbbbbba with yr := r5aaaaaaaaaabbbbbbbba.yl.mid r5aaaaaaaaaabbbbbbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.S53f2a9cd230d2f7d.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f2a9cd230d2f7d.valid
theorem cents5aaaaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.S53f2a9cd230d2f7d.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbaa hw) (select vg5aaaaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbaa hg5aaaaaaaaaabbbbbbbbaa vg5aaaaaaaaaabbbbbbbbaa cents5aaaaaaaaaabbbbbbbbaa
noncomputable def r5aaaaaaaaaabbbbbbbbab : Panel := {r5aaaaaaaaaabbbbbbbba with yl := r5aaaaaaaaaabbbbbbbba.yl.mid r5aaaaaaaaaabbbbbbbba.yr}
noncomputable def r5aaaaaaaaaabbbbbbbbaba : Panel := {r5aaaaaaaaaabbbbbbbbab with xr := r5aaaaaaaaaabbbbbbbbab.xl.mid r5aaaaaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbbbbbabaa : Panel := {r5aaaaaaaaaabbbbbbbbaba with yr := r5aaaaaaaaaabbbbbbbbaba.yl.mid r5aaaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Se1ef9a2e05945dfe.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ef9a2e05945dfe.valid
theorem cents5aaaaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Se1ef9a2e05945dfe.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbabaa hw) (select vg5aaaaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbabaa hg5aaaaaaaaaabbbbbbbbabaa vg5aaaaaaaaaabbbbbbbbabaa cents5aaaaaaaaaabbbbbbbbabaa
noncomputable def r5aaaaaaaaaabbbbbbbbabab : Panel := {r5aaaaaaaaaabbbbbbbbaba with yl := r5aaaaaaaaaabbbbbbbbaba.yl.mid r5aaaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.S02d197ac5e17f667.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d197ac5e17f667.valid
theorem cents5aaaaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.S02d197ac5e17f667.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbabab hw) (select vg5aaaaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbabab hg5aaaaaaaaaabbbbbbbbabab vg5aaaaaaaaaabbbbbbbbabab cents5aaaaaaaaaabbbbbbbbabab
theorem g5aaaaaaaaaabbbbbbbbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbaba := cutY (region := r5aaaaaaaaaabbbbbbbbaba) g5aaaaaaaaaabbbbbbbbabaa g5aaaaaaaaaabbbbbbbbabab
noncomputable def r5aaaaaaaaaabbbbbbbbabb : Panel := {r5aaaaaaaaaabbbbbbbbab with xl := r5aaaaaaaaaabbbbbbbbab.xl.mid r5aaaaaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbbbbbabba : Panel := {r5aaaaaaaaaabbbbbbbbabb with yr := r5aaaaaaaaaabbbbbbbbabb.yl.mid r5aaaaaaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbabba : SqPack.T5.Geo22.S0a0585fc0d425864.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0585fc0d425864.valid
theorem cents5aaaaaaaaaabbbbbbbbabba : SqPack.T5.Geo22.S0a0585fc0d425864.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbabba hw) (select vg5aaaaaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbabba hg5aaaaaaaaaabbbbbbbbabba vg5aaaaaaaaaabbbbbbbbabba cents5aaaaaaaaaabbbbbbbbabba
noncomputable def r5aaaaaaaaaabbbbbbbbabbb : Panel := {r5aaaaaaaaaabbbbbbbbabb with yl := r5aaaaaaaaaabbbbbbbbabb.yl.mid r5aaaaaaaaaabbbbbbbbabb.yr}
noncomputable def r5aaaaaaaaaabbbbbbbbabbba : Panel := {r5aaaaaaaaaabbbbbbbbabbb with xr := r5aaaaaaaaaabbbbbbbbabbb.xl.mid r5aaaaaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaaaaaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S3cb387edcbf92691.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb387edcbf92691.valid
theorem cents5aaaaaaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S3cb387edcbf92691.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbabbba hw) (select vg5aaaaaaaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbabbba hg5aaaaaaaaaabbbbbbbbabbba vg5aaaaaaaaaabbbbbbbbabbba cents5aaaaaaaaaabbbbbbbbabbba
noncomputable def r5aaaaaaaaaabbbbbbbbabbbb : Panel := {r5aaaaaaaaaabbbbbbbbabbb with xl := r5aaaaaaaaaabbbbbbbbabbb.xl.mid r5aaaaaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaaaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S18f2aafef07fc7c6.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f2aafef07fc7c6.valid
theorem cents5aaaaaaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S18f2aafef07fc7c6.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbabbbb hw) (select vg5aaaaaaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbabbbb hg5aaaaaaaaaabbbbbbbbabbbb vg5aaaaaaaaaabbbbbbbbabbbb cents5aaaaaaaaaabbbbbbbbabbbb
theorem g5aaaaaaaaaabbbbbbbbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbabbb := cutX (region := r5aaaaaaaaaabbbbbbbbabbb) g5aaaaaaaaaabbbbbbbbabbba g5aaaaaaaaaabbbbbbbbabbbb
theorem g5aaaaaaaaaabbbbbbbbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbabb := cutY (region := r5aaaaaaaaaabbbbbbbbabb) g5aaaaaaaaaabbbbbbbbabba g5aaaaaaaaaabbbbbbbbabbb
theorem g5aaaaaaaaaabbbbbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbab := cutX (region := r5aaaaaaaaaabbbbbbbbab) g5aaaaaaaaaabbbbbbbbaba g5aaaaaaaaaabbbbbbbbabb
theorem g5aaaaaaaaaabbbbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbba := cutY (region := r5aaaaaaaaaabbbbbbbba) g5aaaaaaaaaabbbbbbbbaa g5aaaaaaaaaabbbbbbbbab
noncomputable def r5aaaaaaaaaabbbbbbbbb : Panel := {r5aaaaaaaaaabbbbbbbb with xl := r5aaaaaaaaaabbbbbbbb.xl.mid r5aaaaaaaaaabbbbbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbbbb : SqPack.T5.Geo22.S71f720ae720af131.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f720ae720af131.valid
theorem cents5aaaaaaaaaabbbbbbbbb : SqPack.T5.Geo22.S71f720ae720af131.fees.pass 5 14 (select hg5aaaaaaaaaabbbbbbbbb hw) (select vg5aaaaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbbbb hg5aaaaaaaaaabbbbbbbbb vg5aaaaaaaaaabbbbbbbbb cents5aaaaaaaaaabbbbbbbbb
theorem g5aaaaaaaaaabbbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbbb := cutX (region := r5aaaaaaaaaabbbbbbbb) g5aaaaaaaaaabbbbbbbba g5aaaaaaaaaabbbbbbbbb
theorem g5aaaaaaaaaabbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbbb := cutY (region := r5aaaaaaaaaabbbbbbb) g5aaaaaaaaaabbbbbbba g5aaaaaaaaaabbbbbbbb
theorem g5aaaaaaaaaabbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbbb := cutX (region := r5aaaaaaaaaabbbbbb) g5aaaaaaaaaabbbbbba g5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbbb := cutY (region := r5aaaaaaaaaabbbbb) g5aaaaaaaaaabbbbba g5aaaaaaaaaabbbbbb
theorem g5aaaaaaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbbb := cutX (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbb := cutY (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
#print axioms g5aaaaaaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
