import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02370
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
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with xl := r5aaaabaaaaabb.xl.mid r5aaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with yr := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def hg5aaaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbba : SqPack.T5.Geo22.S8155802b6e14ef2e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8155802b6e14ef2e.valid
theorem cents5aaaabaaaaabbba : SqPack.T5.Geo22.S8155802b6e14ef2e.fees.pass 5 14 (select hg5aaaabaaaaabbba hw) (select vg5aaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbba hg5aaaabaaaaabbba vg5aaaabaaaaabbba cents5aaaabaaaaabbba
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with yl := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with xr := r5aaaabaaaaabbbb.xl.mid r5aaaabaaaaabbbb.xr}
noncomputable def r5aaaabaaaaabbbbaa : Panel := {r5aaaabaaaaabbbba with yr := r5aaaabaaaaabbbba.yl.mid r5aaaabaaaaabbbba.yr}
noncomputable def hg5aaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbaa : SqPack.T5.Geo22.Sb22ad895e9314bec.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22ad895e9314bec.valid
theorem cents5aaaabaaaaabbbbaa : SqPack.T5.Geo22.Sb22ad895e9314bec.fees.pass 5 14 (select hg5aaaabaaaaabbbbaa hw) (select vg5aaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbaa hg5aaaabaaaaabbbbaa vg5aaaabaaaaabbbbaa cents5aaaabaaaaabbbbaa
noncomputable def r5aaaabaaaaabbbbab : Panel := {r5aaaabaaaaabbbba with yl := r5aaaabaaaaabbbba.yl.mid r5aaaabaaaaabbbba.yr}
noncomputable def r5aaaabaaaaabbbbaba : Panel := {r5aaaabaaaaabbbbab with xr := r5aaaabaaaaabbbbab.xl.mid r5aaaabaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaabbbbabaa : Panel := {r5aaaabaaaaabbbbaba with yr := r5aaaabaaaaabbbbaba.yl.mid r5aaaabaaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabaa : SqPack.T5.Geo22.S412a21c0ca5dc731.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412a21c0ca5dc731.valid
theorem cents5aaaabaaaaabbbbabaa : SqPack.T5.Geo22.S412a21c0ca5dc731.fees.pass 5 14 (select hg5aaaabaaaaabbbbabaa hw) (select vg5aaaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabaa hg5aaaabaaaaabbbbabaa vg5aaaabaaaaabbbbabaa cents5aaaabaaaaabbbbabaa
noncomputable def r5aaaabaaaaabbbbabab : Panel := {r5aaaabaaaaabbbbaba with yl := r5aaaabaaaaabbbbaba.yl.mid r5aaaabaaaaabbbbaba.yr}
noncomputable def r5aaaabaaaaabbbbababa : Panel := {r5aaaabaaaaabbbbabab with xr := r5aaaabaaaaabbbbabab.xl.mid r5aaaabaaaaabbbbabab.xr}
noncomputable def r5aaaabaaaaabbbbababaa : Panel := {r5aaaabaaaaabbbbababa with yr := r5aaaabaaaaabbbbababa.yl.mid r5aaaabaaaaabbbbababa.yr}
noncomputable def r5aaaabaaaaabbbbababaaa : Panel := {r5aaaabaaaaabbbbababaa with xr := r5aaaabaaaaabbbbababaa.xl.mid r5aaaabaaaaabbbbababaa.xr}
noncomputable def r5aaaabaaaaabbbbababaaaa : Panel := {r5aaaabaaaaabbbbababaaa with yr := r5aaaabaaaaabbbbababaaa.yl.mid r5aaaabaaaaabbbbababaaa.yr}
noncomputable def hg5aaaabaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababaaaa : SqPack.T5.Geo22.S1b05777e6189f98b.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b05777e6189f98b.valid
theorem cents5aaaabaaaaabbbbababaaaa : SqPack.T5.Geo22.S1b05777e6189f98b.fees.pass 5 14 (select hg5aaaabaaaaabbbbababaaaa hw) (select vg5aaaabaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababaaaa hg5aaaabaaaaabbbbababaaaa vg5aaaabaaaaabbbbababaaaa cents5aaaabaaaaabbbbababaaaa
noncomputable def r5aaaabaaaaabbbbababaaab : Panel := {r5aaaabaaaaabbbbababaaa with yl := r5aaaabaaaaabbbbababaaa.yl.mid r5aaaabaaaaabbbbababaaa.yr}
noncomputable def hg5aaaabaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababaaab : SqPack.T5.Geo22.S7816d8d656819b12.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7816d8d656819b12.valid
theorem cents5aaaabaaaaabbbbababaaab : SqPack.T5.Geo22.S7816d8d656819b12.fees.pass 5 14 (select hg5aaaabaaaaabbbbababaaab hw) (select vg5aaaabaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababaaab hg5aaaabaaaaabbbbababaaab vg5aaaabaaaaabbbbababaaab cents5aaaabaaaaabbbbababaaab
theorem g5aaaabaaaaabbbbababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababaaa := cutY (region := r5aaaabaaaaabbbbababaaa) g5aaaabaaaaabbbbababaaaa g5aaaabaaaaabbbbababaaab
noncomputable def r5aaaabaaaaabbbbababaab : Panel := {r5aaaabaaaaabbbbababaa with xl := r5aaaabaaaaabbbbababaa.xl.mid r5aaaabaaaaabbbbababaa.xr}
noncomputable def r5aaaabaaaaabbbbababaaba : Panel := {r5aaaabaaaaabbbbababaab with yr := r5aaaabaaaaabbbbababaab.yl.mid r5aaaabaaaaabbbbababaab.yr}
noncomputable def hg5aaaabaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababaaba : SqPack.T5.Geo22.Scba337902ef7eb68.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba337902ef7eb68.valid
theorem cents5aaaabaaaaabbbbababaaba : SqPack.T5.Geo22.Scba337902ef7eb68.fees.pass 5 14 (select hg5aaaabaaaaabbbbababaaba hw) (select vg5aaaabaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababaaba hg5aaaabaaaaabbbbababaaba vg5aaaabaaaaabbbbababaaba cents5aaaabaaaaabbbbababaaba
noncomputable def r5aaaabaaaaabbbbababaabb : Panel := {r5aaaabaaaaabbbbababaab with yl := r5aaaabaaaaabbbbababaab.yl.mid r5aaaabaaaaabbbbababaab.yr}
noncomputable def hg5aaaabaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababaabb : SqPack.T5.Geo22.Sb04645fa8c8aaf53.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04645fa8c8aaf53.valid
theorem cents5aaaabaaaaabbbbababaabb : SqPack.T5.Geo22.Sb04645fa8c8aaf53.fees.pass 5 14 (select hg5aaaabaaaaabbbbababaabb hw) (select vg5aaaabaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababaabb hg5aaaabaaaaabbbbababaabb vg5aaaabaaaaabbbbababaabb cents5aaaabaaaaabbbbababaabb
theorem g5aaaabaaaaabbbbababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababaab := cutY (region := r5aaaabaaaaabbbbababaab) g5aaaabaaaaabbbbababaaba g5aaaabaaaaabbbbababaabb
theorem g5aaaabaaaaabbbbababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababaa := cutX (region := r5aaaabaaaaabbbbababaa) g5aaaabaaaaabbbbababaaa g5aaaabaaaaabbbbababaab
noncomputable def r5aaaabaaaaabbbbababab : Panel := {r5aaaabaaaaabbbbababa with yl := r5aaaabaaaaabbbbababa.yl.mid r5aaaabaaaaabbbbababa.yr}
noncomputable def hg5aaaabaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababab : SqPack.T5.Geo22.S840c605ab10edeca.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840c605ab10edeca.valid
theorem cents5aaaabaaaaabbbbababab : SqPack.T5.Geo22.S840c605ab10edeca.fees.pass 5 14 (select hg5aaaabaaaaabbbbababab hw) (select vg5aaaabaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababab hg5aaaabaaaaabbbbababab vg5aaaabaaaaabbbbababab cents5aaaabaaaaabbbbababab
theorem g5aaaabaaaaabbbbababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababa := cutY (region := r5aaaabaaaaabbbbababa) g5aaaabaaaaabbbbababaa g5aaaabaaaaabbbbababab
noncomputable def r5aaaabaaaaabbbbababb : Panel := {r5aaaabaaaaabbbbabab with xl := r5aaaabaaaaabbbbabab.xl.mid r5aaaabaaaaabbbbabab.xr}
noncomputable def r5aaaabaaaaabbbbababba : Panel := {r5aaaabaaaaabbbbababb with yr := r5aaaabaaaaabbbbababb.yl.mid r5aaaabaaaaabbbbababb.yr}
noncomputable def r5aaaabaaaaabbbbababbaa : Panel := {r5aaaabaaaaabbbbababba with xr := r5aaaabaaaaabbbbababba.xl.mid r5aaaabaaaaabbbbababba.xr}
noncomputable def r5aaaabaaaaabbbbababbaaa : Panel := {r5aaaabaaaaabbbbababbaa with yr := r5aaaabaaaaabbbbababbaa.yl.mid r5aaaabaaaaabbbbababbaa.yr}
noncomputable def hg5aaaabaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababbaaa : SqPack.T5.Geo22.Sb2c62e589836fb05.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c62e589836fb05.valid
theorem cents5aaaabaaaaabbbbababbaaa : SqPack.T5.Geo22.Sb2c62e589836fb05.fees.pass 5 14 (select hg5aaaabaaaaabbbbababbaaa hw) (select vg5aaaabaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababbaaa hg5aaaabaaaaabbbbababbaaa vg5aaaabaaaaabbbbababbaaa cents5aaaabaaaaabbbbababbaaa
noncomputable def r5aaaabaaaaabbbbababbaab : Panel := {r5aaaabaaaaabbbbababbaa with yl := r5aaaabaaaaabbbbababbaa.yl.mid r5aaaabaaaaabbbbababbaa.yr}
noncomputable def hg5aaaabaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababbaab : SqPack.T5.Geo22.Sd3d3efa94456492a.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d3efa94456492a.valid
theorem cents5aaaabaaaaabbbbababbaab : SqPack.T5.Geo22.Sd3d3efa94456492a.fees.pass 5 14 (select hg5aaaabaaaaabbbbababbaab hw) (select vg5aaaabaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababbaab hg5aaaabaaaaabbbbababbaab vg5aaaabaaaaabbbbababbaab cents5aaaabaaaaabbbbababbaab
theorem g5aaaabaaaaabbbbababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbaa := cutY (region := r5aaaabaaaaabbbbababbaa) g5aaaabaaaaabbbbababbaaa g5aaaabaaaaabbbbababbaab
noncomputable def r5aaaabaaaaabbbbababbab : Panel := {r5aaaabaaaaabbbbababba with xl := r5aaaabaaaaabbbbababba.xl.mid r5aaaabaaaaabbbbababba.xr}
noncomputable def r5aaaabaaaaabbbbababbaba : Panel := {r5aaaabaaaaabbbbababbab with yr := r5aaaabaaaaabbbbababbab.yl.mid r5aaaabaaaaabbbbababbab.yr}
noncomputable def hg5aaaabaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababbaba : SqPack.T5.Geo22.S71af9a5af00b57e7.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71af9a5af00b57e7.valid
theorem cents5aaaabaaaaabbbbababbaba : SqPack.T5.Geo22.S71af9a5af00b57e7.fees.pass 5 14 (select hg5aaaabaaaaabbbbababbaba hw) (select vg5aaaabaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababbaba hg5aaaabaaaaabbbbababbaba vg5aaaabaaaaabbbbababbaba cents5aaaabaaaaabbbbababbaba
noncomputable def r5aaaabaaaaabbbbababbabb : Panel := {r5aaaabaaaaabbbbababbab with yl := r5aaaabaaaaabbbbababbab.yl.mid r5aaaabaaaaabbbbababbab.yr}
noncomputable def r5aaaabaaaaabbbbababbabba : Panel := {r5aaaabaaaaabbbbababbabb with xr := r5aaaabaaaaabbbbababbabb.xl.mid r5aaaabaaaaabbbbababbabb.xr}
noncomputable def hg5aaaabaaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababbabba : SqPack.T5.Geo22.S0f32eadd35425e4e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f32eadd35425e4e.valid
theorem cents5aaaabaaaaabbbbababbabba : SqPack.T5.Geo22.S0f32eadd35425e4e.fees.pass 5 14 (select hg5aaaabaaaaabbbbababbabba hw) (select vg5aaaabaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababbabba hg5aaaabaaaaabbbbababbabba vg5aaaabaaaaabbbbababbabba cents5aaaabaaaaabbbbababbabba
noncomputable def r5aaaabaaaaabbbbababbabbb : Panel := {r5aaaabaaaaabbbbababbabb with xl := r5aaaabaaaaabbbbababbabb.xl.mid r5aaaabaaaaabbbbababbabb.xr}
noncomputable def hg5aaaabaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababbabbb : SqPack.T5.Geo22.S6f2c6b213e6da526.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2c6b213e6da526.valid
theorem cents5aaaabaaaaabbbbababbabbb : SqPack.T5.Geo22.S6f2c6b213e6da526.fees.pass 5 14 (select hg5aaaabaaaaabbbbababbabbb hw) (select vg5aaaabaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababbabbb hg5aaaabaaaaabbbbababbabbb vg5aaaabaaaaabbbbababbabbb cents5aaaabaaaaabbbbababbabbb
theorem g5aaaabaaaaabbbbababbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbabb := cutX (region := r5aaaabaaaaabbbbababbabb) g5aaaabaaaaabbbbababbabba g5aaaabaaaaabbbbababbabbb
theorem g5aaaabaaaaabbbbababbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbab := cutY (region := r5aaaabaaaaabbbbababbab) g5aaaabaaaaabbbbababbaba g5aaaabaaaaabbbbababbabb
theorem g5aaaabaaaaabbbbababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababba := cutX (region := r5aaaabaaaaabbbbababba) g5aaaabaaaaabbbbababbaa g5aaaabaaaaabbbbababbab
noncomputable def r5aaaabaaaaabbbbababbb : Panel := {r5aaaabaaaaabbbbababb with yl := r5aaaabaaaaabbbbababb.yl.mid r5aaaabaaaaabbbbababb.yr}
noncomputable def hg5aaaabaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbababbb : SqPack.T5.Geo22.S1b759b66f0044938.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b759b66f0044938.valid
theorem cents5aaaabaaaaabbbbababbb : SqPack.T5.Geo22.S1b759b66f0044938.fees.pass 5 14 (select hg5aaaabaaaaabbbbababbb hw) (select vg5aaaabaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbababbb hg5aaaabaaaaabbbbababbb vg5aaaabaaaaabbbbababbb cents5aaaabaaaaabbbbababbb
theorem g5aaaabaaaaabbbbababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbababb := cutY (region := r5aaaabaaaaabbbbababb) g5aaaabaaaaabbbbababba g5aaaabaaaaabbbbababbb
theorem g5aaaabaaaaabbbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabab := cutX (region := r5aaaabaaaaabbbbabab) g5aaaabaaaaabbbbababa g5aaaabaaaaabbbbababb
theorem g5aaaabaaaaabbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbaba := cutY (region := r5aaaabaaaaabbbbaba) g5aaaabaaaaabbbbabaa g5aaaabaaaaabbbbabab
noncomputable def r5aaaabaaaaabbbbabb : Panel := {r5aaaabaaaaabbbbab with xl := r5aaaabaaaaabbbbab.xl.mid r5aaaabaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaabbbbabba : Panel := {r5aaaabaaaaabbbbabb with yr := r5aaaabaaaaabbbbabb.yl.mid r5aaaabaaaaabbbbabb.yr}
noncomputable def hg5aaaabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabba : SqPack.T5.Geo22.S87b2fd57a9d563ed.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b2fd57a9d563ed.valid
theorem cents5aaaabaaaaabbbbabba : SqPack.T5.Geo22.S87b2fd57a9d563ed.fees.pass 5 14 (select hg5aaaabaaaaabbbbabba hw) (select vg5aaaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabba hg5aaaabaaaaabbbbabba vg5aaaabaaaaabbbbabba cents5aaaabaaaaabbbbabba
noncomputable def r5aaaabaaaaabbbbabbb : Panel := {r5aaaabaaaaabbbbabb with yl := r5aaaabaaaaabbbbabb.yl.mid r5aaaabaaaaabbbbabb.yr}
noncomputable def r5aaaabaaaaabbbbabbba : Panel := {r5aaaabaaaaabbbbabbb with xr := r5aaaabaaaaabbbbabbb.xl.mid r5aaaabaaaaabbbbabbb.xr}
noncomputable def r5aaaabaaaaabbbbabbbaa : Panel := {r5aaaabaaaaabbbbabbba with yr := r5aaaabaaaaabbbbabbba.yl.mid r5aaaabaaaaabbbbabbba.yr}
noncomputable def hg5aaaabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbbaa : SqPack.T5.Geo22.S3479bb60ae5844e8.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3479bb60ae5844e8.valid
theorem cents5aaaabaaaaabbbbabbbaa : SqPack.T5.Geo22.S3479bb60ae5844e8.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbbaa hw) (select vg5aaaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbbaa hg5aaaabaaaaabbbbabbbaa vg5aaaabaaaaabbbbabbbaa cents5aaaabaaaaabbbbabbbaa
noncomputable def r5aaaabaaaaabbbbabbbab : Panel := {r5aaaabaaaaabbbbabbba with yl := r5aaaabaaaaabbbbabbba.yl.mid r5aaaabaaaaabbbbabbba.yr}
noncomputable def hg5aaaabaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbbab : SqPack.T5.Geo22.Sc1761465a01bd032.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1761465a01bd032.valid
theorem cents5aaaabaaaaabbbbabbbab : SqPack.T5.Geo22.Sc1761465a01bd032.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbbab hw) (select vg5aaaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbbab hg5aaaabaaaaabbbbabbbab vg5aaaabaaaaabbbbabbbab cents5aaaabaaaaabbbbabbbab
theorem g5aaaabaaaaabbbbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbba := cutY (region := r5aaaabaaaaabbbbabbba) g5aaaabaaaaabbbbabbbaa g5aaaabaaaaabbbbabbbab
noncomputable def r5aaaabaaaaabbbbabbbb : Panel := {r5aaaabaaaaabbbbabbb with xl := r5aaaabaaaaabbbbabbb.xl.mid r5aaaabaaaaabbbbabbb.xr}
noncomputable def r5aaaabaaaaabbbbabbbba : Panel := {r5aaaabaaaaabbbbabbbb with yr := r5aaaabaaaaabbbbabbbb.yl.mid r5aaaabaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbbba : SqPack.T5.Geo22.S91184f451d8e1907.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91184f451d8e1907.valid
theorem cents5aaaabaaaaabbbbabbbba : SqPack.T5.Geo22.S91184f451d8e1907.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbbba hw) (select vg5aaaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbbba hg5aaaabaaaaabbbbabbbba vg5aaaabaaaaabbbbabbbba cents5aaaabaaaaabbbbabbbba
noncomputable def r5aaaabaaaaabbbbabbbbb : Panel := {r5aaaabaaaaabbbbabbbb with yl := r5aaaabaaaaabbbbabbbb.yl.mid r5aaaabaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbbbb : SqPack.T5.Geo22.Sff00f9ab27430037.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff00f9ab27430037.valid
theorem cents5aaaabaaaaabbbbabbbbb : SqPack.T5.Geo22.Sff00f9ab27430037.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbbbb hw) (select vg5aaaabaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbbbb hg5aaaabaaaaabbbbabbbbb vg5aaaabaaaaabbbbabbbbb cents5aaaabaaaaabbbbabbbbb
theorem g5aaaabaaaaabbbbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbbb := cutY (region := r5aaaabaaaaabbbbabbbb) g5aaaabaaaaabbbbabbbba g5aaaabaaaaabbbbabbbbb
theorem g5aaaabaaaaabbbbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbb := cutX (region := r5aaaabaaaaabbbbabbb) g5aaaabaaaaabbbbabbba g5aaaabaaaaabbbbabbbb
theorem g5aaaabaaaaabbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabb := cutY (region := r5aaaabaaaaabbbbabb) g5aaaabaaaaabbbbabba g5aaaabaaaaabbbbabbb
theorem g5aaaabaaaaabbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbab := cutX (region := r5aaaabaaaaabbbbab) g5aaaabaaaaabbbbaba g5aaaabaaaaabbbbabb
theorem g5aaaabaaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbba := cutY (region := r5aaaabaaaaabbbba) g5aaaabaaaaabbbbaa g5aaaabaaaaabbbbab
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with xl := r5aaaabaaaaabbbb.xl.mid r5aaaabaaaaabbbb.xr}
noncomputable def r5aaaabaaaaabbbbba : Panel := {r5aaaabaaaaabbbbb with yr := r5aaaabaaaaabbbbb.yl.mid r5aaaabaaaaabbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbba : SqPack.T5.Geo22.Sc4f64fadb84400b6.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f64fadb84400b6.valid
theorem cents5aaaabaaaaabbbbba : SqPack.T5.Geo22.Sc4f64fadb84400b6.fees.pass 5 14 (select hg5aaaabaaaaabbbbba hw) (select vg5aaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbba hg5aaaabaaaaabbbbba vg5aaaabaaaaabbbbba cents5aaaabaaaaabbbbba
noncomputable def r5aaaabaaaaabbbbbb : Panel := {r5aaaabaaaaabbbbb with yl := r5aaaabaaaaabbbbb.yl.mid r5aaaabaaaaabbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbba : Panel := {r5aaaabaaaaabbbbbb with xr := r5aaaabaaaaabbbbbb.xl.mid r5aaaabaaaaabbbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbbaa : Panel := {r5aaaabaaaaabbbbbba with yr := r5aaaabaaaaabbbbbba.yl.mid r5aaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbaa : SqPack.T5.Geo22.S7363d0e1d93c6b2c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7363d0e1d93c6b2c.valid
theorem cents5aaaabaaaaabbbbbbaa : SqPack.T5.Geo22.S7363d0e1d93c6b2c.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbaa hw) (select vg5aaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbaa hg5aaaabaaaaabbbbbbaa vg5aaaabaaaaabbbbbbaa cents5aaaabaaaaabbbbbbaa
noncomputable def r5aaaabaaaaabbbbbbab : Panel := {r5aaaabaaaaabbbbbba with yl := r5aaaabaaaaabbbbbba.yl.mid r5aaaabaaaaabbbbbba.yr}
noncomputable def r5aaaabaaaaabbbbbbaba : Panel := {r5aaaabaaaaabbbbbbab with xr := r5aaaabaaaaabbbbbbab.xl.mid r5aaaabaaaaabbbbbbab.xr}
noncomputable def r5aaaabaaaaabbbbbbabaa : Panel := {r5aaaabaaaaabbbbbbaba with yr := r5aaaabaaaaabbbbbbaba.yl.mid r5aaaabaaaaabbbbbbaba.yr}
noncomputable def hg5aaaabaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbabaa : SqPack.T5.Geo22.S07299eb142dbd80d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07299eb142dbd80d.valid
theorem cents5aaaabaaaaabbbbbbabaa : SqPack.T5.Geo22.S07299eb142dbd80d.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbabaa hw) (select vg5aaaabaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbabaa hg5aaaabaaaaabbbbbbabaa vg5aaaabaaaaabbbbbbabaa cents5aaaabaaaaabbbbbbabaa
noncomputable def r5aaaabaaaaabbbbbbabab : Panel := {r5aaaabaaaaabbbbbbaba with yl := r5aaaabaaaaabbbbbbaba.yl.mid r5aaaabaaaaabbbbbbaba.yr}
noncomputable def r5aaaabaaaaabbbbbbababa : Panel := {r5aaaabaaaaabbbbbbabab with xr := r5aaaabaaaaabbbbbbabab.xl.mid r5aaaabaaaaabbbbbbabab.xr}
noncomputable def r5aaaabaaaaabbbbbbababaa : Panel := {r5aaaabaaaaabbbbbbababa with yr := r5aaaabaaaaabbbbbbababa.yl.mid r5aaaabaaaaabbbbbbababa.yr}
noncomputable def r5aaaabaaaaabbbbbbababaaa : Panel := {r5aaaabaaaaabbbbbbababaa with xr := r5aaaabaaaaabbbbbbababaa.xl.mid r5aaaabaaaaabbbbbbababaa.xr}
noncomputable def hg5aaaabaaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbababaaa : SqPack.T5.Geo22.Saaf7d558782f72b8.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf7d558782f72b8.valid
theorem cents5aaaabaaaaabbbbbbababaaa : SqPack.T5.Geo22.Saaf7d558782f72b8.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbababaaa hw) (select vg5aaaabaaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbababaaa hg5aaaabaaaaabbbbbbababaaa vg5aaaabaaaaabbbbbbababaaa cents5aaaabaaaaabbbbbbababaaa
noncomputable def r5aaaabaaaaabbbbbbababaab : Panel := {r5aaaabaaaaabbbbbbababaa with xl := r5aaaabaaaaabbbbbbababaa.xl.mid r5aaaabaaaaabbbbbbababaa.xr}
noncomputable def hg5aaaabaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbababaab : SqPack.T5.Geo22.S927d3a14dd798d05.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927d3a14dd798d05.valid
theorem cents5aaaabaaaaabbbbbbababaab : SqPack.T5.Geo22.S927d3a14dd798d05.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbababaab hw) (select vg5aaaabaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbababaab hg5aaaabaaaaabbbbbbababaab vg5aaaabaaaaabbbbbbababaab cents5aaaabaaaaabbbbbbababaab
theorem g5aaaabaaaaabbbbbbababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbababaa := cutX (region := r5aaaabaaaaabbbbbbababaa) g5aaaabaaaaabbbbbbababaaa g5aaaabaaaaabbbbbbababaab
noncomputable def r5aaaabaaaaabbbbbbababab : Panel := {r5aaaabaaaaabbbbbbababa with yl := r5aaaabaaaaabbbbbbababa.yl.mid r5aaaabaaaaabbbbbbababa.yr}
noncomputable def hg5aaaabaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbababab : SqPack.T5.Geo22.Sc33311877e574896.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33311877e574896.valid
theorem cents5aaaabaaaaabbbbbbababab : SqPack.T5.Geo22.Sc33311877e574896.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbababab hw) (select vg5aaaabaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbababab hg5aaaabaaaaabbbbbbababab vg5aaaabaaaaabbbbbbababab cents5aaaabaaaaabbbbbbababab
theorem g5aaaabaaaaabbbbbbababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbababa := cutY (region := r5aaaabaaaaabbbbbbababa) g5aaaabaaaaabbbbbbababaa g5aaaabaaaaabbbbbbababab
noncomputable def r5aaaabaaaaabbbbbbababb : Panel := {r5aaaabaaaaabbbbbbabab with xl := r5aaaabaaaaabbbbbbabab.xl.mid r5aaaabaaaaabbbbbbabab.xr}
noncomputable def r5aaaabaaaaabbbbbbababba : Panel := {r5aaaabaaaaabbbbbbababb with yr := r5aaaabaaaaabbbbbbababb.yl.mid r5aaaabaaaaabbbbbbababb.yr}
noncomputable def hg5aaaabaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbababba : SqPack.T5.Geo22.Se5626b8ade43dd5d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5626b8ade43dd5d.valid
theorem cents5aaaabaaaaabbbbbbababba : SqPack.T5.Geo22.Se5626b8ade43dd5d.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbababba hw) (select vg5aaaabaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbababba hg5aaaabaaaaabbbbbbababba vg5aaaabaaaaabbbbbbababba cents5aaaabaaaaabbbbbbababba
noncomputable def r5aaaabaaaaabbbbbbababbb : Panel := {r5aaaabaaaaabbbbbbababb with yl := r5aaaabaaaaabbbbbbababb.yl.mid r5aaaabaaaaabbbbbbababb.yr}
noncomputable def hg5aaaabaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbababbb : SqPack.T5.Geo22.Se21c00fb0f49ae0c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21c00fb0f49ae0c.valid
theorem cents5aaaabaaaaabbbbbbababbb : SqPack.T5.Geo22.Se21c00fb0f49ae0c.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbababbb hw) (select vg5aaaabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbababbb hg5aaaabaaaaabbbbbbababbb vg5aaaabaaaaabbbbbbababbb cents5aaaabaaaaabbbbbbababbb
theorem g5aaaabaaaaabbbbbbababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbababb := cutY (region := r5aaaabaaaaabbbbbbababb) g5aaaabaaaaabbbbbbababba g5aaaabaaaaabbbbbbababbb
theorem g5aaaabaaaaabbbbbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabab := cutX (region := r5aaaabaaaaabbbbbbabab) g5aaaabaaaaabbbbbbababa g5aaaabaaaaabbbbbbababb
theorem g5aaaabaaaaabbbbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbaba := cutY (region := r5aaaabaaaaabbbbbbaba) g5aaaabaaaaabbbbbbabaa g5aaaabaaaaabbbbbbabab
noncomputable def r5aaaabaaaaabbbbbbabb : Panel := {r5aaaabaaaaabbbbbbab with xl := r5aaaabaaaaabbbbbbab.xl.mid r5aaaabaaaaabbbbbbab.xr}
noncomputable def r5aaaabaaaaabbbbbbabba : Panel := {r5aaaabaaaaabbbbbbabb with yr := r5aaaabaaaaabbbbbbabb.yl.mid r5aaaabaaaaabbbbbbabb.yr}
noncomputable def hg5aaaabaaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbabba : SqPack.T5.Geo22.Sca077dc6783d9b22.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca077dc6783d9b22.valid
theorem cents5aaaabaaaaabbbbbbabba : SqPack.T5.Geo22.Sca077dc6783d9b22.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbabba hw) (select vg5aaaabaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbabba hg5aaaabaaaaabbbbbbabba vg5aaaabaaaaabbbbbbabba cents5aaaabaaaaabbbbbbabba
noncomputable def r5aaaabaaaaabbbbbbabbb : Panel := {r5aaaabaaaaabbbbbbabb with yl := r5aaaabaaaaabbbbbbabb.yl.mid r5aaaabaaaaabbbbbbabb.yr}
noncomputable def r5aaaabaaaaabbbbbbabbba : Panel := {r5aaaabaaaaabbbbbbabbb with xr := r5aaaabaaaaabbbbbbabbb.xl.mid r5aaaabaaaaabbbbbbabbb.xr}
noncomputable def r5aaaabaaaaabbbbbbabbbaa : Panel := {r5aaaabaaaaabbbbbbabbba with yr := r5aaaabaaaaabbbbbbabbba.yl.mid r5aaaabaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sbfde88c2fa89ef9c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfde88c2fa89ef9c.valid
theorem cents5aaaabaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sbfde88c2fa89ef9c.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbabbbaa hw) (select vg5aaaabaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbabbbaa hg5aaaabaaaaabbbbbbabbbaa vg5aaaabaaaaabbbbbbabbbaa cents5aaaabaaaaabbbbbbabbbaa
noncomputable def r5aaaabaaaaabbbbbbabbbab : Panel := {r5aaaabaaaaabbbbbbabbba with yl := r5aaaabaaaaabbbbbbabbba.yl.mid r5aaaabaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbabbbab : SqPack.T5.Geo22.S872e30bd01e9b26e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872e30bd01e9b26e.valid
theorem cents5aaaabaaaaabbbbbbabbbab : SqPack.T5.Geo22.S872e30bd01e9b26e.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbabbbab hw) (select vg5aaaabaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbabbbab hg5aaaabaaaaabbbbbbabbbab vg5aaaabaaaaabbbbbbabbbab cents5aaaabaaaaabbbbbbabbbab
theorem g5aaaabaaaaabbbbbbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbba := cutY (region := r5aaaabaaaaabbbbbbabbba) g5aaaabaaaaabbbbbbabbbaa g5aaaabaaaaabbbbbbabbbab
noncomputable def r5aaaabaaaaabbbbbbabbbb : Panel := {r5aaaabaaaaabbbbbbabbb with xl := r5aaaabaaaaabbbbbbabbb.xl.mid r5aaaabaaaaabbbbbbabbb.xr}
noncomputable def r5aaaabaaaaabbbbbbabbbba : Panel := {r5aaaabaaaaabbbbbbabbbb with yr := r5aaaabaaaaabbbbbbabbbb.yl.mid r5aaaabaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbabbbba : SqPack.T5.Geo22.S004a5395c217150e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004a5395c217150e.valid
theorem cents5aaaabaaaaabbbbbbabbbba : SqPack.T5.Geo22.S004a5395c217150e.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbabbbba hw) (select vg5aaaabaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbabbbba hg5aaaabaaaaabbbbbbabbbba vg5aaaabaaaaabbbbbbabbbba cents5aaaabaaaaabbbbbbabbbba
noncomputable def r5aaaabaaaaabbbbbbabbbbb : Panel := {r5aaaabaaaaabbbbbbabbbb with yl := r5aaaabaaaaabbbbbbabbbb.yl.mid r5aaaabaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sb6fe94c58f4ee1bd.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6fe94c58f4ee1bd.valid
theorem cents5aaaabaaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sb6fe94c58f4ee1bd.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbabbbbb hw) (select vg5aaaabaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbabbbbb hg5aaaabaaaaabbbbbbabbbbb vg5aaaabaaaaabbbbbbabbbbb cents5aaaabaaaaabbbbbbabbbbb
theorem g5aaaabaaaaabbbbbbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbbb := cutY (region := r5aaaabaaaaabbbbbbabbbb) g5aaaabaaaaabbbbbbabbbba g5aaaabaaaaabbbbbbabbbbb
theorem g5aaaabaaaaabbbbbbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabbb := cutX (region := r5aaaabaaaaabbbbbbabbb) g5aaaabaaaaabbbbbbabbba g5aaaabaaaaabbbbbbabbbb
theorem g5aaaabaaaaabbbbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbabb := cutY (region := r5aaaabaaaaabbbbbbabb) g5aaaabaaaaabbbbbbabba g5aaaabaaaaabbbbbbabbb
theorem g5aaaabaaaaabbbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbab := cutX (region := r5aaaabaaaaabbbbbbab) g5aaaabaaaaabbbbbbaba g5aaaabaaaaabbbbbbabb
theorem g5aaaabaaaaabbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbba := cutY (region := r5aaaabaaaaabbbbbba) g5aaaabaaaaabbbbbbaa g5aaaabaaaaabbbbbbab
noncomputable def r5aaaabaaaaabbbbbbb : Panel := {r5aaaabaaaaabbbbbb with xl := r5aaaabaaaaabbbbbb.xl.mid r5aaaabaaaaabbbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbbba : Panel := {r5aaaabaaaaabbbbbbb with yr := r5aaaabaaaaabbbbbbb.yl.mid r5aaaabaaaaabbbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbba : SqPack.T5.Geo22.Scc0501c8f684a2aa.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0501c8f684a2aa.valid
theorem cents5aaaabaaaaabbbbbbba : SqPack.T5.Geo22.Scc0501c8f684a2aa.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbba hw) (select vg5aaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbba hg5aaaabaaaaabbbbbbba vg5aaaabaaaaabbbbbbba cents5aaaabaaaaabbbbbbba
noncomputable def r5aaaabaaaaabbbbbbbb : Panel := {r5aaaabaaaaabbbbbbb with yl := r5aaaabaaaaabbbbbbb.yl.mid r5aaaabaaaaabbbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbbba : Panel := {r5aaaabaaaaabbbbbbbb with xr := r5aaaabaaaaabbbbbbbb.xl.mid r5aaaabaaaaabbbbbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbbbbaa : Panel := {r5aaaabaaaaabbbbbbbba with yr := r5aaaabaaaaabbbbbbbba.yl.mid r5aaaabaaaaabbbbbbbba.yr}
noncomputable def hg5aaaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbaa : SqPack.T5.Geo22.S7abff25b19eb9848.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abff25b19eb9848.valid
theorem cents5aaaabaaaaabbbbbbbbaa : SqPack.T5.Geo22.S7abff25b19eb9848.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbaa hw) (select vg5aaaabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbaa hg5aaaabaaaaabbbbbbbbaa vg5aaaabaaaaabbbbbbbbaa cents5aaaabaaaaabbbbbbbbaa
noncomputable def r5aaaabaaaaabbbbbbbbab : Panel := {r5aaaabaaaaabbbbbbbba with yl := r5aaaabaaaaabbbbbbbba.yl.mid r5aaaabaaaaabbbbbbbba.yr}
noncomputable def r5aaaabaaaaabbbbbbbbaba : Panel := {r5aaaabaaaaabbbbbbbbab with xr := r5aaaabaaaaabbbbbbbbab.xl.mid r5aaaabaaaaabbbbbbbbab.xr}
noncomputable def r5aaaabaaaaabbbbbbbbabaa : Panel := {r5aaaabaaaaabbbbbbbbaba with yr := r5aaaabaaaaabbbbbbbbaba.yl.mid r5aaaabaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Se3cc1ee9d1080a35.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3cc1ee9d1080a35.valid
theorem cents5aaaabaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Se3cc1ee9d1080a35.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbabaa hw) (select vg5aaaabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbabaa hg5aaaabaaaaabbbbbbbbabaa vg5aaaabaaaaabbbbbbbbabaa cents5aaaabaaaaabbbbbbbbabaa
noncomputable def r5aaaabaaaaabbbbbbbbabab : Panel := {r5aaaabaaaaabbbbbbbbaba with yl := r5aaaabaaaaabbbbbbbbaba.yl.mid r5aaaabaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbabab : SqPack.T5.Geo22.Sa8ea9364b9c15d35.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ea9364b9c15d35.valid
theorem cents5aaaabaaaaabbbbbbbbabab : SqPack.T5.Geo22.Sa8ea9364b9c15d35.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbabab hw) (select vg5aaaabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbabab hg5aaaabaaaaabbbbbbbbabab vg5aaaabaaaaabbbbbbbbabab cents5aaaabaaaaabbbbbbbbabab
theorem g5aaaabaaaaabbbbbbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaba := cutY (region := r5aaaabaaaaabbbbbbbbaba) g5aaaabaaaaabbbbbbbbabaa g5aaaabaaaaabbbbbbbbabab
noncomputable def r5aaaabaaaaabbbbbbbbabb : Panel := {r5aaaabaaaaabbbbbbbbab with xl := r5aaaabaaaaabbbbbbbbab.xl.mid r5aaaabaaaaabbbbbbbbab.xr}
noncomputable def r5aaaabaaaaabbbbbbbbabba : Panel := {r5aaaabaaaaabbbbbbbbabb with yr := r5aaaabaaaaabbbbbbbbabb.yl.mid r5aaaabaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaabaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbabba : SqPack.T5.Geo22.S93beefcf2652cc4b.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93beefcf2652cc4b.valid
theorem cents5aaaabaaaaabbbbbbbbabba : SqPack.T5.Geo22.S93beefcf2652cc4b.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbabba hw) (select vg5aaaabaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbabba hg5aaaabaaaaabbbbbbbbabba vg5aaaabaaaaabbbbbbbbabba cents5aaaabaaaaabbbbbbbbabba
noncomputable def r5aaaabaaaaabbbbbbbbabbb : Panel := {r5aaaabaaaaabbbbbbbbabb with yl := r5aaaabaaaaabbbbbbbbabb.yl.mid r5aaaabaaaaabbbbbbbbabb.yr}
noncomputable def r5aaaabaaaaabbbbbbbbabbba : Panel := {r5aaaabaaaaabbbbbbbbabbb with xr := r5aaaabaaaaabbbbbbbbabbb.xl.mid r5aaaabaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaabaaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S4eb2136a5a89cd64.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb2136a5a89cd64.valid
theorem cents5aaaabaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S4eb2136a5a89cd64.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbabbba hw) (select vg5aaaabaaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbabbba hg5aaaabaaaaabbbbbbbbabbba vg5aaaabaaaaabbbbbbbbabbba cents5aaaabaaaaabbbbbbbbabbba
noncomputable def r5aaaabaaaaabbbbbbbbabbbb : Panel := {r5aaaabaaaaabbbbbbbbabbb with xl := r5aaaabaaaaabbbbbbbbabbb.xl.mid r5aaaabaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaabaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sc14575702dd3422f.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14575702dd3422f.valid
theorem cents5aaaabaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sc14575702dd3422f.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbabbbb hw) (select vg5aaaabaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbabbbb hg5aaaabaaaaabbbbbbbbabbbb vg5aaaabaaaaabbbbbbbbabbbb cents5aaaabaaaaabbbbbbbbabbbb
theorem g5aaaabaaaaabbbbbbbbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabbb := cutX (region := r5aaaabaaaaabbbbbbbbabbb) g5aaaabaaaaabbbbbbbbabbba g5aaaabaaaaabbbbbbbbabbbb
theorem g5aaaabaaaaabbbbbbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbabb := cutY (region := r5aaaabaaaaabbbbbbbbabb) g5aaaabaaaaabbbbbbbbabba g5aaaabaaaaabbbbbbbbabbb
theorem g5aaaabaaaaabbbbbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbab := cutX (region := r5aaaabaaaaabbbbbbbbab) g5aaaabaaaaabbbbbbbbaba g5aaaabaaaaabbbbbbbbabb
theorem g5aaaabaaaaabbbbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbba := cutY (region := r5aaaabaaaaabbbbbbbba) g5aaaabaaaaabbbbbbbbaa g5aaaabaaaaabbbbbbbbab
noncomputable def r5aaaabaaaaabbbbbbbbb : Panel := {r5aaaabaaaaabbbbbbbb with xl := r5aaaabaaaaabbbbbbbb.xl.mid r5aaaabaaaaabbbbbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbb : SqPack.T5.Geo22.Sd0a46310ee066c53.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a46310ee066c53.valid
theorem cents5aaaabaaaaabbbbbbbbb : SqPack.T5.Geo22.Sd0a46310ee066c53.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbb hw) (select vg5aaaabaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbb hg5aaaabaaaaabbbbbbbbb vg5aaaabaaaaabbbbbbbbb cents5aaaabaaaaabbbbbbbbb
theorem g5aaaabaaaaabbbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbb := cutX (region := r5aaaabaaaaabbbbbbbb) g5aaaabaaaaabbbbbbbba g5aaaabaaaaabbbbbbbbb
theorem g5aaaabaaaaabbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbb := cutY (region := r5aaaabaaaaabbbbbbb) g5aaaabaaaaabbbbbbba g5aaaabaaaaabbbbbbbb
theorem g5aaaabaaaaabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbb := cutX (region := r5aaaabaaaaabbbbbb) g5aaaabaaaaabbbbbba g5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbb := cutY (region := r5aaaabaaaaabbbbb) g5aaaabaaaaabbbbba g5aaaabaaaaabbbbbb
theorem g5aaaabaaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbb := cutX (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbb := cutY (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
#print axioms g5aaaabaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
