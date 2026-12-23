import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02268
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbaaaabbb : Panel := {r5aaabbbaaaabb with xl := r5aaabbbaaaabb.xl.mid r5aaabbbaaaabb.xr}
noncomputable def r5aaabbbaaaabbba : Panel := {r5aaabbbaaaabbb with yr := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def hg5aaabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbba : SqPack.T5.Geo22.Sdb6a2c193cdb4cf9.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6a2c193cdb4cf9.valid
theorem cents5aaabbbaaaabbba : SqPack.T5.Geo22.Sdb6a2c193cdb4cf9.fees.pass 5 14 (select hg5aaabbbaaaabbba hw) (select vg5aaabbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbba hg5aaabbbaaaabbba vg5aaabbbaaaabbba cents5aaabbbaaaabbba
noncomputable def r5aaabbbaaaabbbb : Panel := {r5aaabbbaaaabbb with yl := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def r5aaabbbaaaabbbba : Panel := {r5aaabbbaaaabbbb with xr := r5aaabbbaaaabbbb.xl.mid r5aaabbbaaaabbbb.xr}
noncomputable def r5aaabbbaaaabbbbaa : Panel := {r5aaabbbaaaabbbba with yr := r5aaabbbaaaabbbba.yl.mid r5aaabbbaaaabbbba.yr}
noncomputable def hg5aaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbaa : SqPack.T5.Geo22.S84901618d4d95654.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84901618d4d95654.valid
theorem cents5aaabbbaaaabbbbaa : SqPack.T5.Geo22.S84901618d4d95654.fees.pass 5 14 (select hg5aaabbbaaaabbbbaa hw) (select vg5aaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbaa hg5aaabbbaaaabbbbaa vg5aaabbbaaaabbbbaa cents5aaabbbaaaabbbbaa
noncomputable def r5aaabbbaaaabbbbab : Panel := {r5aaabbbaaaabbbba with yl := r5aaabbbaaaabbbba.yl.mid r5aaabbbaaaabbbba.yr}
noncomputable def r5aaabbbaaaabbbbaba : Panel := {r5aaabbbaaaabbbbab with xr := r5aaabbbaaaabbbbab.xl.mid r5aaabbbaaaabbbbab.xr}
noncomputable def r5aaabbbaaaabbbbabaa : Panel := {r5aaabbbaaaabbbbaba with yr := r5aaabbbaaaabbbbaba.yl.mid r5aaabbbaaaabbbbaba.yr}
noncomputable def hg5aaabbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabaa : SqPack.T5.Geo22.S44eeb69e28014b13.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44eeb69e28014b13.valid
theorem cents5aaabbbaaaabbbbabaa : SqPack.T5.Geo22.S44eeb69e28014b13.fees.pass 5 14 (select hg5aaabbbaaaabbbbabaa hw) (select vg5aaabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabaa hg5aaabbbaaaabbbbabaa vg5aaabbbaaaabbbbabaa cents5aaabbbaaaabbbbabaa
noncomputable def r5aaabbbaaaabbbbabab : Panel := {r5aaabbbaaaabbbbaba with yl := r5aaabbbaaaabbbbaba.yl.mid r5aaabbbaaaabbbbaba.yr}
noncomputable def r5aaabbbaaaabbbbababa : Panel := {r5aaabbbaaaabbbbabab with xr := r5aaabbbaaaabbbbabab.xl.mid r5aaabbbaaaabbbbabab.xr}
noncomputable def r5aaabbbaaaabbbbababaa : Panel := {r5aaabbbaaaabbbbababa with yr := r5aaabbbaaaabbbbababa.yl.mid r5aaabbbaaaabbbbababa.yr}
noncomputable def r5aaabbbaaaabbbbababaaa : Panel := {r5aaabbbaaaabbbbababaa with xr := r5aaabbbaaaabbbbababaa.xl.mid r5aaabbbaaaabbbbababaa.xr}
noncomputable def r5aaabbbaaaabbbbababaaaa : Panel := {r5aaabbbaaaabbbbababaaa with yr := r5aaabbbaaaabbbbababaaa.yl.mid r5aaabbbaaaabbbbababaaa.yr}
noncomputable def hg5aaabbbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababaaaa : SqPack.T5.Geo22.Sd46501bfb3273816.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd46501bfb3273816.valid
theorem cents5aaabbbaaaabbbbababaaaa : SqPack.T5.Geo22.Sd46501bfb3273816.fees.pass 5 14 (select hg5aaabbbaaaabbbbababaaaa hw) (select vg5aaabbbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababaaaa hg5aaabbbaaaabbbbababaaaa vg5aaabbbaaaabbbbababaaaa cents5aaabbbaaaabbbbababaaaa
noncomputable def r5aaabbbaaaabbbbababaaab : Panel := {r5aaabbbaaaabbbbababaaa with yl := r5aaabbbaaaabbbbababaaa.yl.mid r5aaabbbaaaabbbbababaaa.yr}
noncomputable def hg5aaabbbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababaaab : SqPack.T5.Geo22.S44c4c9dbacfc6de2.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c4c9dbacfc6de2.valid
theorem cents5aaabbbaaaabbbbababaaab : SqPack.T5.Geo22.S44c4c9dbacfc6de2.fees.pass 5 14 (select hg5aaabbbaaaabbbbababaaab hw) (select vg5aaabbbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababaaab hg5aaabbbaaaabbbbababaaab vg5aaabbbaaaabbbbababaaab cents5aaabbbaaaabbbbababaaab
theorem g5aaabbbaaaabbbbababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababaaa := cutY (region := r5aaabbbaaaabbbbababaaa) g5aaabbbaaaabbbbababaaaa g5aaabbbaaaabbbbababaaab
noncomputable def r5aaabbbaaaabbbbababaab : Panel := {r5aaabbbaaaabbbbababaa with xl := r5aaabbbaaaabbbbababaa.xl.mid r5aaabbbaaaabbbbababaa.xr}
noncomputable def r5aaabbbaaaabbbbababaaba : Panel := {r5aaabbbaaaabbbbababaab with yr := r5aaabbbaaaabbbbababaab.yl.mid r5aaabbbaaaabbbbababaab.yr}
noncomputable def hg5aaabbbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababaaba : SqPack.T5.Geo22.S3bc95add109d0e69.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc95add109d0e69.valid
theorem cents5aaabbbaaaabbbbababaaba : SqPack.T5.Geo22.S3bc95add109d0e69.fees.pass 5 14 (select hg5aaabbbaaaabbbbababaaba hw) (select vg5aaabbbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababaaba hg5aaabbbaaaabbbbababaaba vg5aaabbbaaaabbbbababaaba cents5aaabbbaaaabbbbababaaba
noncomputable def r5aaabbbaaaabbbbababaabb : Panel := {r5aaabbbaaaabbbbababaab with yl := r5aaabbbaaaabbbbababaab.yl.mid r5aaabbbaaaabbbbababaab.yr}
noncomputable def hg5aaabbbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababaabb : SqPack.T5.Geo22.S815de21166cd1c50.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815de21166cd1c50.valid
theorem cents5aaabbbaaaabbbbababaabb : SqPack.T5.Geo22.S815de21166cd1c50.fees.pass 5 14 (select hg5aaabbbaaaabbbbababaabb hw) (select vg5aaabbbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababaabb hg5aaabbbaaaabbbbababaabb vg5aaabbbaaaabbbbababaabb cents5aaabbbaaaabbbbababaabb
theorem g5aaabbbaaaabbbbababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababaab := cutY (region := r5aaabbbaaaabbbbababaab) g5aaabbbaaaabbbbababaaba g5aaabbbaaaabbbbababaabb
theorem g5aaabbbaaaabbbbababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababaa := cutX (region := r5aaabbbaaaabbbbababaa) g5aaabbbaaaabbbbababaaa g5aaabbbaaaabbbbababaab
noncomputable def r5aaabbbaaaabbbbababab : Panel := {r5aaabbbaaaabbbbababa with yl := r5aaabbbaaaabbbbababa.yl.mid r5aaabbbaaaabbbbababa.yr}
noncomputable def hg5aaabbbaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababab : SqPack.T5.Geo22.Sda78d8cdb766d6a4.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda78d8cdb766d6a4.valid
theorem cents5aaabbbaaaabbbbababab : SqPack.T5.Geo22.Sda78d8cdb766d6a4.fees.pass 5 14 (select hg5aaabbbaaaabbbbababab hw) (select vg5aaabbbaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababab hg5aaabbbaaaabbbbababab vg5aaabbbaaaabbbbababab cents5aaabbbaaaabbbbababab
theorem g5aaabbbaaaabbbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababa := cutY (region := r5aaabbbaaaabbbbababa) g5aaabbbaaaabbbbababaa g5aaabbbaaaabbbbababab
noncomputable def r5aaabbbaaaabbbbababb : Panel := {r5aaabbbaaaabbbbabab with xl := r5aaabbbaaaabbbbabab.xl.mid r5aaabbbaaaabbbbabab.xr}
noncomputable def r5aaabbbaaaabbbbababba : Panel := {r5aaabbbaaaabbbbababb with yr := r5aaabbbaaaabbbbababb.yl.mid r5aaabbbaaaabbbbababb.yr}
noncomputable def r5aaabbbaaaabbbbababbaa : Panel := {r5aaabbbaaaabbbbababba with xr := r5aaabbbaaaabbbbababba.xl.mid r5aaabbbaaaabbbbababba.xr}
noncomputable def r5aaabbbaaaabbbbababbaaa : Panel := {r5aaabbbaaaabbbbababbaa with yr := r5aaabbbaaaabbbbababbaa.yl.mid r5aaabbbaaaabbbbababbaa.yr}
noncomputable def hg5aaabbbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababbaaa : SqPack.T5.Geo22.Sa7d4226346051e69.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d4226346051e69.valid
theorem cents5aaabbbaaaabbbbababbaaa : SqPack.T5.Geo22.Sa7d4226346051e69.fees.pass 5 14 (select hg5aaabbbaaaabbbbababbaaa hw) (select vg5aaabbbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababbaaa hg5aaabbbaaaabbbbababbaaa vg5aaabbbaaaabbbbababbaaa cents5aaabbbaaaabbbbababbaaa
noncomputable def r5aaabbbaaaabbbbababbaab : Panel := {r5aaabbbaaaabbbbababbaa with yl := r5aaabbbaaaabbbbababbaa.yl.mid r5aaabbbaaaabbbbababbaa.yr}
noncomputable def hg5aaabbbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababbaab : SqPack.T5.Geo22.S53f9f4d7f7ab849a.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f9f4d7f7ab849a.valid
theorem cents5aaabbbaaaabbbbababbaab : SqPack.T5.Geo22.S53f9f4d7f7ab849a.fees.pass 5 14 (select hg5aaabbbaaaabbbbababbaab hw) (select vg5aaabbbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababbaab hg5aaabbbaaaabbbbababbaab vg5aaabbbaaaabbbbababbaab cents5aaabbbaaaabbbbababbaab
theorem g5aaabbbaaaabbbbababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbaa := cutY (region := r5aaabbbaaaabbbbababbaa) g5aaabbbaaaabbbbababbaaa g5aaabbbaaaabbbbababbaab
noncomputable def r5aaabbbaaaabbbbababbab : Panel := {r5aaabbbaaaabbbbababba with xl := r5aaabbbaaaabbbbababba.xl.mid r5aaabbbaaaabbbbababba.xr}
noncomputable def r5aaabbbaaaabbbbababbaba : Panel := {r5aaabbbaaaabbbbababbab with yr := r5aaabbbaaaabbbbababbab.yl.mid r5aaabbbaaaabbbbababbab.yr}
noncomputable def hg5aaabbbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababbaba : SqPack.T5.Geo22.S4fbdb958659cdc94.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbdb958659cdc94.valid
theorem cents5aaabbbaaaabbbbababbaba : SqPack.T5.Geo22.S4fbdb958659cdc94.fees.pass 5 14 (select hg5aaabbbaaaabbbbababbaba hw) (select vg5aaabbbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababbaba hg5aaabbbaaaabbbbababbaba vg5aaabbbaaaabbbbababbaba cents5aaabbbaaaabbbbababbaba
noncomputable def r5aaabbbaaaabbbbababbabb : Panel := {r5aaabbbaaaabbbbababbab with yl := r5aaabbbaaaabbbbababbab.yl.mid r5aaabbbaaaabbbbababbab.yr}
noncomputable def r5aaabbbaaaabbbbababbabba : Panel := {r5aaabbbaaaabbbbababbabb with xr := r5aaabbbaaaabbbbababbabb.xl.mid r5aaabbbaaaabbbbababbabb.xr}
noncomputable def hg5aaabbbaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababbabba : SqPack.T5.Geo22.S20332215fc99b382.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20332215fc99b382.valid
theorem cents5aaabbbaaaabbbbababbabba : SqPack.T5.Geo22.S20332215fc99b382.fees.pass 5 14 (select hg5aaabbbaaaabbbbababbabba hw) (select vg5aaabbbaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababbabba hg5aaabbbaaaabbbbababbabba vg5aaabbbaaaabbbbababbabba cents5aaabbbaaaabbbbababbabba
noncomputable def r5aaabbbaaaabbbbababbabbb : Panel := {r5aaabbbaaaabbbbababbabb with xl := r5aaabbbaaaabbbbababbabb.xl.mid r5aaabbbaaaabbbbababbabb.xr}
noncomputable def hg5aaabbbaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababbabbb : SqPack.T5.Geo22.Sd6b624f633232377.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b624f633232377.valid
theorem cents5aaabbbaaaabbbbababbabbb : SqPack.T5.Geo22.Sd6b624f633232377.fees.pass 5 14 (select hg5aaabbbaaaabbbbababbabbb hw) (select vg5aaabbbaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababbabbb hg5aaabbbaaaabbbbababbabbb vg5aaabbbaaaabbbbababbabbb cents5aaabbbaaaabbbbababbabbb
theorem g5aaabbbaaaabbbbababbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbabb := cutX (region := r5aaabbbaaaabbbbababbabb) g5aaabbbaaaabbbbababbabba g5aaabbbaaaabbbbababbabbb
theorem g5aaabbbaaaabbbbababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbab := cutY (region := r5aaabbbaaaabbbbababbab) g5aaabbbaaaabbbbababbaba g5aaabbbaaaabbbbababbabb
theorem g5aaabbbaaaabbbbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababba := cutX (region := r5aaabbbaaaabbbbababba) g5aaabbbaaaabbbbababbaa g5aaabbbaaaabbbbababbab
noncomputable def r5aaabbbaaaabbbbababbb : Panel := {r5aaabbbaaaabbbbababb with yl := r5aaabbbaaaabbbbababb.yl.mid r5aaabbbaaaabbbbababb.yr}
noncomputable def hg5aaabbbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbababbb : SqPack.T5.Geo22.S8f5ba5cd64d7527d.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5ba5cd64d7527d.valid
theorem cents5aaabbbaaaabbbbababbb : SqPack.T5.Geo22.S8f5ba5cd64d7527d.fees.pass 5 14 (select hg5aaabbbaaaabbbbababbb hw) (select vg5aaabbbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbababbb hg5aaabbbaaaabbbbababbb vg5aaabbbaaaabbbbababbb cents5aaabbbaaaabbbbababbb
theorem g5aaabbbaaaabbbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbababb := cutY (region := r5aaabbbaaaabbbbababb) g5aaabbbaaaabbbbababba g5aaabbbaaaabbbbababbb
theorem g5aaabbbaaaabbbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabab := cutX (region := r5aaabbbaaaabbbbabab) g5aaabbbaaaabbbbababa g5aaabbbaaaabbbbababb
theorem g5aaabbbaaaabbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbaba := cutY (region := r5aaabbbaaaabbbbaba) g5aaabbbaaaabbbbabaa g5aaabbbaaaabbbbabab
noncomputable def r5aaabbbaaaabbbbabb : Panel := {r5aaabbbaaaabbbbab with xl := r5aaabbbaaaabbbbab.xl.mid r5aaabbbaaaabbbbab.xr}
noncomputable def r5aaabbbaaaabbbbabba : Panel := {r5aaabbbaaaabbbbabb with yr := r5aaabbbaaaabbbbabb.yl.mid r5aaabbbaaaabbbbabb.yr}
noncomputable def hg5aaabbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabba : SqPack.T5.Geo22.Se14fd2a311ae7a48.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14fd2a311ae7a48.valid
theorem cents5aaabbbaaaabbbbabba : SqPack.T5.Geo22.Se14fd2a311ae7a48.fees.pass 5 14 (select hg5aaabbbaaaabbbbabba hw) (select vg5aaabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabba hg5aaabbbaaaabbbbabba vg5aaabbbaaaabbbbabba cents5aaabbbaaaabbbbabba
noncomputable def r5aaabbbaaaabbbbabbb : Panel := {r5aaabbbaaaabbbbabb with yl := r5aaabbbaaaabbbbabb.yl.mid r5aaabbbaaaabbbbabb.yr}
noncomputable def r5aaabbbaaaabbbbabbba : Panel := {r5aaabbbaaaabbbbabbb with xr := r5aaabbbaaaabbbbabbb.xl.mid r5aaabbbaaaabbbbabbb.xr}
noncomputable def r5aaabbbaaaabbbbabbbaa : Panel := {r5aaabbbaaaabbbbabbba with yr := r5aaabbbaaaabbbbabbba.yl.mid r5aaabbbaaaabbbbabbba.yr}
noncomputable def hg5aaabbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbbaa : SqPack.T5.Geo22.Sc71d0da3e19fe9b2.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71d0da3e19fe9b2.valid
theorem cents5aaabbbaaaabbbbabbbaa : SqPack.T5.Geo22.Sc71d0da3e19fe9b2.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbbaa hw) (select vg5aaabbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbbaa hg5aaabbbaaaabbbbabbbaa vg5aaabbbaaaabbbbabbbaa cents5aaabbbaaaabbbbabbbaa
noncomputable def r5aaabbbaaaabbbbabbbab : Panel := {r5aaabbbaaaabbbbabbba with yl := r5aaabbbaaaabbbbabbba.yl.mid r5aaabbbaaaabbbbabbba.yr}
noncomputable def hg5aaabbbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbbab : SqPack.T5.Geo22.S290f2f642160cb70.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290f2f642160cb70.valid
theorem cents5aaabbbaaaabbbbabbbab : SqPack.T5.Geo22.S290f2f642160cb70.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbbab hw) (select vg5aaabbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbbab hg5aaabbbaaaabbbbabbbab vg5aaabbbaaaabbbbabbbab cents5aaabbbaaaabbbbabbbab
theorem g5aaabbbaaaabbbbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbba := cutY (region := r5aaabbbaaaabbbbabbba) g5aaabbbaaaabbbbabbbaa g5aaabbbaaaabbbbabbbab
noncomputable def r5aaabbbaaaabbbbabbbb : Panel := {r5aaabbbaaaabbbbabbb with xl := r5aaabbbaaaabbbbabbb.xl.mid r5aaabbbaaaabbbbabbb.xr}
noncomputable def r5aaabbbaaaabbbbabbbba : Panel := {r5aaabbbaaaabbbbabbbb with yr := r5aaabbbaaaabbbbabbbb.yl.mid r5aaabbbaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbbba : SqPack.T5.Geo22.S33802845dacf3568.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33802845dacf3568.valid
theorem cents5aaabbbaaaabbbbabbbba : SqPack.T5.Geo22.S33802845dacf3568.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbbba hw) (select vg5aaabbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbbba hg5aaabbbaaaabbbbabbbba vg5aaabbbaaaabbbbabbbba cents5aaabbbaaaabbbbabbbba
noncomputable def r5aaabbbaaaabbbbabbbbb : Panel := {r5aaabbbaaaabbbbabbbb with yl := r5aaabbbaaaabbbbabbbb.yl.mid r5aaabbbaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbbbb : SqPack.T5.Geo22.S9d251c8b34eea6c6.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d251c8b34eea6c6.valid
theorem cents5aaabbbaaaabbbbabbbbb : SqPack.T5.Geo22.S9d251c8b34eea6c6.fees.pass 5 14 (select hg5aaabbbaaaabbbbabbbbb hw) (select vg5aaabbbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbbbb hg5aaabbbaaaabbbbabbbbb vg5aaabbbaaaabbbbabbbbb cents5aaabbbaaaabbbbabbbbb
theorem g5aaabbbaaaabbbbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbbb := cutY (region := r5aaabbbaaaabbbbabbbb) g5aaabbbaaaabbbbabbbba g5aaabbbaaaabbbbabbbbb
theorem g5aaabbbaaaabbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabbb := cutX (region := r5aaabbbaaaabbbbabbb) g5aaabbbaaaabbbbabbba g5aaabbbaaaabbbbabbbb
theorem g5aaabbbaaaabbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbabb := cutY (region := r5aaabbbaaaabbbbabb) g5aaabbbaaaabbbbabba g5aaabbbaaaabbbbabbb
theorem g5aaabbbaaaabbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbab := cutX (region := r5aaabbbaaaabbbbab) g5aaabbbaaaabbbbaba g5aaabbbaaaabbbbabb
theorem g5aaabbbaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbba := cutY (region := r5aaabbbaaaabbbba) g5aaabbbaaaabbbbaa g5aaabbbaaaabbbbab
noncomputable def r5aaabbbaaaabbbbb : Panel := {r5aaabbbaaaabbbb with xl := r5aaabbbaaaabbbb.xl.mid r5aaabbbaaaabbbb.xr}
noncomputable def r5aaabbbaaaabbbbba : Panel := {r5aaabbbaaaabbbbb with yr := r5aaabbbaaaabbbbb.yl.mid r5aaabbbaaaabbbbb.yr}
noncomputable def hg5aaabbbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbba : SqPack.T5.Geo22.S67ad5ff396dac606.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ad5ff396dac606.valid
theorem cents5aaabbbaaaabbbbba : SqPack.T5.Geo22.S67ad5ff396dac606.fees.pass 5 14 (select hg5aaabbbaaaabbbbba hw) (select vg5aaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbba hg5aaabbbaaaabbbbba vg5aaabbbaaaabbbbba cents5aaabbbaaaabbbbba
noncomputable def r5aaabbbaaaabbbbbb : Panel := {r5aaabbbaaaabbbbb with yl := r5aaabbbaaaabbbbb.yl.mid r5aaabbbaaaabbbbb.yr}
noncomputable def r5aaabbbaaaabbbbbba : Panel := {r5aaabbbaaaabbbbbb with xr := r5aaabbbaaaabbbbbb.xl.mid r5aaabbbaaaabbbbbb.xr}
noncomputable def r5aaabbbaaaabbbbbbaa : Panel := {r5aaabbbaaaabbbbbba with yr := r5aaabbbaaaabbbbbba.yl.mid r5aaabbbaaaabbbbbba.yr}
noncomputable def hg5aaabbbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbaa : SqPack.T5.Geo22.S0fd3cd94044ab873.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd3cd94044ab873.valid
theorem cents5aaabbbaaaabbbbbbaa : SqPack.T5.Geo22.S0fd3cd94044ab873.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbaa hw) (select vg5aaabbbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbaa hg5aaabbbaaaabbbbbbaa vg5aaabbbaaaabbbbbbaa cents5aaabbbaaaabbbbbbaa
noncomputable def r5aaabbbaaaabbbbbbab : Panel := {r5aaabbbaaaabbbbbba with yl := r5aaabbbaaaabbbbbba.yl.mid r5aaabbbaaaabbbbbba.yr}
noncomputable def r5aaabbbaaaabbbbbbaba : Panel := {r5aaabbbaaaabbbbbbab with xr := r5aaabbbaaaabbbbbbab.xl.mid r5aaabbbaaaabbbbbbab.xr}
noncomputable def r5aaabbbaaaabbbbbbabaa : Panel := {r5aaabbbaaaabbbbbbaba with yr := r5aaabbbaaaabbbbbbaba.yl.mid r5aaabbbaaaabbbbbbaba.yr}
noncomputable def hg5aaabbbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbabaa : SqPack.T5.Geo22.S93777a21dc8c3bb7.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93777a21dc8c3bb7.valid
theorem cents5aaabbbaaaabbbbbbabaa : SqPack.T5.Geo22.S93777a21dc8c3bb7.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbabaa hw) (select vg5aaabbbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbabaa hg5aaabbbaaaabbbbbbabaa vg5aaabbbaaaabbbbbbabaa cents5aaabbbaaaabbbbbbabaa
noncomputable def r5aaabbbaaaabbbbbbabab : Panel := {r5aaabbbaaaabbbbbbaba with yl := r5aaabbbaaaabbbbbbaba.yl.mid r5aaabbbaaaabbbbbbaba.yr}
noncomputable def r5aaabbbaaaabbbbbbababa : Panel := {r5aaabbbaaaabbbbbbabab with xr := r5aaabbbaaaabbbbbbabab.xl.mid r5aaabbbaaaabbbbbbabab.xr}
noncomputable def r5aaabbbaaaabbbbbbababaa : Panel := {r5aaabbbaaaabbbbbbababa with yr := r5aaabbbaaaabbbbbbababa.yl.mid r5aaabbbaaaabbbbbbababa.yr}
noncomputable def r5aaabbbaaaabbbbbbababaaa : Panel := {r5aaabbbaaaabbbbbbababaa with xr := r5aaabbbaaaabbbbbbababaa.xl.mid r5aaabbbaaaabbbbbbababaa.xr}
noncomputable def hg5aaabbbaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbababaaa : SqPack.T5.Geo22.S087fcc04203214f4.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087fcc04203214f4.valid
theorem cents5aaabbbaaaabbbbbbababaaa : SqPack.T5.Geo22.S087fcc04203214f4.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbababaaa hw) (select vg5aaabbbaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbababaaa hg5aaabbbaaaabbbbbbababaaa vg5aaabbbaaaabbbbbbababaaa cents5aaabbbaaaabbbbbbababaaa
noncomputable def r5aaabbbaaaabbbbbbababaab : Panel := {r5aaabbbaaaabbbbbbababaa with xl := r5aaabbbaaaabbbbbbababaa.xl.mid r5aaabbbaaaabbbbbbababaa.xr}
noncomputable def hg5aaabbbaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbababaab : SqPack.T5.Geo22.S0a18ef565ee09be2.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a18ef565ee09be2.valid
theorem cents5aaabbbaaaabbbbbbababaab : SqPack.T5.Geo22.S0a18ef565ee09be2.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbababaab hw) (select vg5aaabbbaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbababaab hg5aaabbbaaaabbbbbbababaab vg5aaabbbaaaabbbbbbababaab cents5aaabbbaaaabbbbbbababaab
theorem g5aaabbbaaaabbbbbbababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbababaa := cutX (region := r5aaabbbaaaabbbbbbababaa) g5aaabbbaaaabbbbbbababaaa g5aaabbbaaaabbbbbbababaab
noncomputable def r5aaabbbaaaabbbbbbababab : Panel := {r5aaabbbaaaabbbbbbababa with yl := r5aaabbbaaaabbbbbbababa.yl.mid r5aaabbbaaaabbbbbbababa.yr}
noncomputable def hg5aaabbbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbababab : SqPack.T5.Geo22.S79066f5646e6735c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79066f5646e6735c.valid
theorem cents5aaabbbaaaabbbbbbababab : SqPack.T5.Geo22.S79066f5646e6735c.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbababab hw) (select vg5aaabbbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbababab hg5aaabbbaaaabbbbbbababab vg5aaabbbaaaabbbbbbababab cents5aaabbbaaaabbbbbbababab
theorem g5aaabbbaaaabbbbbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbababa := cutY (region := r5aaabbbaaaabbbbbbababa) g5aaabbbaaaabbbbbbababaa g5aaabbbaaaabbbbbbababab
noncomputable def r5aaabbbaaaabbbbbbababb : Panel := {r5aaabbbaaaabbbbbbabab with xl := r5aaabbbaaaabbbbbbabab.xl.mid r5aaabbbaaaabbbbbbabab.xr}
noncomputable def r5aaabbbaaaabbbbbbababba : Panel := {r5aaabbbaaaabbbbbbababb with yr := r5aaabbbaaaabbbbbbababb.yl.mid r5aaabbbaaaabbbbbbababb.yr}
noncomputable def hg5aaabbbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbababba : SqPack.T5.Geo22.Sa632e043f250efef.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa632e043f250efef.valid
theorem cents5aaabbbaaaabbbbbbababba : SqPack.T5.Geo22.Sa632e043f250efef.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbababba hw) (select vg5aaabbbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbababba hg5aaabbbaaaabbbbbbababba vg5aaabbbaaaabbbbbbababba cents5aaabbbaaaabbbbbbababba
noncomputable def r5aaabbbaaaabbbbbbababbb : Panel := {r5aaabbbaaaabbbbbbababb with yl := r5aaabbbaaaabbbbbbababb.yl.mid r5aaabbbaaaabbbbbbababb.yr}
noncomputable def hg5aaabbbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbababbb : SqPack.T5.Geo22.S7b6a49712fba4207.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6a49712fba4207.valid
theorem cents5aaabbbaaaabbbbbbababbb : SqPack.T5.Geo22.S7b6a49712fba4207.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbababbb hw) (select vg5aaabbbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbababbb hg5aaabbbaaaabbbbbbababbb vg5aaabbbaaaabbbbbbababbb cents5aaabbbaaaabbbbbbababbb
theorem g5aaabbbaaaabbbbbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbababb := cutY (region := r5aaabbbaaaabbbbbbababb) g5aaabbbaaaabbbbbbababba g5aaabbbaaaabbbbbbababbb
theorem g5aaabbbaaaabbbbbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabab := cutX (region := r5aaabbbaaaabbbbbbabab) g5aaabbbaaaabbbbbbababa g5aaabbbaaaabbbbbbababb
theorem g5aaabbbaaaabbbbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbaba := cutY (region := r5aaabbbaaaabbbbbbaba) g5aaabbbaaaabbbbbbabaa g5aaabbbaaaabbbbbbabab
noncomputable def r5aaabbbaaaabbbbbbabb : Panel := {r5aaabbbaaaabbbbbbab with xl := r5aaabbbaaaabbbbbbab.xl.mid r5aaabbbaaaabbbbbbab.xr}
noncomputable def r5aaabbbaaaabbbbbbabba : Panel := {r5aaabbbaaaabbbbbbabb with yr := r5aaabbbaaaabbbbbbabb.yl.mid r5aaabbbaaaabbbbbbabb.yr}
noncomputable def hg5aaabbbaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbabba : SqPack.T5.Geo22.Scef52389e0eb81c9.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef52389e0eb81c9.valid
theorem cents5aaabbbaaaabbbbbbabba : SqPack.T5.Geo22.Scef52389e0eb81c9.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbabba hw) (select vg5aaabbbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbabba hg5aaabbbaaaabbbbbbabba vg5aaabbbaaaabbbbbbabba cents5aaabbbaaaabbbbbbabba
noncomputable def r5aaabbbaaaabbbbbbabbb : Panel := {r5aaabbbaaaabbbbbbabb with yl := r5aaabbbaaaabbbbbbabb.yl.mid r5aaabbbaaaabbbbbbabb.yr}
noncomputable def r5aaabbbaaaabbbbbbabbba : Panel := {r5aaabbbaaaabbbbbbabbb with xr := r5aaabbbaaaabbbbbbabbb.xl.mid r5aaabbbaaaabbbbbbabbb.xr}
noncomputable def r5aaabbbaaaabbbbbbabbbaa : Panel := {r5aaabbbaaaabbbbbbabbba with yr := r5aaabbbaaaabbbbbbabbba.yl.mid r5aaabbbaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbabbbaa : SqPack.T5.Geo22.S3d3f2ccc663c4b14.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3f2ccc663c4b14.valid
theorem cents5aaabbbaaaabbbbbbabbbaa : SqPack.T5.Geo22.S3d3f2ccc663c4b14.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbabbbaa hw) (select vg5aaabbbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbabbbaa hg5aaabbbaaaabbbbbbabbbaa vg5aaabbbaaaabbbbbbabbbaa cents5aaabbbaaaabbbbbbabbbaa
noncomputable def r5aaabbbaaaabbbbbbabbbab : Panel := {r5aaabbbaaaabbbbbbabbba with yl := r5aaabbbaaaabbbbbbabbba.yl.mid r5aaabbbaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbabbbab : SqPack.T5.Geo22.S9e144d487a4a5cc5.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e144d487a4a5cc5.valid
theorem cents5aaabbbaaaabbbbbbabbbab : SqPack.T5.Geo22.S9e144d487a4a5cc5.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbabbbab hw) (select vg5aaabbbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbabbbab hg5aaabbbaaaabbbbbbabbbab vg5aaabbbaaaabbbbbbabbbab cents5aaabbbaaaabbbbbbabbbab
theorem g5aaabbbaaaabbbbbbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbba := cutY (region := r5aaabbbaaaabbbbbbabbba) g5aaabbbaaaabbbbbbabbbaa g5aaabbbaaaabbbbbbabbbab
noncomputable def r5aaabbbaaaabbbbbbabbbb : Panel := {r5aaabbbaaaabbbbbbabbb with xl := r5aaabbbaaaabbbbbbabbb.xl.mid r5aaabbbaaaabbbbbbabbb.xr}
noncomputable def r5aaabbbaaaabbbbbbabbbba : Panel := {r5aaabbbaaaabbbbbbabbbb with yr := r5aaabbbaaaabbbbbbabbbb.yl.mid r5aaabbbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbabbbba : SqPack.T5.Geo22.S5f91364a18f0ea4d.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f91364a18f0ea4d.valid
theorem cents5aaabbbaaaabbbbbbabbbba : SqPack.T5.Geo22.S5f91364a18f0ea4d.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbabbbba hw) (select vg5aaabbbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbabbbba hg5aaabbbaaaabbbbbbabbbba vg5aaabbbaaaabbbbbbabbbba cents5aaabbbaaaabbbbbbabbbba
noncomputable def r5aaabbbaaaabbbbbbabbbbb : Panel := {r5aaabbbaaaabbbbbbabbbb with yl := r5aaabbbaaaabbbbbbabbbb.yl.mid r5aaabbbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbabbbbb : SqPack.T5.Geo22.S27558975d304abbf.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27558975d304abbf.valid
theorem cents5aaabbbaaaabbbbbbabbbbb : SqPack.T5.Geo22.S27558975d304abbf.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbabbbbb hw) (select vg5aaabbbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbabbbbb hg5aaabbbaaaabbbbbbabbbbb vg5aaabbbaaaabbbbbbabbbbb cents5aaabbbaaaabbbbbbabbbbb
theorem g5aaabbbaaaabbbbbbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbbb := cutY (region := r5aaabbbaaaabbbbbbabbbb) g5aaabbbaaaabbbbbbabbbba g5aaabbbaaaabbbbbbabbbbb
theorem g5aaabbbaaaabbbbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabbb := cutX (region := r5aaabbbaaaabbbbbbabbb) g5aaabbbaaaabbbbbbabbba g5aaabbbaaaabbbbbbabbbb
theorem g5aaabbbaaaabbbbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbabb := cutY (region := r5aaabbbaaaabbbbbbabb) g5aaabbbaaaabbbbbbabba g5aaabbbaaaabbbbbbabbb
theorem g5aaabbbaaaabbbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbab := cutX (region := r5aaabbbaaaabbbbbbab) g5aaabbbaaaabbbbbbaba g5aaabbbaaaabbbbbbabb
theorem g5aaabbbaaaabbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbba := cutY (region := r5aaabbbaaaabbbbbba) g5aaabbbaaaabbbbbbaa g5aaabbbaaaabbbbbbab
noncomputable def r5aaabbbaaaabbbbbbb : Panel := {r5aaabbbaaaabbbbbb with xl := r5aaabbbaaaabbbbbb.xl.mid r5aaabbbaaaabbbbbb.xr}
noncomputable def r5aaabbbaaaabbbbbbba : Panel := {r5aaabbbaaaabbbbbbb with yr := r5aaabbbaaaabbbbbbb.yl.mid r5aaabbbaaaabbbbbbb.yr}
noncomputable def hg5aaabbbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbba : SqPack.T5.Geo22.S4fdaaae6b0891759.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fdaaae6b0891759.valid
theorem cents5aaabbbaaaabbbbbbba : SqPack.T5.Geo22.S4fdaaae6b0891759.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbba hw) (select vg5aaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbba hg5aaabbbaaaabbbbbbba vg5aaabbbaaaabbbbbbba cents5aaabbbaaaabbbbbbba
noncomputable def r5aaabbbaaaabbbbbbbb : Panel := {r5aaabbbaaaabbbbbbb with yl := r5aaabbbaaaabbbbbbb.yl.mid r5aaabbbaaaabbbbbbb.yr}
noncomputable def r5aaabbbaaaabbbbbbbba : Panel := {r5aaabbbaaaabbbbbbbb with xr := r5aaabbbaaaabbbbbbbb.xl.mid r5aaabbbaaaabbbbbbbb.xr}
noncomputable def r5aaabbbaaaabbbbbbbbaa : Panel := {r5aaabbbaaaabbbbbbbba with yr := r5aaabbbaaaabbbbbbbba.yl.mid r5aaabbbaaaabbbbbbbba.yr}
noncomputable def hg5aaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbaa : SqPack.T5.Geo22.S76a1f7c7e909297a.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a1f7c7e909297a.valid
theorem cents5aaabbbaaaabbbbbbbbaa : SqPack.T5.Geo22.S76a1f7c7e909297a.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbaa hw) (select vg5aaabbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbaa hg5aaabbbaaaabbbbbbbbaa vg5aaabbbaaaabbbbbbbbaa cents5aaabbbaaaabbbbbbbbaa
noncomputable def r5aaabbbaaaabbbbbbbbab : Panel := {r5aaabbbaaaabbbbbbbba with yl := r5aaabbbaaaabbbbbbbba.yl.mid r5aaabbbaaaabbbbbbbba.yr}
noncomputable def r5aaabbbaaaabbbbbbbbaba : Panel := {r5aaabbbaaaabbbbbbbbab with xr := r5aaabbbaaaabbbbbbbbab.xl.mid r5aaabbbaaaabbbbbbbbab.xr}
noncomputable def r5aaabbbaaaabbbbbbbbabaa : Panel := {r5aaabbbaaaabbbbbbbbaba with yr := r5aaabbbaaaabbbbbbbbaba.yl.mid r5aaabbbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbabaa : SqPack.T5.Geo22.S06198f2819a8f688.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06198f2819a8f688.valid
theorem cents5aaabbbaaaabbbbbbbbabaa : SqPack.T5.Geo22.S06198f2819a8f688.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbabaa hw) (select vg5aaabbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbabaa hg5aaabbbaaaabbbbbbbbabaa vg5aaabbbaaaabbbbbbbbabaa cents5aaabbbaaaabbbbbbbbabaa
noncomputable def r5aaabbbaaaabbbbbbbbabab : Panel := {r5aaabbbaaaabbbbbbbbaba with yl := r5aaabbbaaaabbbbbbbbaba.yl.mid r5aaabbbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbabab : SqPack.T5.Geo22.Saae3266a2a90b7c4.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae3266a2a90b7c4.valid
theorem cents5aaabbbaaaabbbbbbbbabab : SqPack.T5.Geo22.Saae3266a2a90b7c4.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbabab hw) (select vg5aaabbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbabab hg5aaabbbaaaabbbbbbbbabab vg5aaabbbaaaabbbbbbbbabab cents5aaabbbaaaabbbbbbbbabab
theorem g5aaabbbaaaabbbbbbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbaba := cutY (region := r5aaabbbaaaabbbbbbbbaba) g5aaabbbaaaabbbbbbbbabaa g5aaabbbaaaabbbbbbbbabab
noncomputable def r5aaabbbaaaabbbbbbbbabb : Panel := {r5aaabbbaaaabbbbbbbbab with xl := r5aaabbbaaaabbbbbbbbab.xl.mid r5aaabbbaaaabbbbbbbbab.xr}
noncomputable def r5aaabbbaaaabbbbbbbbabba : Panel := {r5aaabbbaaaabbbbbbbbabb with yr := r5aaabbbaaaabbbbbbbbabb.yl.mid r5aaabbbaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabbbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbabba : SqPack.T5.Geo22.Safcf917accd8503d.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcf917accd8503d.valid
theorem cents5aaabbbaaaabbbbbbbbabba : SqPack.T5.Geo22.Safcf917accd8503d.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbabba hw) (select vg5aaabbbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbabba hg5aaabbbaaaabbbbbbbbabba vg5aaabbbaaaabbbbbbbbabba cents5aaabbbaaaabbbbbbbbabba
noncomputable def r5aaabbbaaaabbbbbbbbabbb : Panel := {r5aaabbbaaaabbbbbbbbabb with yl := r5aaabbbaaaabbbbbbbbabb.yl.mid r5aaabbbaaaabbbbbbbbabb.yr}
noncomputable def r5aaabbbaaaabbbbbbbbabbba : Panel := {r5aaabbbaaaabbbbbbbbabbb with xr := r5aaabbbaaaabbbbbbbbabbb.xl.mid r5aaabbbaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabbbaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbabbba : SqPack.T5.Geo22.S75feb39617946ab6.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75feb39617946ab6.valid
theorem cents5aaabbbaaaabbbbbbbbabbba : SqPack.T5.Geo22.S75feb39617946ab6.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbabbba hw) (select vg5aaabbbaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbabbba hg5aaabbbaaaabbbbbbbbabbba vg5aaabbbaaaabbbbbbbbabbba cents5aaabbbaaaabbbbbbbbabbba
noncomputable def r5aaabbbaaaabbbbbbbbabbbb : Panel := {r5aaabbbaaaabbbbbbbbabbb with xl := r5aaabbbaaaabbbbbbbbabbb.xl.mid r5aaabbbaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabbbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sd624ed3145dd4c1c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd624ed3145dd4c1c.valid
theorem cents5aaabbbaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sd624ed3145dd4c1c.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbabbbb hw) (select vg5aaabbbaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbabbbb hg5aaabbbaaaabbbbbbbbabbbb vg5aaabbbaaaabbbbbbbbabbbb cents5aaabbbaaaabbbbbbbbabbbb
theorem g5aaabbbaaaabbbbbbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabbb := cutX (region := r5aaabbbaaaabbbbbbbbabbb) g5aaabbbaaaabbbbbbbbabbba g5aaabbbaaaabbbbbbbbabbbb
theorem g5aaabbbaaaabbbbbbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbabb := cutY (region := r5aaabbbaaaabbbbbbbbabb) g5aaabbbaaaabbbbbbbbabba g5aaabbbaaaabbbbbbbbabbb
theorem g5aaabbbaaaabbbbbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbab := cutX (region := r5aaabbbaaaabbbbbbbbab) g5aaabbbaaaabbbbbbbbaba g5aaabbbaaaabbbbbbbbabb
theorem g5aaabbbaaaabbbbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbba := cutY (region := r5aaabbbaaaabbbbbbbba) g5aaabbbaaaabbbbbbbbaa g5aaabbbaaaabbbbbbbbab
noncomputable def r5aaabbbaaaabbbbbbbbb : Panel := {r5aaabbbaaaabbbbbbbb with xl := r5aaabbbaaaabbbbbbbb.xl.mid r5aaabbbaaaabbbbbbbb.xr}
noncomputable def hg5aaabbbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbbbbbb : SqPack.T5.Geo22.S5bf62ba447b589a1.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf62ba447b589a1.valid
theorem cents5aaabbbaaaabbbbbbbbb : SqPack.T5.Geo22.S5bf62ba447b589a1.fees.pass 5 14 (select hg5aaabbbaaaabbbbbbbbb hw) (select vg5aaabbbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbbbbbb hg5aaabbbaaaabbbbbbbbb vg5aaabbbaaaabbbbbbbbb cents5aaabbbaaaabbbbbbbbb
theorem g5aaabbbaaaabbbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbbb := cutX (region := r5aaabbbaaaabbbbbbbb) g5aaabbbaaaabbbbbbbba g5aaabbbaaaabbbbbbbbb
theorem g5aaabbbaaaabbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbbb := cutY (region := r5aaabbbaaaabbbbbbb) g5aaabbbaaaabbbbbbba g5aaabbbaaaabbbbbbbb
theorem g5aaabbbaaaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbbb := cutX (region := r5aaabbbaaaabbbbbb) g5aaabbbaaaabbbbbba g5aaabbbaaaabbbbbbb
theorem g5aaabbbaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbbb := cutY (region := r5aaabbbaaaabbbbb) g5aaabbbaaaabbbbba g5aaabbbaaaabbbbbb
theorem g5aaabbbaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbbb := cutX (region := r5aaabbbaaaabbbb) g5aaabbbaaaabbbba g5aaabbbaaaabbbbb
theorem g5aaabbbaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaabbb := cutY (region := r5aaabbbaaaabbb) g5aaabbbaaaabbba g5aaabbbaaaabbbb
#print axioms g5aaabbbaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
