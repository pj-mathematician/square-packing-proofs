import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02018
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02365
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
noncomputable def r5aaaabbbabba : Panel := {r5aaaabbbabb with xr := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbaa : Panel := {r5aaaabbbabba with yr := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def r5aaaabbbabbaaa : Panel := {r5aaaabbbabbaa with xr := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def r5aaaabbbabbaaaa : Panel := {r5aaaabbbabbaaa with yr := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def hg5aaaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaaa : SqPack.T5.Geo22.S127979e62cb73d55.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127979e62cb73d55.valid
theorem cents5aaaabbbabbaaaa : SqPack.T5.Geo22.S127979e62cb73d55.fees.pass 5 14 (select hg5aaaabbbabbaaaa hw) (select vg5aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaaa hg5aaaabbbabbaaaa vg5aaaabbbabbaaaa cents5aaaabbbabbaaaa
noncomputable def r5aaaabbbabbaaab : Panel := {r5aaaabbbabbaaa with yl := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def r5aaaabbbabbaaaba : Panel := {r5aaaabbbabbaaab with xr := r5aaaabbbabbaaab.xl.mid r5aaaabbbabbaaab.xr}
noncomputable def r5aaaabbbabbaaabaa : Panel := {r5aaaabbbabbaaaba with yr := r5aaaabbbabbaaaba.yl.mid r5aaaabbbabbaaaba.yr}
noncomputable def hg5aaaabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabaa : SqPack.T5.Geo22.S59de04dca9baef9a.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59de04dca9baef9a.valid
theorem cents5aaaabbbabbaaabaa : SqPack.T5.Geo22.S59de04dca9baef9a.fees.pass 5 14 (select hg5aaaabbbabbaaabaa hw) (select vg5aaaabbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabaa hg5aaaabbbabbaaabaa vg5aaaabbbabbaaabaa cents5aaaabbbabbaaabaa
noncomputable def r5aaaabbbabbaaabab : Panel := {r5aaaabbbabbaaaba with yl := r5aaaabbbabbaaaba.yl.mid r5aaaabbbabbaaaba.yr}
noncomputable def r5aaaabbbabbaaababa : Panel := {r5aaaabbbabbaaabab with xr := r5aaaabbbabbaaabab.xl.mid r5aaaabbbabbaaabab.xr}
noncomputable def r5aaaabbbabbaaababaa : Panel := {r5aaaabbbabbaaababa with yr := r5aaaabbbabbaaababa.yl.mid r5aaaabbbabbaaababa.yr}
noncomputable def r5aaaabbbabbaaababaaa : Panel := {r5aaaabbbabbaaababaa with xr := r5aaaabbbabbaaababaa.xl.mid r5aaaabbbabbaaababaa.xr}
noncomputable def r5aaaabbbabbaaababaaaa : Panel := {r5aaaabbbabbaaababaaa with yr := r5aaaabbbabbaaababaaa.yl.mid r5aaaabbbabbaaababaaa.yr}
noncomputable def hg5aaaabbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababaaaa : SqPack.T5.Geo22.Sa28417274c467f32.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28417274c467f32.valid
theorem cents5aaaabbbabbaaababaaaa : SqPack.T5.Geo22.Sa28417274c467f32.fees.pass 5 14 (select hg5aaaabbbabbaaababaaaa hw) (select vg5aaaabbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababaaaa hg5aaaabbbabbaaababaaaa vg5aaaabbbabbaaababaaaa cents5aaaabbbabbaaababaaaa
noncomputable def r5aaaabbbabbaaababaaab : Panel := {r5aaaabbbabbaaababaaa with yl := r5aaaabbbabbaaababaaa.yl.mid r5aaaabbbabbaaababaaa.yr}
noncomputable def hg5aaaabbbabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababaaab : SqPack.T5.Geo22.S738319e0df4c9422.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738319e0df4c9422.valid
theorem cents5aaaabbbabbaaababaaab : SqPack.T5.Geo22.S738319e0df4c9422.fees.pass 5 14 (select hg5aaaabbbabbaaababaaab hw) (select vg5aaaabbbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababaaab hg5aaaabbbabbaaababaaab vg5aaaabbbabbaaababaaab cents5aaaabbbabbaaababaaab
theorem g5aaaabbbabbaaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababaaa := cutY (region := r5aaaabbbabbaaababaaa) g5aaaabbbabbaaababaaaa g5aaaabbbabbaaababaaab
noncomputable def r5aaaabbbabbaaababaab : Panel := {r5aaaabbbabbaaababaa with xl := r5aaaabbbabbaaababaa.xl.mid r5aaaabbbabbaaababaa.xr}
noncomputable def r5aaaabbbabbaaababaaba : Panel := {r5aaaabbbabbaaababaab with yr := r5aaaabbbabbaaababaab.yl.mid r5aaaabbbabbaaababaab.yr}
noncomputable def hg5aaaabbbabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababaaba : SqPack.T5.Geo22.Sa7b3835203274ca3.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b3835203274ca3.valid
theorem cents5aaaabbbabbaaababaaba : SqPack.T5.Geo22.Sa7b3835203274ca3.fees.pass 5 14 (select hg5aaaabbbabbaaababaaba hw) (select vg5aaaabbbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababaaba hg5aaaabbbabbaaababaaba vg5aaaabbbabbaaababaaba cents5aaaabbbabbaaababaaba
noncomputable def r5aaaabbbabbaaababaabb : Panel := {r5aaaabbbabbaaababaab with yl := r5aaaabbbabbaaababaab.yl.mid r5aaaabbbabbaaababaab.yr}
noncomputable def hg5aaaabbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababaabb : SqPack.T5.Geo22.Sfd9ff13d2281f80d.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd9ff13d2281f80d.valid
theorem cents5aaaabbbabbaaababaabb : SqPack.T5.Geo22.Sfd9ff13d2281f80d.fees.pass 5 14 (select hg5aaaabbbabbaaababaabb hw) (select vg5aaaabbbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababaabb hg5aaaabbbabbaaababaabb vg5aaaabbbabbaaababaabb cents5aaaabbbabbaaababaabb
theorem g5aaaabbbabbaaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababaab := cutY (region := r5aaaabbbabbaaababaab) g5aaaabbbabbaaababaaba g5aaaabbbabbaaababaabb
theorem g5aaaabbbabbaaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababaa := cutX (region := r5aaaabbbabbaaababaa) g5aaaabbbabbaaababaaa g5aaaabbbabbaaababaab
noncomputable def r5aaaabbbabbaaababab : Panel := {r5aaaabbbabbaaababa with yl := r5aaaabbbabbaaababa.yl.mid r5aaaabbbabbaaababa.yr}
noncomputable def hg5aaaabbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababab : SqPack.T5.Geo22.S26fdf0d3cc861c92.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fdf0d3cc861c92.valid
theorem cents5aaaabbbabbaaababab : SqPack.T5.Geo22.S26fdf0d3cc861c92.fees.pass 5 14 (select hg5aaaabbbabbaaababab hw) (select vg5aaaabbbabbaaababab vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababab hg5aaaabbbabbaaababab vg5aaaabbbabbaaababab cents5aaaabbbabbaaababab
theorem g5aaaabbbabbaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababa := cutY (region := r5aaaabbbabbaaababa) g5aaaabbbabbaaababaa g5aaaabbbabbaaababab
noncomputable def r5aaaabbbabbaaababb : Panel := {r5aaaabbbabbaaabab with xl := r5aaaabbbabbaaabab.xl.mid r5aaaabbbabbaaabab.xr}
noncomputable def r5aaaabbbabbaaababba : Panel := {r5aaaabbbabbaaababb with yr := r5aaaabbbabbaaababb.yl.mid r5aaaabbbabbaaababb.yr}
noncomputable def r5aaaabbbabbaaababbaa : Panel := {r5aaaabbbabbaaababba with xr := r5aaaabbbabbaaababba.xl.mid r5aaaabbbabbaaababba.xr}
noncomputable def r5aaaabbbabbaaababbaaa : Panel := {r5aaaabbbabbaaababbaa with yr := r5aaaabbbabbaaababbaa.yl.mid r5aaaabbbabbaaababbaa.yr}
noncomputable def hg5aaaabbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababbaaa : SqPack.T5.Geo22.S3c53e7f3ea138112.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c53e7f3ea138112.valid
theorem cents5aaaabbbabbaaababbaaa : SqPack.T5.Geo22.S3c53e7f3ea138112.fees.pass 5 14 (select hg5aaaabbbabbaaababbaaa hw) (select vg5aaaabbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababbaaa hg5aaaabbbabbaaababbaaa vg5aaaabbbabbaaababbaaa cents5aaaabbbabbaaababbaaa
noncomputable def r5aaaabbbabbaaababbaab : Panel := {r5aaaabbbabbaaababbaa with yl := r5aaaabbbabbaaababbaa.yl.mid r5aaaabbbabbaaababbaa.yr}
noncomputable def hg5aaaabbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababbaab : SqPack.T5.Geo22.S49ec57723bd38540.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ec57723bd38540.valid
theorem cents5aaaabbbabbaaababbaab : SqPack.T5.Geo22.S49ec57723bd38540.fees.pass 5 14 (select hg5aaaabbbabbaaababbaab hw) (select vg5aaaabbbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababbaab hg5aaaabbbabbaaababbaab vg5aaaabbbabbaaababbaab cents5aaaabbbabbaaababbaab
theorem g5aaaabbbabbaaababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbaa := cutY (region := r5aaaabbbabbaaababbaa) g5aaaabbbabbaaababbaaa g5aaaabbbabbaaababbaab
noncomputable def r5aaaabbbabbaaababbab : Panel := {r5aaaabbbabbaaababba with xl := r5aaaabbbabbaaababba.xl.mid r5aaaabbbabbaaababba.xr}
noncomputable def r5aaaabbbabbaaababbaba : Panel := {r5aaaabbbabbaaababbab with yr := r5aaaabbbabbaaababbab.yl.mid r5aaaabbbabbaaababbab.yr}
noncomputable def hg5aaaabbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababbaba : SqPack.T5.Geo22.S585ee080a0232285.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585ee080a0232285.valid
theorem cents5aaaabbbabbaaababbaba : SqPack.T5.Geo22.S585ee080a0232285.fees.pass 5 14 (select hg5aaaabbbabbaaababbaba hw) (select vg5aaaabbbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababbaba hg5aaaabbbabbaaababbaba vg5aaaabbbabbaaababbaba cents5aaaabbbabbaaababbaba
noncomputable def r5aaaabbbabbaaababbabb : Panel := {r5aaaabbbabbaaababbab with yl := r5aaaabbbabbaaababbab.yl.mid r5aaaabbbabbaaababbab.yr}
noncomputable def r5aaaabbbabbaaababbabba : Panel := {r5aaaabbbabbaaababbabb with xr := r5aaaabbbabbaaababbabb.xl.mid r5aaaabbbabbaaababbabb.xr}
noncomputable def r5aaaabbbabbaaababbabbaa : Panel := {r5aaaabbbabbaaababbabba with yr := r5aaaabbbabbaaababbabba.yl.mid r5aaaabbbabbaaababbabba.yr}
noncomputable def hg5aaaabbbabbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababbabbaa : SqPack.T5.Geo22.S4e4cbbe94198a1c6.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4cbbe94198a1c6.valid
theorem cents5aaaabbbabbaaababbabbaa : SqPack.T5.Geo22.S4e4cbbe94198a1c6.fees.pass 5 14 (select hg5aaaabbbabbaaababbabbaa hw) (select vg5aaaabbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababbabbaa hg5aaaabbbabbaaababbabbaa vg5aaaabbbabbaaababbabbaa cents5aaaabbbabbaaababbabbaa
noncomputable def r5aaaabbbabbaaababbabbab : Panel := {r5aaaabbbabbaaababbabba with yl := r5aaaabbbabbaaababbabba.yl.mid r5aaaabbbabbaaababbabba.yr}
noncomputable def hg5aaaabbbabbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababbabbab : SqPack.T5.Geo22.Scd9b97e173134424.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9b97e173134424.valid
theorem cents5aaaabbbabbaaababbabbab : SqPack.T5.Geo22.Scd9b97e173134424.fees.pass 5 14 (select hg5aaaabbbabbaaababbabbab hw) (select vg5aaaabbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababbabbab hg5aaaabbbabbaaababbabbab vg5aaaabbbabbaaababbabbab cents5aaaabbbabbaaababbabbab
theorem g5aaaabbbabbaaababbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbabba := cutY (region := r5aaaabbbabbaaababbabba) g5aaaabbbabbaaababbabbaa g5aaaabbbabbaaababbabbab
noncomputable def r5aaaabbbabbaaababbabbb : Panel := {r5aaaabbbabbaaababbabb with xl := r5aaaabbbabbaaababbabb.xl.mid r5aaaabbbabbaaababbabb.xr}
noncomputable def r5aaaabbbabbaaababbabbba : Panel := {r5aaaabbbabbaaababbabbb with yr := r5aaaabbbabbaaababbabbb.yl.mid r5aaaabbbabbaaababbabbb.yr}
noncomputable def hg5aaaabbbabbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababbabbba : SqPack.T5.Geo22.S6d015fe80a010742.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d015fe80a010742.valid
theorem cents5aaaabbbabbaaababbabbba : SqPack.T5.Geo22.S6d015fe80a010742.fees.pass 5 14 (select hg5aaaabbbabbaaababbabbba hw) (select vg5aaaabbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababbabbba hg5aaaabbbabbaaababbabbba vg5aaaabbbabbaaababbabbba cents5aaaabbbabbaaababbabbba
noncomputable def r5aaaabbbabbaaababbabbbb : Panel := {r5aaaabbbabbaaababbabbb with yl := r5aaaabbbabbaaababbabbb.yl.mid r5aaaabbbabbaaababbabbb.yr}
noncomputable def hg5aaaabbbabbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababbabbbb : SqPack.T5.Geo22.S61e82cb667427f54.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e82cb667427f54.valid
theorem cents5aaaabbbabbaaababbabbbb : SqPack.T5.Geo22.S61e82cb667427f54.fees.pass 5 14 (select hg5aaaabbbabbaaababbabbbb hw) (select vg5aaaabbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababbabbbb hg5aaaabbbabbaaababbabbbb vg5aaaabbbabbaaababbabbbb cents5aaaabbbabbaaababbabbbb
theorem g5aaaabbbabbaaababbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbabbb := cutY (region := r5aaaabbbabbaaababbabbb) g5aaaabbbabbaaababbabbba g5aaaabbbabbaaababbabbbb
theorem g5aaaabbbabbaaababbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbabb := cutX (region := r5aaaabbbabbaaababbabb) g5aaaabbbabbaaababbabba g5aaaabbbabbaaababbabbb
theorem g5aaaabbbabbaaababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbab := cutY (region := r5aaaabbbabbaaababbab) g5aaaabbbabbaaababbaba g5aaaabbbabbaaababbabb
theorem g5aaaabbbabbaaababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababba := cutX (region := r5aaaabbbabbaaababba) g5aaaabbbabbaaababbaa g5aaaabbbabbaaababbab
noncomputable def r5aaaabbbabbaaababbb : Panel := {r5aaaabbbabbaaababb with yl := r5aaaabbbabbaaababb.yl.mid r5aaaabbbabbaaababb.yr}
noncomputable def hg5aaaabbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaababbb : SqPack.T5.Geo22.S6bd40dbb02942784.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd40dbb02942784.valid
theorem cents5aaaabbbabbaaababbb : SqPack.T5.Geo22.S6bd40dbb02942784.fees.pass 5 14 (select hg5aaaabbbabbaaababbb hw) (select vg5aaaabbbabbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaababbb hg5aaaabbbabbaaababbb vg5aaaabbbabbaaababbb cents5aaaabbbabbaaababbb
theorem g5aaaabbbabbaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaababb := cutY (region := r5aaaabbbabbaaababb) g5aaaabbbabbaaababba g5aaaabbbabbaaababbb
theorem g5aaaabbbabbaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabab := cutX (region := r5aaaabbbabbaaabab) g5aaaabbbabbaaababa g5aaaabbbabbaaababb
theorem g5aaaabbbabbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaaba := cutY (region := r5aaaabbbabbaaaba) g5aaaabbbabbaaabaa g5aaaabbbabbaaabab
noncomputable def r5aaaabbbabbaaabb : Panel := {r5aaaabbbabbaaab with xl := r5aaaabbbabbaaab.xl.mid r5aaaabbbabbaaab.xr}
noncomputable def r5aaaabbbabbaaabba : Panel := {r5aaaabbbabbaaabb with yr := r5aaaabbbabbaaabb.yl.mid r5aaaabbbabbaaabb.yr}
noncomputable def hg5aaaabbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabba : SqPack.T5.Geo22.S4cdb07b37c1aac19.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cdb07b37c1aac19.valid
theorem cents5aaaabbbabbaaabba : SqPack.T5.Geo22.S4cdb07b37c1aac19.fees.pass 5 14 (select hg5aaaabbbabbaaabba hw) (select vg5aaaabbbabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabba hg5aaaabbbabbaaabba vg5aaaabbbabbaaabba cents5aaaabbbabbaaabba
noncomputable def r5aaaabbbabbaaabbb : Panel := {r5aaaabbbabbaaabb with yl := r5aaaabbbabbaaabb.yl.mid r5aaaabbbabbaaabb.yr}
noncomputable def r5aaaabbbabbaaabbba : Panel := {r5aaaabbbabbaaabbb with xr := r5aaaabbbabbaaabbb.xl.mid r5aaaabbbabbaaabbb.xr}
noncomputable def r5aaaabbbabbaaabbbaa : Panel := {r5aaaabbbabbaaabbba with yr := r5aaaabbbabbaaabbba.yl.mid r5aaaabbbabbaaabbba.yr}
noncomputable def hg5aaaabbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbbaa : SqPack.T5.Geo22.S971f490c722e5c5c.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971f490c722e5c5c.valid
theorem cents5aaaabbbabbaaabbbaa : SqPack.T5.Geo22.S971f490c722e5c5c.fees.pass 5 14 (select hg5aaaabbbabbaaabbbaa hw) (select vg5aaaabbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbbaa hg5aaaabbbabbaaabbbaa vg5aaaabbbabbaaabbbaa cents5aaaabbbabbaaabbbaa
noncomputable def r5aaaabbbabbaaabbbab : Panel := {r5aaaabbbabbaaabbba with yl := r5aaaabbbabbaaabbba.yl.mid r5aaaabbbabbaaabbba.yr}
noncomputable def hg5aaaabbbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbbab : SqPack.T5.Geo22.S834dbdb934496971.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834dbdb934496971.valid
theorem cents5aaaabbbabbaaabbbab : SqPack.T5.Geo22.S834dbdb934496971.fees.pass 5 14 (select hg5aaaabbbabbaaabbbab hw) (select vg5aaaabbbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbbab hg5aaaabbbabbaaabbbab vg5aaaabbbabbaaabbbab cents5aaaabbbabbaaabbbab
theorem g5aaaabbbabbaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbba := cutY (region := r5aaaabbbabbaaabbba) g5aaaabbbabbaaabbbaa g5aaaabbbabbaaabbbab
noncomputable def r5aaaabbbabbaaabbbb : Panel := {r5aaaabbbabbaaabbb with xl := r5aaaabbbabbaaabbb.xl.mid r5aaaabbbabbaaabbb.xr}
noncomputable def r5aaaabbbabbaaabbbba : Panel := {r5aaaabbbabbaaabbbb with yr := r5aaaabbbabbaaabbbb.yl.mid r5aaaabbbabbaaabbbb.yr}
noncomputable def hg5aaaabbbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbbba : SqPack.T5.Geo22.Scb4d1a379fe4ff21.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4d1a379fe4ff21.valid
theorem cents5aaaabbbabbaaabbbba : SqPack.T5.Geo22.Scb4d1a379fe4ff21.fees.pass 5 14 (select hg5aaaabbbabbaaabbbba hw) (select vg5aaaabbbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbbba hg5aaaabbbabbaaabbbba vg5aaaabbbabbaaabbbba cents5aaaabbbabbaaabbbba
noncomputable def r5aaaabbbabbaaabbbbb : Panel := {r5aaaabbbabbaaabbbb with yl := r5aaaabbbabbaaabbbb.yl.mid r5aaaabbbabbaaabbbb.yr}
noncomputable def hg5aaaabbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabbbbb : SqPack.T5.Geo22.S41d8eeb4a3e0aebd.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d8eeb4a3e0aebd.valid
theorem cents5aaaabbbabbaaabbbbb : SqPack.T5.Geo22.S41d8eeb4a3e0aebd.fees.pass 5 14 (select hg5aaaabbbabbaaabbbbb hw) (select vg5aaaabbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabbbbb hg5aaaabbbabbaaabbbbb vg5aaaabbbabbaaabbbbb cents5aaaabbbabbaaabbbbb
theorem g5aaaabbbabbaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbbb := cutY (region := r5aaaabbbabbaaabbbb) g5aaaabbbabbaaabbbba g5aaaabbbabbaaabbbbb
theorem g5aaaabbbabbaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabbb := cutX (region := r5aaaabbbabbaaabbb) g5aaaabbbabbaaabbba g5aaaabbbabbaaabbbb
theorem g5aaaabbbabbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaabb := cutY (region := r5aaaabbbabbaaabb) g5aaaabbbabbaaabba g5aaaabbbabbaaabbb
theorem g5aaaabbbabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaab := cutX (region := r5aaaabbbabbaaab) g5aaaabbbabbaaaba g5aaaabbbabbaaabb
theorem g5aaaabbbabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaa := cutY (region := r5aaaabbbabbaaa) g5aaaabbbabbaaaa g5aaaabbbabbaaab
noncomputable def r5aaaabbbabbaab : Panel := {r5aaaabbbabbaa with xl := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def r5aaaabbbabbaaba : Panel := {r5aaaabbbabbaab with yr := r5aaaabbbabbaab.yl.mid r5aaaabbbabbaab.yr}
noncomputable def hg5aaaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaba : SqPack.T5.Geo22.Sae39471d505c42b1.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae39471d505c42b1.valid
theorem cents5aaaabbbabbaaba : SqPack.T5.Geo22.Sae39471d505c42b1.fees.pass 5 14 (select hg5aaaabbbabbaaba hw) (select vg5aaaabbbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaba hg5aaaabbbabbaaba vg5aaaabbbabbaaba cents5aaaabbbabbaaba
noncomputable def r5aaaabbbabbaabb : Panel := {r5aaaabbbabbaab with yl := r5aaaabbbabbaab.yl.mid r5aaaabbbabbaab.yr}
noncomputable def r5aaaabbbabbaabba : Panel := {r5aaaabbbabbaabb with xr := r5aaaabbbabbaabb.xl.mid r5aaaabbbabbaabb.xr}
noncomputable def r5aaaabbbabbaabbaa : Panel := {r5aaaabbbabbaabba with yr := r5aaaabbbabbaabba.yl.mid r5aaaabbbabbaabba.yr}
noncomputable def hg5aaaabbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbaa : SqPack.T5.Geo22.S0a15c1d8053491fb.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a15c1d8053491fb.valid
theorem cents5aaaabbbabbaabbaa : SqPack.T5.Geo22.S0a15c1d8053491fb.fees.pass 5 14 (select hg5aaaabbbabbaabbaa hw) (select vg5aaaabbbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbaa hg5aaaabbbabbaabbaa vg5aaaabbbabbaabbaa cents5aaaabbbabbaabbaa
noncomputable def r5aaaabbbabbaabbab : Panel := {r5aaaabbbabbaabba with yl := r5aaaabbbabbaabba.yl.mid r5aaaabbbabbaabba.yr}
noncomputable def r5aaaabbbabbaabbaba : Panel := {r5aaaabbbabbaabbab with xr := r5aaaabbbabbaabbab.xl.mid r5aaaabbbabbaabbab.xr}
noncomputable def r5aaaabbbabbaabbabaa : Panel := {r5aaaabbbabbaabbaba with yr := r5aaaabbbabbaabbaba.yl.mid r5aaaabbbabbaabbaba.yr}
noncomputable def hg5aaaabbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbabaa : SqPack.T5.Geo22.S209b77480141b9f6.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209b77480141b9f6.valid
theorem cents5aaaabbbabbaabbabaa : SqPack.T5.Geo22.S209b77480141b9f6.fees.pass 5 14 (select hg5aaaabbbabbaabbabaa hw) (select vg5aaaabbbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbabaa hg5aaaabbbabbaabbabaa vg5aaaabbbabbaabbabaa cents5aaaabbbabbaabbabaa
noncomputable def r5aaaabbbabbaabbabab : Panel := {r5aaaabbbabbaabbaba with yl := r5aaaabbbabbaabbaba.yl.mid r5aaaabbbabbaabbaba.yr}
noncomputable def r5aaaabbbabbaabbababa : Panel := {r5aaaabbbabbaabbabab with xr := r5aaaabbbabbaabbabab.xl.mid r5aaaabbbabbaabbabab.xr}
noncomputable def r5aaaabbbabbaabbababaa : Panel := {r5aaaabbbabbaabbababa with yr := r5aaaabbbabbaabbababa.yl.mid r5aaaabbbabbaabbababa.yr}
noncomputable def r5aaaabbbabbaabbababaaa : Panel := {r5aaaabbbabbaabbababaa with xr := r5aaaabbbabbaabbababaa.xl.mid r5aaaabbbabbaabbababaa.xr}
noncomputable def r5aaaabbbabbaabbababaaaa : Panel := {r5aaaabbbabbaabbababaaa with yr := r5aaaabbbabbaabbababaaa.yl.mid r5aaaabbbabbaabbababaaa.yr}
noncomputable def hg5aaaabbbabbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbababaaaa : SqPack.T5.Geo22.S42a4f1110f052863.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a4f1110f052863.valid
theorem cents5aaaabbbabbaabbababaaaa : SqPack.T5.Geo22.S42a4f1110f052863.fees.pass 5 14 (select hg5aaaabbbabbaabbababaaaa hw) (select vg5aaaabbbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbababaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbababaaaa hg5aaaabbbabbaabbababaaaa vg5aaaabbbabbaabbababaaaa cents5aaaabbbabbaabbababaaaa
noncomputable def r5aaaabbbabbaabbababaaab : Panel := {r5aaaabbbabbaabbababaaa with yl := r5aaaabbbabbaabbababaaa.yl.mid r5aaaabbbabbaabbababaaa.yr}
noncomputable def hg5aaaabbbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbababaaab : SqPack.T5.Geo22.S75dd0a37e4ada84e.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75dd0a37e4ada84e.valid
theorem cents5aaaabbbabbaabbababaaab : SqPack.T5.Geo22.S75dd0a37e4ada84e.fees.pass 5 14 (select hg5aaaabbbabbaabbababaaab hw) (select vg5aaaabbbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbababaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbababaaab hg5aaaabbbabbaabbababaaab vg5aaaabbbabbaabbababaaab cents5aaaabbbabbaabbababaaab
theorem g5aaaabbbabbaabbababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababaaa := cutY (region := r5aaaabbbabbaabbababaaa) g5aaaabbbabbaabbababaaaa g5aaaabbbabbaabbababaaab
noncomputable def r5aaaabbbabbaabbababaab : Panel := {r5aaaabbbabbaabbababaa with xl := r5aaaabbbabbaabbababaa.xl.mid r5aaaabbbabbaabbababaa.xr}
noncomputable def r5aaaabbbabbaabbababaaba : Panel := {r5aaaabbbabbaabbababaab with yr := r5aaaabbbabbaabbababaab.yl.mid r5aaaabbbabbaabbababaab.yr}
noncomputable def hg5aaaabbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbababaaba : SqPack.T5.Geo22.S93aa78c5a793d829.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93aa78c5a793d829.valid
theorem cents5aaaabbbabbaabbababaaba : SqPack.T5.Geo22.S93aa78c5a793d829.fees.pass 5 14 (select hg5aaaabbbabbaabbababaaba hw) (select vg5aaaabbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbababaaba hg5aaaabbbabbaabbababaaba vg5aaaabbbabbaabbababaaba cents5aaaabbbabbaabbababaaba
noncomputable def r5aaaabbbabbaabbababaabb : Panel := {r5aaaabbbabbaabbababaab with yl := r5aaaabbbabbaabbababaab.yl.mid r5aaaabbbabbaabbababaab.yr}
noncomputable def hg5aaaabbbabbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbababaabb : SqPack.T5.Geo22.Sad188e729e015381.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad188e729e015381.valid
theorem cents5aaaabbbabbaabbababaabb : SqPack.T5.Geo22.Sad188e729e015381.fees.pass 5 14 (select hg5aaaabbbabbaabbababaabb hw) (select vg5aaaabbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbababaabb hg5aaaabbbabbaabbababaabb vg5aaaabbbabbaabbababaabb cents5aaaabbbabbaabbababaabb
theorem g5aaaabbbabbaabbababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababaab := cutY (region := r5aaaabbbabbaabbababaab) g5aaaabbbabbaabbababaaba g5aaaabbbabbaabbababaabb
theorem g5aaaabbbabbaabbababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababaa := cutX (region := r5aaaabbbabbaabbababaa) g5aaaabbbabbaabbababaaa g5aaaabbbabbaabbababaab
noncomputable def r5aaaabbbabbaabbababab : Panel := {r5aaaabbbabbaabbababa with yl := r5aaaabbbabbaabbababa.yl.mid r5aaaabbbabbaabbababa.yr}
noncomputable def hg5aaaabbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbababab : SqPack.T5.Geo22.Sc9f1f0b281e752b0.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f1f0b281e752b0.valid
theorem cents5aaaabbbabbaabbababab : SqPack.T5.Geo22.Sc9f1f0b281e752b0.fees.pass 5 14 (select hg5aaaabbbabbaabbababab hw) (select vg5aaaabbbabbaabbababab vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbababab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbababab hg5aaaabbbabbaabbababab vg5aaaabbbabbaabbababab cents5aaaabbbabbaabbababab
theorem g5aaaabbbabbaabbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababa := cutY (region := r5aaaabbbabbaabbababa) g5aaaabbbabbaabbababaa g5aaaabbbabbaabbababab
noncomputable def r5aaaabbbabbaabbababb : Panel := {r5aaaabbbabbaabbabab with xl := r5aaaabbbabbaabbabab.xl.mid r5aaaabbbabbaabbabab.xr}
noncomputable def r5aaaabbbabbaabbababba : Panel := {r5aaaabbbabbaabbababb with yr := r5aaaabbbabbaabbababb.yl.mid r5aaaabbbabbaabbababb.yr}
noncomputable def hg5aaaabbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbababba : SqPack.T5.Geo22.S8564ed51d36eb048.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8564ed51d36eb048.valid
theorem cents5aaaabbbabbaabbababba : SqPack.T5.Geo22.S8564ed51d36eb048.fees.pass 5 14 (select hg5aaaabbbabbaabbababba hw) (select vg5aaaabbbabbaabbababba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbababba hg5aaaabbbabbaabbababba vg5aaaabbbabbaabbababba cents5aaaabbbabbaabbababba
noncomputable def r5aaaabbbabbaabbababbb : Panel := {r5aaaabbbabbaabbababb with yl := r5aaaabbbabbaabbababb.yl.mid r5aaaabbbabbaabbababb.yr}
noncomputable def hg5aaaabbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbababbb : SqPack.T5.Geo22.Se0c8d79f0024d5bf.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c8d79f0024d5bf.valid
theorem cents5aaaabbbabbaabbababbb : SqPack.T5.Geo22.Se0c8d79f0024d5bf.fees.pass 5 14 (select hg5aaaabbbabbaabbababbb hw) (select vg5aaaabbbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbababbb hg5aaaabbbabbaabbababbb vg5aaaabbbabbaabbababbb cents5aaaabbbabbaabbababbb
theorem g5aaaabbbabbaabbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbababb := cutY (region := r5aaaabbbabbaabbababb) g5aaaabbbabbaabbababba g5aaaabbbabbaabbababbb
theorem g5aaaabbbabbaabbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabab := cutX (region := r5aaaabbbabbaabbabab) g5aaaabbbabbaabbababa g5aaaabbbabbaabbababb
theorem g5aaaabbbabbaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbaba := cutY (region := r5aaaabbbabbaabbaba) g5aaaabbbabbaabbabaa g5aaaabbbabbaabbabab
noncomputable def r5aaaabbbabbaabbabb : Panel := {r5aaaabbbabbaabbab with xl := r5aaaabbbabbaabbab.xl.mid r5aaaabbbabbaabbab.xr}
noncomputable def r5aaaabbbabbaabbabba : Panel := {r5aaaabbbabbaabbabb with yr := r5aaaabbbabbaabbabb.yl.mid r5aaaabbbabbaabbabb.yr}
noncomputable def hg5aaaabbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbabba : SqPack.T5.Geo22.S3b6bb5213dbf997f.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6bb5213dbf997f.valid
theorem cents5aaaabbbabbaabbabba : SqPack.T5.Geo22.S3b6bb5213dbf997f.fees.pass 5 14 (select hg5aaaabbbabbaabbabba hw) (select vg5aaaabbbabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbabba hg5aaaabbbabbaabbabba vg5aaaabbbabbaabbabba cents5aaaabbbabbaabbabba
noncomputable def r5aaaabbbabbaabbabbb : Panel := {r5aaaabbbabbaabbabb with yl := r5aaaabbbabbaabbabb.yl.mid r5aaaabbbabbaabbabb.yr}
noncomputable def r5aaaabbbabbaabbabbba : Panel := {r5aaaabbbabbaabbabbb with xr := r5aaaabbbabbaabbabbb.xl.mid r5aaaabbbabbaabbabbb.xr}
noncomputable def r5aaaabbbabbaabbabbbaa : Panel := {r5aaaabbbabbaabbabbba with yr := r5aaaabbbabbaabbabbba.yl.mid r5aaaabbbabbaabbabbba.yr}
noncomputable def hg5aaaabbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbabbbaa : SqPack.T5.Geo22.S5fa0e0c902c984b4.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa0e0c902c984b4.valid
theorem cents5aaaabbbabbaabbabbbaa : SqPack.T5.Geo22.S5fa0e0c902c984b4.fees.pass 5 14 (select hg5aaaabbbabbaabbabbbaa hw) (select vg5aaaabbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbabbbaa hg5aaaabbbabbaabbabbbaa vg5aaaabbbabbaabbabbbaa cents5aaaabbbabbaabbabbbaa
noncomputable def r5aaaabbbabbaabbabbbab : Panel := {r5aaaabbbabbaabbabbba with yl := r5aaaabbbabbaabbabbba.yl.mid r5aaaabbbabbaabbabbba.yr}
noncomputable def hg5aaaabbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbabbbab : SqPack.T5.Geo22.S456c008154b10da1.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456c008154b10da1.valid
theorem cents5aaaabbbabbaabbabbbab : SqPack.T5.Geo22.S456c008154b10da1.fees.pass 5 14 (select hg5aaaabbbabbaabbabbbab hw) (select vg5aaaabbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbabbbab hg5aaaabbbabbaabbabbbab vg5aaaabbbabbaabbabbbab cents5aaaabbbabbaabbabbbab
theorem g5aaaabbbabbaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabbba := cutY (region := r5aaaabbbabbaabbabbba) g5aaaabbbabbaabbabbbaa g5aaaabbbabbaabbabbbab
noncomputable def r5aaaabbbabbaabbabbbb : Panel := {r5aaaabbbabbaabbabbb with xl := r5aaaabbbabbaabbabbb.xl.mid r5aaaabbbabbaabbabbb.xr}
noncomputable def r5aaaabbbabbaabbabbbba : Panel := {r5aaaabbbabbaabbabbbb with yr := r5aaaabbbabbaabbabbbb.yl.mid r5aaaabbbabbaabbabbbb.yr}
noncomputable def hg5aaaabbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbabbbba : SqPack.T5.Geo22.S4162140eb1373a4b.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4162140eb1373a4b.valid
theorem cents5aaaabbbabbaabbabbbba : SqPack.T5.Geo22.S4162140eb1373a4b.fees.pass 5 14 (select hg5aaaabbbabbaabbabbbba hw) (select vg5aaaabbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbabbbba hg5aaaabbbabbaabbabbbba vg5aaaabbbabbaabbabbbba cents5aaaabbbabbaabbabbbba
noncomputable def r5aaaabbbabbaabbabbbbb : Panel := {r5aaaabbbabbaabbabbbb with yl := r5aaaabbbabbaabbabbbb.yl.mid r5aaaabbbabbaabbabbbb.yr}
noncomputable def hg5aaaabbbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbabbbbb : SqPack.T5.Geo22.Se61290864a00583b.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61290864a00583b.valid
theorem cents5aaaabbbabbaabbabbbbb : SqPack.T5.Geo22.Se61290864a00583b.fees.pass 5 14 (select hg5aaaabbbabbaabbabbbbb hw) (select vg5aaaabbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbabbbbb hg5aaaabbbabbaabbabbbbb vg5aaaabbbabbaabbabbbbb cents5aaaabbbabbaabbabbbbb
theorem g5aaaabbbabbaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabbbb := cutY (region := r5aaaabbbabbaabbabbbb) g5aaaabbbabbaabbabbbba g5aaaabbbabbaabbabbbbb
theorem g5aaaabbbabbaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabbb := cutX (region := r5aaaabbbabbaabbabbb) g5aaaabbbabbaabbabbba g5aaaabbbabbaabbabbbb
theorem g5aaaabbbabbaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbabb := cutY (region := r5aaaabbbabbaabbabb) g5aaaabbbabbaabbabba g5aaaabbbabbaabbabbb
theorem g5aaaabbbabbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbab := cutX (region := r5aaaabbbabbaabbab) g5aaaabbbabbaabbaba g5aaaabbbabbaabbabb
theorem g5aaaabbbabbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabba := cutY (region := r5aaaabbbabbaabba) g5aaaabbbabbaabbaa g5aaaabbbabbaabbab
noncomputable def r5aaaabbbabbaabbb : Panel := {r5aaaabbbabbaabb with xl := r5aaaabbbabbaabb.xl.mid r5aaaabbbabbaabb.xr}
noncomputable def r5aaaabbbabbaabbba : Panel := {r5aaaabbbabbaabbb with yr := r5aaaabbbabbaabbb.yl.mid r5aaaabbbabbaabbb.yr}
noncomputable def hg5aaaabbbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbba : SqPack.T5.Geo22.S887faf3e301946b2.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887faf3e301946b2.valid
theorem cents5aaaabbbabbaabbba : SqPack.T5.Geo22.S887faf3e301946b2.fees.pass 5 14 (select hg5aaaabbbabbaabbba hw) (select vg5aaaabbbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbba hg5aaaabbbabbaabbba vg5aaaabbbabbaabbba cents5aaaabbbabbaabbba
noncomputable def r5aaaabbbabbaabbbb : Panel := {r5aaaabbbabbaabbb with yl := r5aaaabbbabbaabbb.yl.mid r5aaaabbbabbaabbb.yr}
noncomputable def r5aaaabbbabbaabbbba : Panel := {r5aaaabbbabbaabbbb with xr := r5aaaabbbabbaabbbb.xl.mid r5aaaabbbabbaabbbb.xr}
noncomputable def r5aaaabbbabbaabbbbaa : Panel := {r5aaaabbbabbaabbbba with yr := r5aaaabbbabbaabbbba.yl.mid r5aaaabbbabbaabbbba.yr}
noncomputable def hg5aaaabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbaa : SqPack.T5.Geo22.Sdba6cf82d03dcc5b.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba6cf82d03dcc5b.valid
theorem cents5aaaabbbabbaabbbbaa : SqPack.T5.Geo22.Sdba6cf82d03dcc5b.fees.pass 5 14 (select hg5aaaabbbabbaabbbbaa hw) (select vg5aaaabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbaa hg5aaaabbbabbaabbbbaa vg5aaaabbbabbaabbbbaa cents5aaaabbbabbaabbbbaa
noncomputable def r5aaaabbbabbaabbbbab : Panel := {r5aaaabbbabbaabbbba with yl := r5aaaabbbabbaabbbba.yl.mid r5aaaabbbabbaabbbba.yr}
noncomputable def r5aaaabbbabbaabbbbaba : Panel := {r5aaaabbbabbaabbbbab with xr := r5aaaabbbabbaabbbbab.xl.mid r5aaaabbbabbaabbbbab.xr}
noncomputable def r5aaaabbbabbaabbbbabaa : Panel := {r5aaaabbbabbaabbbbaba with yr := r5aaaabbbabbaabbbbaba.yl.mid r5aaaabbbabbaabbbbaba.yr}
noncomputable def hg5aaaabbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbabaa : SqPack.T5.Geo22.S3a3938f7122fd0e5.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a3938f7122fd0e5.valid
theorem cents5aaaabbbabbaabbbbabaa : SqPack.T5.Geo22.S3a3938f7122fd0e5.fees.pass 5 14 (select hg5aaaabbbabbaabbbbabaa hw) (select vg5aaaabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbabaa hg5aaaabbbabbaabbbbabaa vg5aaaabbbabbaabbbbabaa cents5aaaabbbabbaabbbbabaa
noncomputable def r5aaaabbbabbaabbbbabab : Panel := {r5aaaabbbabbaabbbbaba with yl := r5aaaabbbabbaabbbbaba.yl.mid r5aaaabbbabbaabbbbaba.yr}
noncomputable def hg5aaaabbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbabab : SqPack.T5.Geo22.Scdce9b21cf1b921d.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdce9b21cf1b921d.valid
theorem cents5aaaabbbabbaabbbbabab : SqPack.T5.Geo22.Scdce9b21cf1b921d.fees.pass 5 14 (select hg5aaaabbbabbaabbbbabab hw) (select vg5aaaabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbabab hg5aaaabbbabbaabbbbabab vg5aaaabbbabbaabbbbabab cents5aaaabbbabbaabbbbabab
theorem g5aaaabbbabbaabbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbaba := cutY (region := r5aaaabbbabbaabbbbaba) g5aaaabbbabbaabbbbabaa g5aaaabbbabbaabbbbabab
noncomputable def r5aaaabbbabbaabbbbabb : Panel := {r5aaaabbbabbaabbbbab with xl := r5aaaabbbabbaabbbbab.xl.mid r5aaaabbbabbaabbbbab.xr}
noncomputable def r5aaaabbbabbaabbbbabba : Panel := {r5aaaabbbabbaabbbbabb with yr := r5aaaabbbabbaabbbbabb.yl.mid r5aaaabbbabbaabbbbabb.yr}
noncomputable def hg5aaaabbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbabba : SqPack.T5.Geo22.S2eb37a88f79947e5.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb37a88f79947e5.valid
theorem cents5aaaabbbabbaabbbbabba : SqPack.T5.Geo22.S2eb37a88f79947e5.fees.pass 5 14 (select hg5aaaabbbabbaabbbbabba hw) (select vg5aaaabbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbabba hg5aaaabbbabbaabbbbabba vg5aaaabbbabbaabbbbabba cents5aaaabbbabbaabbbbabba
noncomputable def r5aaaabbbabbaabbbbabbb : Panel := {r5aaaabbbabbaabbbbabb with yl := r5aaaabbbabbaabbbbabb.yl.mid r5aaaabbbabbaabbbbabb.yr}
noncomputable def r5aaaabbbabbaabbbbabbba : Panel := {r5aaaabbbabbaabbbbabbb with xr := r5aaaabbbabbaabbbbabbb.xl.mid r5aaaabbbabbaabbbbabbb.xr}
noncomputable def hg5aaaabbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbabbba : SqPack.T5.Geo22.Sdec3cd29cbfa2f17.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec3cd29cbfa2f17.valid
theorem cents5aaaabbbabbaabbbbabbba : SqPack.T5.Geo22.Sdec3cd29cbfa2f17.fees.pass 5 14 (select hg5aaaabbbabbaabbbbabbba hw) (select vg5aaaabbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbabbba hg5aaaabbbabbaabbbbabbba vg5aaaabbbabbaabbbbabbba cents5aaaabbbabbaabbbbabbba
noncomputable def r5aaaabbbabbaabbbbabbbb : Panel := {r5aaaabbbabbaabbbbabbb with xl := r5aaaabbbabbaabbbbabbb.xl.mid r5aaaabbbabbaabbbbabbb.xr}
noncomputable def hg5aaaabbbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbabbbb : SqPack.T5.Geo22.Sf892bef629edb270.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf892bef629edb270.valid
theorem cents5aaaabbbabbaabbbbabbbb : SqPack.T5.Geo22.Sf892bef629edb270.fees.pass 5 14 (select hg5aaaabbbabbaabbbbabbbb hw) (select vg5aaaabbbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbabbbb hg5aaaabbbabbaabbbbabbbb vg5aaaabbbabbaabbbbabbbb cents5aaaabbbabbaabbbbabbbb
theorem g5aaaabbbabbaabbbbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabbb := cutX (region := r5aaaabbbabbaabbbbabbb) g5aaaabbbabbaabbbbabbba g5aaaabbbabbaabbbbabbbb
theorem g5aaaabbbabbaabbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbabb := cutY (region := r5aaaabbbabbaabbbbabb) g5aaaabbbabbaabbbbabba g5aaaabbbabbaabbbbabbb
theorem g5aaaabbbabbaabbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbab := cutX (region := r5aaaabbbabbaabbbbab) g5aaaabbbabbaabbbbaba g5aaaabbbabbaabbbbabb
theorem g5aaaabbbabbaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbba := cutY (region := r5aaaabbbabbaabbbba) g5aaaabbbabbaabbbbaa g5aaaabbbabbaabbbbab
noncomputable def r5aaaabbbabbaabbbbb : Panel := {r5aaaabbbabbaabbbb with xl := r5aaaabbbabbaabbbb.xl.mid r5aaaabbbabbaabbbb.xr}
noncomputable def hg5aaaabbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaabbbbb : SqPack.T5.Geo22.Sd89d61b9530fac61.fees.valid (3/262144) (1/65536) r5aaaabbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89d61b9530fac61.valid
theorem cents5aaaabbbabbaabbbbb : SqPack.T5.Geo22.Sd89d61b9530fac61.fees.pass 5 14 (select hg5aaaabbbabbaabbbbb hw) (select vg5aaaabbbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaabbbbb hg5aaaabbbabbaabbbbb vg5aaaabbbabbaabbbbb cents5aaaabbbabbaabbbbb
theorem g5aaaabbbabbaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbbb := cutX (region := r5aaaabbbabbaabbbb) g5aaaabbbabbaabbbba g5aaaabbbabbaabbbbb
theorem g5aaaabbbabbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabbb := cutY (region := r5aaaabbbabbaabbb) g5aaaabbbabbaabbba g5aaaabbbabbaabbbb
theorem g5aaaabbbabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaabb := cutX (region := r5aaaabbbabbaabb) g5aaaabbbabbaabba g5aaaabbbabbaabbb
theorem g5aaaabbbabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaab := cutY (region := r5aaaabbbabbaab) g5aaaabbbabbaaba g5aaaabbbabbaabb
theorem g5aaaabbbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbaa := cutX (region := r5aaaabbbabbaa) g5aaaabbbabbaaa g5aaaabbbabbaab
noncomputable def r5aaaabbbabbab : Panel := {r5aaaabbbabba with yl := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def hg5aaaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbab : SqPack.T5.Geo22.S559ea2ba9928a7a2.fees.valid (3/262144) (1/65536) r5aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559ea2ba9928a7a2.valid
theorem cents5aaaabbbabbab : SqPack.T5.Geo22.S559ea2ba9928a7a2.fees.pass 5 14 (select hg5aaaabbbabbab hw) (select vg5aaaabbbabbab vw) = true := by decide +kernel
theorem g5aaaabbbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbab hg5aaaabbbabbab vg5aaaabbbabbab cents5aaaabbbabbab
theorem g5aaaabbbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabba := cutY (region := r5aaaabbbabba) g5aaaabbbabbaa g5aaaabbbabbab
#print axioms g5aaaabbbabba
end SqPack.T5.Cell22.Cut5N14B0
