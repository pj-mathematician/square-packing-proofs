import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02358
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaabbaab : Panel := {r5aaaabbaabbaa with xl := r5aaaabbaabbaa.xl.mid r5aaaabbaabbaa.xr}
noncomputable def r5aaaabbaabbaaba : Panel := {r5aaaabbaabbaab with yr := r5aaaabbaabbaab.yl.mid r5aaaabbaabbaab.yr}
noncomputable def r5aaaabbaabbaabaa : Panel := {r5aaaabbaabbaaba with xr := r5aaaabbaabbaaba.xl.mid r5aaaabbaabbaaba.xr}
noncomputable def r5aaaabbaabbaabaaa : Panel := {r5aaaabbaabbaabaa with yr := r5aaaabbaabbaabaa.yl.mid r5aaaabbaabbaabaa.yr}
noncomputable def r5aaaabbaabbaabaaaa : Panel := {r5aaaabbaabbaabaaa with xr := r5aaaabbaabbaabaaa.xl.mid r5aaaabbaabbaabaaa.xr}
noncomputable def r5aaaabbaabbaabaaaaa : Panel := {r5aaaabbaabbaabaaaa with yr := r5aaaabbaabbaabaaaa.yl.mid r5aaaabbaabbaabaaaa.yr}
noncomputable def r5aaaabbaabbaabaaaaaa : Panel := {r5aaaabbaabbaabaaaaa with xr := r5aaaabbaabbaabaaaaa.xl.mid r5aaaabbaabbaabaaaaa.xr}
noncomputable def r5aaaabbaabbaabaaaaaaa : Panel := {r5aaaabbaabbaabaaaaaa with yr := r5aaaabbaabbaabaaaaaa.yl.mid r5aaaabbaabbaabaaaaaa.yr}
noncomputable def hg5aaaabbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaaaa : SqPack.T5.Geo22.Sec815a0f0e764946.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec815a0f0e764946.valid
theorem cents5aaaabbaabbaabaaaaaaa : SqPack.T5.Geo22.Sec815a0f0e764946.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaaaa hw) (select vg5aaaabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaaaa hg5aaaabbaabbaabaaaaaaa vg5aaaabbaabbaabaaaaaaa cents5aaaabbaabbaabaaaaaaa
noncomputable def r5aaaabbaabbaabaaaaaab : Panel := {r5aaaabbaabbaabaaaaaa with yl := r5aaaabbaabbaabaaaaaa.yl.mid r5aaaabbaabbaabaaaaaa.yr}
noncomputable def r5aaaabbaabbaabaaaaaaba : Panel := {r5aaaabbaabbaabaaaaaab with xr := r5aaaabbaabbaabaaaaaab.xl.mid r5aaaabbaabbaabaaaaaab.xr}
noncomputable def r5aaaabbaabbaabaaaaaabaa : Panel := {r5aaaabbaabbaabaaaaaaba with yr := r5aaaabbaabbaabaaaaaaba.yl.mid r5aaaabbaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaaabaa : SqPack.T5.Geo22.S1b19b3b60360d9b0.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b19b3b60360d9b0.valid
theorem cents5aaaabbaabbaabaaaaaabaa : SqPack.T5.Geo22.S1b19b3b60360d9b0.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaaabaa hw) (select vg5aaaabbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaaabaa hg5aaaabbaabbaabaaaaaabaa vg5aaaabbaabbaabaaaaaabaa cents5aaaabbaabbaabaaaaaabaa
noncomputable def r5aaaabbaabbaabaaaaaabab : Panel := {r5aaaabbaabbaabaaaaaaba with yl := r5aaaabbaabbaabaaaaaaba.yl.mid r5aaaabbaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaaabab : SqPack.T5.Geo22.S43eb41ec7d93c211.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43eb41ec7d93c211.valid
theorem cents5aaaabbaabbaabaaaaaabab : SqPack.T5.Geo22.S43eb41ec7d93c211.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaaabab hw) (select vg5aaaabbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaaabab hg5aaaabbaabbaabaaaaaabab vg5aaaabbaabbaabaaaaaabab cents5aaaabbaabbaabaaaaaabab
theorem g5aaaabbaabbaabaaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaaba := cutY (region := r5aaaabbaabbaabaaaaaaba) g5aaaabbaabbaabaaaaaabaa g5aaaabbaabbaabaaaaaabab
noncomputable def r5aaaabbaabbaabaaaaaabb : Panel := {r5aaaabbaabbaabaaaaaab with xl := r5aaaabbaabbaabaaaaaab.xl.mid r5aaaabbaabbaabaaaaaab.xr}
noncomputable def hg5aaaabbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaaabb : SqPack.T5.Geo22.Saf93622d5bc7208e.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf93622d5bc7208e.valid
theorem cents5aaaabbaabbaabaaaaaabb : SqPack.T5.Geo22.Saf93622d5bc7208e.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaaabb hw) (select vg5aaaabbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaaabb hg5aaaabbaabbaabaaaaaabb vg5aaaabbaabbaabaaaaaabb cents5aaaabbaabbaabaaaaaabb
theorem g5aaaabbaabbaabaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaab := cutX (region := r5aaaabbaabbaabaaaaaab) g5aaaabbaabbaabaaaaaaba g5aaaabbaabbaabaaaaaabb
theorem g5aaaabbaabbaabaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaaa := cutY (region := r5aaaabbaabbaabaaaaaa) g5aaaabbaabbaabaaaaaaa g5aaaabbaabbaabaaaaaab
noncomputable def r5aaaabbaabbaabaaaaab : Panel := {r5aaaabbaabbaabaaaaa with xl := r5aaaabbaabbaabaaaaa.xl.mid r5aaaabbaabbaabaaaaa.xr}
noncomputable def hg5aaaabbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaaab : SqPack.T5.Geo22.S84cbab27c3d901e9.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84cbab27c3d901e9.valid
theorem cents5aaaabbaabbaabaaaaab : SqPack.T5.Geo22.S84cbab27c3d901e9.fees.pass 5 14 (select hg5aaaabbaabbaabaaaaab hw) (select vg5aaaabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaaab hg5aaaabbaabbaabaaaaab vg5aaaabbaabbaabaaaaab cents5aaaabbaabbaabaaaaab
theorem g5aaaabbaabbaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaaa := cutX (region := r5aaaabbaabbaabaaaaa) g5aaaabbaabbaabaaaaaa g5aaaabbaabbaabaaaaab
noncomputable def r5aaaabbaabbaabaaaab : Panel := {r5aaaabbaabbaabaaaa with yl := r5aaaabbaabbaabaaaa.yl.mid r5aaaabbaabbaabaaaa.yr}
noncomputable def hg5aaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaab : SqPack.T5.Geo22.S1e8f1472c6f1daec.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8f1472c6f1daec.valid
theorem cents5aaaabbaabbaabaaaab : SqPack.T5.Geo22.S1e8f1472c6f1daec.fees.pass 5 14 (select hg5aaaabbaabbaabaaaab hw) (select vg5aaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaab hg5aaaabbaabbaabaaaab vg5aaaabbaabbaabaaaab cents5aaaabbaabbaabaaaab
theorem g5aaaabbaabbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaa := cutY (region := r5aaaabbaabbaabaaaa) g5aaaabbaabbaabaaaaa g5aaaabbaabbaabaaaab
noncomputable def r5aaaabbaabbaabaaab : Panel := {r5aaaabbaabbaabaaa with xl := r5aaaabbaabbaabaaa.xl.mid r5aaaabbaabbaabaaa.xr}
noncomputable def r5aaaabbaabbaabaaaba : Panel := {r5aaaabbaabbaabaaab with yr := r5aaaabbaabbaabaaab.yl.mid r5aaaabbaabbaabaaab.yr}
noncomputable def hg5aaaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaaba : SqPack.T5.Geo22.S8d3acdf7b0b9e1f8.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3acdf7b0b9e1f8.valid
theorem cents5aaaabbaabbaabaaaba : SqPack.T5.Geo22.S8d3acdf7b0b9e1f8.fees.pass 5 14 (select hg5aaaabbaabbaabaaaba hw) (select vg5aaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaaba hg5aaaabbaabbaabaaaba vg5aaaabbaabbaabaaaba cents5aaaabbaabbaabaaaba
noncomputable def r5aaaabbaabbaabaaabb : Panel := {r5aaaabbaabbaabaaab with yl := r5aaaabbaabbaabaaab.yl.mid r5aaaabbaabbaabaaab.yr}
noncomputable def r5aaaabbaabbaabaaabba : Panel := {r5aaaabbaabbaabaaabb with xr := r5aaaabbaabbaabaaabb.xl.mid r5aaaabbaabbaabaaabb.xr}
noncomputable def hg5aaaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabba : SqPack.T5.Geo22.S56c29054cfb39488.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c29054cfb39488.valid
theorem cents5aaaabbaabbaabaaabba : SqPack.T5.Geo22.S56c29054cfb39488.fees.pass 5 14 (select hg5aaaabbaabbaabaaabba hw) (select vg5aaaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabba hg5aaaabbaabbaabaaabba vg5aaaabbaabbaabaaabba cents5aaaabbaabbaabaaabba
noncomputable def r5aaaabbaabbaabaaabbb : Panel := {r5aaaabbaabbaabaaabb with xl := r5aaaabbaabbaabaaabb.xl.mid r5aaaabbaabbaabaaabb.xr}
noncomputable def r5aaaabbaabbaabaaabbba : Panel := {r5aaaabbaabbaabaaabbb with yr := r5aaaabbaabbaabaaabbb.yl.mid r5aaaabbaabbaabaaabbb.yr}
noncomputable def r5aaaabbaabbaabaaabbbaa : Panel := {r5aaaabbaabbaabaaabbba with xr := r5aaaabbaabbaabaaabbba.xl.mid r5aaaabbaabbaabaaabbba.xr}
noncomputable def hg5aaaabbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabbbaa : SqPack.T5.Geo22.S69a210af782538ab.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a210af782538ab.valid
theorem cents5aaaabbaabbaabaaabbbaa : SqPack.T5.Geo22.S69a210af782538ab.fees.pass 5 14 (select hg5aaaabbaabbaabaaabbbaa hw) (select vg5aaaabbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabbbaa hg5aaaabbaabbaabaaabbbaa vg5aaaabbaabbaabaaabbbaa cents5aaaabbaabbaabaaabbbaa
noncomputable def r5aaaabbaabbaabaaabbbab : Panel := {r5aaaabbaabbaabaaabbba with xl := r5aaaabbaabbaabaaabbba.xl.mid r5aaaabbaabbaabaaabbba.xr}
noncomputable def r5aaaabbaabbaabaaabbbaba : Panel := {r5aaaabbaabbaabaaabbbab with yr := r5aaaabbaabbaabaaabbbab.yl.mid r5aaaabbaabbaabaaabbbab.yr}
noncomputable def hg5aaaabbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabbbaba : SqPack.T5.Geo22.S17c80c4cdb427b7c.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c80c4cdb427b7c.valid
theorem cents5aaaabbaabbaabaaabbbaba : SqPack.T5.Geo22.S17c80c4cdb427b7c.fees.pass 5 14 (select hg5aaaabbaabbaabaaabbbaba hw) (select vg5aaaabbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabbbaba hg5aaaabbaabbaabaaabbbaba vg5aaaabbaabbaabaaabbbaba cents5aaaabbaabbaabaaabbbaba
noncomputable def r5aaaabbaabbaabaaabbbabb : Panel := {r5aaaabbaabbaabaaabbbab with yl := r5aaaabbaabbaabaaabbbab.yl.mid r5aaaabbaabbaabaaabbbab.yr}
noncomputable def hg5aaaabbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabbbabb : SqPack.T5.Geo22.Sc3d2edb2c585603f.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d2edb2c585603f.valid
theorem cents5aaaabbaabbaabaaabbbabb : SqPack.T5.Geo22.Sc3d2edb2c585603f.fees.pass 5 14 (select hg5aaaabbaabbaabaaabbbabb hw) (select vg5aaaabbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabbbabb hg5aaaabbaabbaabaaabbbabb vg5aaaabbaabbaabaaabbbabb cents5aaaabbaabbaabaaabbbabb
theorem g5aaaabbaabbaabaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbbab := cutY (region := r5aaaabbaabbaabaaabbbab) g5aaaabbaabbaabaaabbbaba g5aaaabbaabbaabaaabbbabb
theorem g5aaaabbaabbaabaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbba := cutX (region := r5aaaabbaabbaabaaabbba) g5aaaabbaabbaabaaabbbaa g5aaaabbaabbaabaaabbbab
noncomputable def r5aaaabbaabbaabaaabbbb : Panel := {r5aaaabbaabbaabaaabbb with yl := r5aaaabbaabbaabaaabbb.yl.mid r5aaaabbaabbaabaaabbb.yr}
noncomputable def hg5aaaabbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaabbbb : SqPack.T5.Geo22.Seecfd073b2d01daf.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seecfd073b2d01daf.valid
theorem cents5aaaabbaabbaabaaabbbb : SqPack.T5.Geo22.Seecfd073b2d01daf.fees.pass 5 14 (select hg5aaaabbaabbaabaaabbbb hw) (select vg5aaaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaabbbb hg5aaaabbaabbaabaaabbbb vg5aaaabbaabbaabaaabbbb cents5aaaabbaabbaabaaabbbb
theorem g5aaaabbaabbaabaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabbb := cutY (region := r5aaaabbaabbaabaaabbb) g5aaaabbaabbaabaaabbba g5aaaabbaabbaabaaabbbb
theorem g5aaaabbaabbaabaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaabb := cutX (region := r5aaaabbaabbaabaaabb) g5aaaabbaabbaabaaabba g5aaaabbaabbaabaaabbb
theorem g5aaaabbaabbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaab := cutY (region := r5aaaabbaabbaabaaab) g5aaaabbaabbaabaaaba g5aaaabbaabbaabaaabb
theorem g5aaaabbaabbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaaa := cutX (region := r5aaaabbaabbaabaaa) g5aaaabbaabbaabaaaa g5aaaabbaabbaabaaab
noncomputable def r5aaaabbaabbaabaab : Panel := {r5aaaabbaabbaabaa with yl := r5aaaabbaabbaabaa.yl.mid r5aaaabbaabbaabaa.yr}
noncomputable def hg5aaaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaab : SqPack.T5.Geo22.Sca3724a8ede25ff3.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca3724a8ede25ff3.valid
theorem cents5aaaabbaabbaabaab : SqPack.T5.Geo22.Sca3724a8ede25ff3.fees.pass 5 14 (select hg5aaaabbaabbaabaab hw) (select vg5aaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaab hg5aaaabbaabbaabaab vg5aaaabbaabbaabaab cents5aaaabbaabbaabaab
theorem g5aaaabbaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabaa := cutY (region := r5aaaabbaabbaabaa) g5aaaabbaabbaabaaa g5aaaabbaabbaabaab
noncomputable def r5aaaabbaabbaabab : Panel := {r5aaaabbaabbaaba with xl := r5aaaabbaabbaaba.xl.mid r5aaaabbaabbaaba.xr}
noncomputable def r5aaaabbaabbaababa : Panel := {r5aaaabbaabbaabab with yr := r5aaaabbaabbaabab.yl.mid r5aaaabbaabbaabab.yr}
noncomputable def r5aaaabbaabbaababaa : Panel := {r5aaaabbaabbaababa with xr := r5aaaabbaabbaababa.xl.mid r5aaaabbaabbaababa.xr}
noncomputable def r5aaaabbaabbaababaaa : Panel := {r5aaaabbaabbaababaa with yr := r5aaaabbaabbaababaa.yl.mid r5aaaabbaabbaababaa.yr}
noncomputable def hg5aaaabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaaa : SqPack.T5.Geo22.Sd51b6922bfc1ebdd.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51b6922bfc1ebdd.valid
theorem cents5aaaabbaabbaababaaa : SqPack.T5.Geo22.Sd51b6922bfc1ebdd.fees.pass 5 14 (select hg5aaaabbaabbaababaaa hw) (select vg5aaaabbaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaaa hg5aaaabbaabbaababaaa vg5aaaabbaabbaababaaa cents5aaaabbaabbaababaaa
noncomputable def r5aaaabbaabbaababaab : Panel := {r5aaaabbaabbaababaa with yl := r5aaaabbaabbaababaa.yl.mid r5aaaabbaabbaababaa.yr}
noncomputable def r5aaaabbaabbaababaaba : Panel := {r5aaaabbaabbaababaab with xr := r5aaaabbaabbaababaab.xl.mid r5aaaabbaabbaababaab.xr}
noncomputable def r5aaaabbaabbaababaabaa : Panel := {r5aaaabbaabbaababaaba with yr := r5aaaabbaabbaababaaba.yl.mid r5aaaabbaabbaababaaba.yr}
noncomputable def r5aaaabbaabbaababaabaaa : Panel := {r5aaaabbaabbaababaabaa with xr := r5aaaabbaabbaababaabaa.xl.mid r5aaaabbaabbaababaabaa.xr}
noncomputable def r5aaaabbaabbaababaabaaaa : Panel := {r5aaaabbaabbaababaabaaa with yr := r5aaaabbaabbaababaabaaa.yl.mid r5aaaabbaabbaababaabaaa.yr}
noncomputable def hg5aaaabbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabaaaa : SqPack.T5.Geo22.Se2eadf4ebda85fdc.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2eadf4ebda85fdc.valid
theorem cents5aaaabbaabbaababaabaaaa : SqPack.T5.Geo22.Se2eadf4ebda85fdc.fees.pass 5 14 (select hg5aaaabbaabbaababaabaaaa hw) (select vg5aaaabbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabaaaa hg5aaaabbaabbaababaabaaaa vg5aaaabbaabbaababaabaaaa cents5aaaabbaabbaababaabaaaa
noncomputable def r5aaaabbaabbaababaabaaab : Panel := {r5aaaabbaabbaababaabaaa with yl := r5aaaabbaabbaababaabaaa.yl.mid r5aaaabbaabbaababaabaaa.yr}
noncomputable def hg5aaaabbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabaaab : SqPack.T5.Geo22.S1d68f989a780b870.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d68f989a780b870.valid
theorem cents5aaaabbaabbaababaabaaab : SqPack.T5.Geo22.S1d68f989a780b870.fees.pass 5 14 (select hg5aaaabbaabbaababaabaaab hw) (select vg5aaaabbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabaaab hg5aaaabbaabbaababaabaaab vg5aaaabbaabbaababaabaaab cents5aaaabbaabbaababaabaaab
theorem g5aaaabbaabbaababaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabaaa := cutY (region := r5aaaabbaabbaababaabaaa) g5aaaabbaabbaababaabaaaa g5aaaabbaabbaababaabaaab
noncomputable def r5aaaabbaabbaababaabaab : Panel := {r5aaaabbaabbaababaabaa with xl := r5aaaabbaabbaababaabaa.xl.mid r5aaaabbaabbaababaabaa.xr}
noncomputable def r5aaaabbaabbaababaabaaba : Panel := {r5aaaabbaabbaababaabaab with yr := r5aaaabbaabbaababaabaab.yl.mid r5aaaabbaabbaababaabaab.yr}
noncomputable def hg5aaaabbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabaaba : SqPack.T5.Geo22.S563331b0ac26d673.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563331b0ac26d673.valid
theorem cents5aaaabbaabbaababaabaaba : SqPack.T5.Geo22.S563331b0ac26d673.fees.pass 5 14 (select hg5aaaabbaabbaababaabaaba hw) (select vg5aaaabbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabaaba hg5aaaabbaabbaababaabaaba vg5aaaabbaabbaababaabaaba cents5aaaabbaabbaababaabaaba
noncomputable def r5aaaabbaabbaababaabaabb : Panel := {r5aaaabbaabbaababaabaab with yl := r5aaaabbaabbaababaabaab.yl.mid r5aaaabbaabbaababaabaab.yr}
noncomputable def hg5aaaabbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabaabb : SqPack.T5.Geo22.S82d40ad7aa1f55b7.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d40ad7aa1f55b7.valid
theorem cents5aaaabbaabbaababaabaabb : SqPack.T5.Geo22.S82d40ad7aa1f55b7.fees.pass 5 14 (select hg5aaaabbaabbaababaabaabb hw) (select vg5aaaabbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabaabb hg5aaaabbaabbaababaabaabb vg5aaaabbaabbaababaabaabb cents5aaaabbaabbaababaabaabb
theorem g5aaaabbaabbaababaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabaab := cutY (region := r5aaaabbaabbaababaabaab) g5aaaabbaabbaababaabaaba g5aaaabbaabbaababaabaabb
theorem g5aaaabbaabbaababaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabaa := cutX (region := r5aaaabbaabbaababaabaa) g5aaaabbaabbaababaabaaa g5aaaabbaabbaababaabaab
noncomputable def r5aaaabbaabbaababaabab : Panel := {r5aaaabbaabbaababaaba with yl := r5aaaabbaabbaababaaba.yl.mid r5aaaabbaabbaababaaba.yr}
noncomputable def hg5aaaabbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabab : SqPack.T5.Geo22.S562d90cab8428b68.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562d90cab8428b68.valid
theorem cents5aaaabbaabbaababaabab : SqPack.T5.Geo22.S562d90cab8428b68.fees.pass 5 14 (select hg5aaaabbaabbaababaabab hw) (select vg5aaaabbaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabab hg5aaaabbaabbaababaabab vg5aaaabbaabbaababaabab cents5aaaabbaabbaababaabab
theorem g5aaaabbaabbaababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaaba := cutY (region := r5aaaabbaabbaababaaba) g5aaaabbaabbaababaabaa g5aaaabbaabbaababaabab
noncomputable def r5aaaabbaabbaababaabb : Panel := {r5aaaabbaabbaababaab with xl := r5aaaabbaabbaababaab.xl.mid r5aaaabbaabbaababaab.xr}
noncomputable def r5aaaabbaabbaababaabba : Panel := {r5aaaabbaabbaababaabb with yr := r5aaaabbaabbaababaabb.yl.mid r5aaaabbaabbaababaabb.yr}
noncomputable def r5aaaabbaabbaababaabbaa : Panel := {r5aaaabbaabbaababaabba with xr := r5aaaabbaabbaababaabba.xl.mid r5aaaabbaabbaababaabba.xr}
noncomputable def r5aaaabbaabbaababaabbaaa : Panel := {r5aaaabbaabbaababaabbaa with yr := r5aaaabbaabbaababaabbaa.yl.mid r5aaaabbaabbaababaabbaa.yr}
noncomputable def hg5aaaabbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabbaaa : SqPack.T5.Geo22.S0c1d87fee86c1274.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1d87fee86c1274.valid
theorem cents5aaaabbaabbaababaabbaaa : SqPack.T5.Geo22.S0c1d87fee86c1274.fees.pass 5 14 (select hg5aaaabbaabbaababaabbaaa hw) (select vg5aaaabbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabbaaa hg5aaaabbaabbaababaabbaaa vg5aaaabbaabbaababaabbaaa cents5aaaabbaabbaababaabbaaa
noncomputable def r5aaaabbaabbaababaabbaab : Panel := {r5aaaabbaabbaababaabbaa with yl := r5aaaabbaabbaababaabbaa.yl.mid r5aaaabbaabbaababaabbaa.yr}
noncomputable def hg5aaaabbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabbaab : SqPack.T5.Geo22.S38f681556091a01e.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f681556091a01e.valid
theorem cents5aaaabbaabbaababaabbaab : SqPack.T5.Geo22.S38f681556091a01e.fees.pass 5 14 (select hg5aaaabbaabbaababaabbaab hw) (select vg5aaaabbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabbaab hg5aaaabbaabbaababaabbaab vg5aaaabbaabbaababaabbaab cents5aaaabbaabbaababaabbaab
theorem g5aaaabbaabbaababaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabbaa := cutY (region := r5aaaabbaabbaababaabbaa) g5aaaabbaabbaababaabbaaa g5aaaabbaabbaababaabbaab
noncomputable def r5aaaabbaabbaababaabbab : Panel := {r5aaaabbaabbaababaabba with xl := r5aaaabbaabbaababaabba.xl.mid r5aaaabbaabbaababaabba.xr}
noncomputable def hg5aaaabbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabbab : SqPack.T5.Geo22.S871aba20d7725326.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871aba20d7725326.valid
theorem cents5aaaabbaabbaababaabbab : SqPack.T5.Geo22.S871aba20d7725326.fees.pass 5 14 (select hg5aaaabbaabbaababaabbab hw) (select vg5aaaabbaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabbab hg5aaaabbaabbaababaabbab vg5aaaabbaabbaababaabbab cents5aaaabbaabbaababaabbab
theorem g5aaaabbaabbaababaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabba := cutX (region := r5aaaabbaabbaababaabba) g5aaaabbaabbaababaabbaa g5aaaabbaabbaababaabbab
noncomputable def r5aaaabbaabbaababaabbb : Panel := {r5aaaabbaabbaababaabb with yl := r5aaaabbaabbaababaabb.yl.mid r5aaaabbaabbaababaabb.yr}
noncomputable def hg5aaaabbaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababaabbb : SqPack.T5.Geo22.Sfb975166e2e70e56.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb975166e2e70e56.valid
theorem cents5aaaabbaabbaababaabbb : SqPack.T5.Geo22.Sfb975166e2e70e56.fees.pass 5 14 (select hg5aaaabbaabbaababaabbb hw) (select vg5aaaabbaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbaababaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababaabbb hg5aaaabbaabbaababaabbb vg5aaaabbaabbaababaabbb cents5aaaabbaabbaababaabbb
theorem g5aaaabbaabbaababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaabb := cutY (region := r5aaaabbaabbaababaabb) g5aaaabbaabbaababaabba g5aaaabbaabbaababaabbb
theorem g5aaaabbaabbaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaab := cutX (region := r5aaaabbaabbaababaab) g5aaaabbaabbaababaaba g5aaaabbaabbaababaabb
theorem g5aaaabbaabbaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababaa := cutY (region := r5aaaabbaabbaababaa) g5aaaabbaabbaababaaa g5aaaabbaabbaababaab
noncomputable def r5aaaabbaabbaababab : Panel := {r5aaaabbaabbaababa with xl := r5aaaabbaabbaababa.xl.mid r5aaaabbaabbaababa.xr}
noncomputable def r5aaaabbaabbaabababa : Panel := {r5aaaabbaabbaababab with yr := r5aaaabbaabbaababab.yl.mid r5aaaabbaabbaababab.yr}
noncomputable def hg5aaaabbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabababa : SqPack.T5.Geo22.S68fdb20212c73497.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fdb20212c73497.valid
theorem cents5aaaabbaabbaabababa : SqPack.T5.Geo22.S68fdb20212c73497.fees.pass 5 14 (select hg5aaaabbaabbaabababa hw) (select vg5aaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabababa hg5aaaabbaabbaabababa vg5aaaabbaabbaabababa cents5aaaabbaabbaabababa
noncomputable def r5aaaabbaabbaabababb : Panel := {r5aaaabbaabbaababab with yl := r5aaaabbaabbaababab.yl.mid r5aaaabbaabbaababab.yr}
noncomputable def r5aaaabbaabbaabababba : Panel := {r5aaaabbaabbaabababb with xr := r5aaaabbaabbaabababb.xl.mid r5aaaabbaabbaabababb.xr}
noncomputable def r5aaaabbaabbaabababbaa : Panel := {r5aaaabbaabbaabababba with yr := r5aaaabbaabbaabababba.yl.mid r5aaaabbaabbaabababba.yr}
noncomputable def hg5aaaabbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabababbaa : SqPack.T5.Geo22.Seaed13159e3e9997.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaed13159e3e9997.valid
theorem cents5aaaabbaabbaabababbaa : SqPack.T5.Geo22.Seaed13159e3e9997.fees.pass 5 14 (select hg5aaaabbaabbaabababbaa hw) (select vg5aaaabbaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabababbaa hg5aaaabbaabbaabababbaa vg5aaaabbaabbaabababbaa cents5aaaabbaabbaabababbaa
noncomputable def r5aaaabbaabbaabababbab : Panel := {r5aaaabbaabbaabababba with yl := r5aaaabbaabbaabababba.yl.mid r5aaaabbaabbaabababba.yr}
noncomputable def hg5aaaabbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabababbab : SqPack.T5.Geo22.S3e530c6f56f3df5b.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e530c6f56f3df5b.valid
theorem cents5aaaabbaabbaabababbab : SqPack.T5.Geo22.S3e530c6f56f3df5b.fees.pass 5 14 (select hg5aaaabbaabbaabababbab hw) (select vg5aaaabbaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabababbab hg5aaaabbaabbaabababbab vg5aaaabbaabbaabababbab cents5aaaabbaabbaabababbab
theorem g5aaaabbaabbaabababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababba := cutY (region := r5aaaabbaabbaabababba) g5aaaabbaabbaabababbaa g5aaaabbaabbaabababbab
noncomputable def r5aaaabbaabbaabababbb : Panel := {r5aaaabbaabbaabababb with xl := r5aaaabbaabbaabababb.xl.mid r5aaaabbaabbaabababb.xr}
noncomputable def r5aaaabbaabbaabababbba : Panel := {r5aaaabbaabbaabababbb with yr := r5aaaabbaabbaabababbb.yl.mid r5aaaabbaabbaabababbb.yr}
noncomputable def hg5aaaabbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabababbba : SqPack.T5.Geo22.S3307acbc65042e47.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3307acbc65042e47.valid
theorem cents5aaaabbaabbaabababbba : SqPack.T5.Geo22.S3307acbc65042e47.fees.pass 5 14 (select hg5aaaabbaabbaabababbba hw) (select vg5aaaabbaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabababbba hg5aaaabbaabbaabababbba vg5aaaabbaabbaabababbba cents5aaaabbaabbaabababbba
noncomputable def r5aaaabbaabbaabababbbb : Panel := {r5aaaabbaabbaabababbb with yl := r5aaaabbaabbaabababbb.yl.mid r5aaaabbaabbaabababbb.yr}
noncomputable def hg5aaaabbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabababbbb : SqPack.T5.Geo22.Sb6e71dbddbeccc2d.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e71dbddbeccc2d.valid
theorem cents5aaaabbaabbaabababbbb : SqPack.T5.Geo22.Sb6e71dbddbeccc2d.fees.pass 5 14 (select hg5aaaabbaabbaabababbbb hw) (select vg5aaaabbaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabababbbb hg5aaaabbaabbaabababbbb vg5aaaabbaabbaabababbbb cents5aaaabbaabbaabababbbb
theorem g5aaaabbaabbaabababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababbb := cutY (region := r5aaaabbaabbaabababbb) g5aaaabbaabbaabababbba g5aaaabbaabbaabababbbb
theorem g5aaaabbaabbaabababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabababb := cutX (region := r5aaaabbaabbaabababb) g5aaaabbaabbaabababba g5aaaabbaabbaabababbb
theorem g5aaaabbaabbaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababab := cutY (region := r5aaaabbaabbaababab) g5aaaabbaabbaabababa g5aaaabbaabbaabababb
theorem g5aaaabbaabbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababa := cutX (region := r5aaaabbaabbaababa) g5aaaabbaabbaababaa g5aaaabbaabbaababab
noncomputable def r5aaaabbaabbaababb : Panel := {r5aaaabbaabbaabab with yl := r5aaaabbaabbaabab.yl.mid r5aaaabbaabbaabab.yr}
noncomputable def hg5aaaabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaababb : SqPack.T5.Geo22.Sb23584715e78d11d.fees.valid (3/262144) (1/65536) r5aaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23584715e78d11d.valid
theorem cents5aaaabbaabbaababb : SqPack.T5.Geo22.Sb23584715e78d11d.fees.pass 5 14 (select hg5aaaabbaabbaababb hw) (select vg5aaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaababb hg5aaaabbaabbaababb vg5aaaabbaabbaababb cents5aaaabbaabbaababb
theorem g5aaaabbaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabab := cutY (region := r5aaaabbaabbaabab) g5aaaabbaabbaababa g5aaaabbaabbaababb
theorem g5aaaabbaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaaba := cutX (region := r5aaaabbaabbaaba) g5aaaabbaabbaabaa g5aaaabbaabbaabab
noncomputable def r5aaaabbaabbaabb : Panel := {r5aaaabbaabbaab with yl := r5aaaabbaabbaab.yl.mid r5aaaabbaabbaab.yr}
noncomputable def hg5aaaabbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabb : SqPack.T5.Geo22.S97a1f6b8b104b257.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a1f6b8b104b257.valid
theorem cents5aaaabbaabbaabb : SqPack.T5.Geo22.S97a1f6b8b104b257.fees.pass 5 14 (select hg5aaaabbaabbaabb hw) (select vg5aaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabb hg5aaaabbaabbaabb vg5aaaabbaabbaabb cents5aaaabbaabbaabb
theorem g5aaaabbaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbaab := cutY (region := r5aaaabbaabbaab) g5aaaabbaabbaaba g5aaaabbaabbaabb
#print axioms g5aaaabbaabbaab
end SqPack.T5.Cell22.Cut5N14B0
