import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with xr := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with yr := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaa : SqPack.T5.Geo22.S0f74370f5eba3493.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f74370f5eba3493.valid
theorem cents5abbaaaaaaaabaa : SqPack.T5.Geo22.S0f74370f5eba3493.fees.pass 5 14 (select hg5abbaaaaaaaabaa hw) (select vg5abbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaa hg5abbaaaaaaaabaa vg5abbaaaaaaaabaa cents5abbaaaaaaaabaa
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with yl := r5abbaaaaaaaaba.yl.mid r5abbaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with xr := r5abbaaaaaaaabab.xl.mid r5abbaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with yr := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaababaaa : Panel := {r5abbaaaaaaaababaa with xr := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaaa : Panel := {r5abbaaaaaaaababaaa with yr := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def r5abbaaaaaaaababaaaaa : Panel := {r5abbaaaaaaaababaaaa with xr := r5abbaaaaaaaababaaaa.xl.mid r5abbaaaaaaaababaaaa.xr}
noncomputable def r5abbaaaaaaaababaaaaaa : Panel := {r5abbaaaaaaaababaaaaa with yr := r5abbaaaaaaaababaaaaa.yl.mid r5abbaaaaaaaababaaaaa.yr}
noncomputable def hg5abbaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaaa : SqPack.T5.Geo22.Sa4f50ff488000922.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f50ff488000922.valid
theorem cents5abbaaaaaaaababaaaaaa : SqPack.T5.Geo22.Sa4f50ff488000922.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaaa hw) (select vg5abbaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaaa hg5abbaaaaaaaababaaaaaa vg5abbaaaaaaaababaaaaaa cents5abbaaaaaaaababaaaaaa
noncomputable def r5abbaaaaaaaababaaaaab : Panel := {r5abbaaaaaaaababaaaaa with yl := r5abbaaaaaaaababaaaaa.yl.mid r5abbaaaaaaaababaaaaa.yr}
noncomputable def r5abbaaaaaaaababaaaaaba : Panel := {r5abbaaaaaaaababaaaaab with xr := r5abbaaaaaaaababaaaaab.xl.mid r5abbaaaaaaaababaaaaab.xr}
noncomputable def r5abbaaaaaaaababaaaaabaa : Panel := {r5abbaaaaaaaababaaaaaba with yr := r5abbaaaaaaaababaaaaaba.yl.mid r5abbaaaaaaaababaaaaaba.yr}
noncomputable def hg5abbaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabaa : SqPack.T5.Geo22.Seb9c5aae3822c3c8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9c5aae3822c3c8.valid
theorem cents5abbaaaaaaaababaaaaabaa : SqPack.T5.Geo22.Seb9c5aae3822c3c8.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabaa hw) (select vg5abbaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabaa hg5abbaaaaaaaababaaaaabaa vg5abbaaaaaaaababaaaaabaa cents5abbaaaaaaaababaaaaabaa
noncomputable def r5abbaaaaaaaababaaaaabab : Panel := {r5abbaaaaaaaababaaaaaba with yl := r5abbaaaaaaaababaaaaaba.yl.mid r5abbaaaaaaaababaaaaaba.yr}
noncomputable def r5abbaaaaaaaababaaaaababa : Panel := {r5abbaaaaaaaababaaaaabab with xr := r5abbaaaaaaaababaaaaabab.xl.mid r5abbaaaaaaaababaaaaabab.xr}
noncomputable def hg5abbaaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaababa : SqPack.T5.Geo22.S21a3a923d657ae1d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a3a923d657ae1d.valid
theorem cents5abbaaaaaaaababaaaaababa : SqPack.T5.Geo22.S21a3a923d657ae1d.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaababa hw) (select vg5abbaaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaababa hg5abbaaaaaaaababaaaaababa vg5abbaaaaaaaababaaaaababa cents5abbaaaaaaaababaaaaababa
noncomputable def r5abbaaaaaaaababaaaaababb : Panel := {r5abbaaaaaaaababaaaaabab with xl := r5abbaaaaaaaababaaaaabab.xl.mid r5abbaaaaaaaababaaaaabab.xr}
noncomputable def r5abbaaaaaaaababaaaaababba : Panel := {r5abbaaaaaaaababaaaaababb with yr := r5abbaaaaaaaababaaaaababb.yl.mid r5abbaaaaaaaababaaaaababb.yr}
noncomputable def hg5abbaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaababba : SqPack.T5.Geo22.S094ea3af539c92df.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S094ea3af539c92df.valid
theorem cents5abbaaaaaaaababaaaaababba : SqPack.T5.Geo22.S094ea3af539c92df.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaababba hw) (select vg5abbaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaababba hg5abbaaaaaaaababaaaaababba vg5abbaaaaaaaababaaaaababba cents5abbaaaaaaaababaaaaababba
noncomputable def r5abbaaaaaaaababaaaaababbb : Panel := {r5abbaaaaaaaababaaaaababb with yl := r5abbaaaaaaaababaaaaababb.yl.mid r5abbaaaaaaaababaaaaababb.yr}
noncomputable def hg5abbaaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S37e92e8f4eed397b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e92e8f4eed397b.valid
theorem cents5abbaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S37e92e8f4eed397b.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaababbb hw) (select vg5abbaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaababbb hg5abbaaaaaaaababaaaaababbb vg5abbaaaaaaaababaaaaababbb cents5abbaaaaaaaababaaaaababbb
theorem g5abbaaaaaaaababaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaababb := cutY (region := r5abbaaaaaaaababaaaaababb) g5abbaaaaaaaababaaaaababba g5abbaaaaaaaababaaaaababbb
theorem g5abbaaaaaaaababaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabab := cutX (region := r5abbaaaaaaaababaaaaabab) g5abbaaaaaaaababaaaaababa g5abbaaaaaaaababaaaaababb
theorem g5abbaaaaaaaababaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaaba := cutY (region := r5abbaaaaaaaababaaaaaba) g5abbaaaaaaaababaaaaabaa g5abbaaaaaaaababaaaaabab
noncomputable def r5abbaaaaaaaababaaaaabb : Panel := {r5abbaaaaaaaababaaaaab with xl := r5abbaaaaaaaababaaaaab.xl.mid r5abbaaaaaaaababaaaaab.xr}
noncomputable def r5abbaaaaaaaababaaaaabba : Panel := {r5abbaaaaaaaababaaaaabb with yr := r5abbaaaaaaaababaaaaabb.yl.mid r5abbaaaaaaaababaaaaabb.yr}
noncomputable def hg5abbaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabba : SqPack.T5.Geo22.S8a01311cbfb5a58c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a01311cbfb5a58c.valid
theorem cents5abbaaaaaaaababaaaaabba : SqPack.T5.Geo22.S8a01311cbfb5a58c.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabba hw) (select vg5abbaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabba hg5abbaaaaaaaababaaaaabba vg5abbaaaaaaaababaaaaabba cents5abbaaaaaaaababaaaaabba
noncomputable def r5abbaaaaaaaababaaaaabbb : Panel := {r5abbaaaaaaaababaaaaabb with yl := r5abbaaaaaaaababaaaaabb.yl.mid r5abbaaaaaaaababaaaaabb.yr}
noncomputable def r5abbaaaaaaaababaaaaabbba : Panel := {r5abbaaaaaaaababaaaaabbb with xr := r5abbaaaaaaaababaaaaabbb.xl.mid r5abbaaaaaaaababaaaaabbb.xr}
noncomputable def r5abbaaaaaaaababaaaaabbbaa : Panel := {r5abbaaaaaaaababaaaaabbba with yr := r5abbaaaaaaaababaaaaabbba.yl.mid r5abbaaaaaaaababaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S3f792b2ec8cc438f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f792b2ec8cc438f.valid
theorem cents5abbaaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S3f792b2ec8cc438f.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabbbaa hw) (select vg5abbaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabbbaa hg5abbaaaaaaaababaaaaabbbaa vg5abbaaaaaaaababaaaaabbbaa cents5abbaaaaaaaababaaaaabbbaa
noncomputable def r5abbaaaaaaaababaaaaabbbab : Panel := {r5abbaaaaaaaababaaaaabbba with yl := r5abbaaaaaaaababaaaaabbba.yl.mid r5abbaaaaaaaababaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabbbab : SqPack.T5.Geo22.Sef7e2cef922b865b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7e2cef922b865b.valid
theorem cents5abbaaaaaaaababaaaaabbbab : SqPack.T5.Geo22.Sef7e2cef922b865b.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabbbab hw) (select vg5abbaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabbbab hg5abbaaaaaaaababaaaaabbbab vg5abbaaaaaaaababaaaaabbbab cents5abbaaaaaaaababaaaaabbbab
theorem g5abbaaaaaaaababaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbba := cutY (region := r5abbaaaaaaaababaaaaabbba) g5abbaaaaaaaababaaaaabbbaa g5abbaaaaaaaababaaaaabbbab
noncomputable def r5abbaaaaaaaababaaaaabbbb : Panel := {r5abbaaaaaaaababaaaaabbb with xl := r5abbaaaaaaaababaaaaabbb.xl.mid r5abbaaaaaaaababaaaaabbb.xr}
noncomputable def hg5abbaaaaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaaabbbb : SqPack.T5.Geo22.S848493b1ba86cd98.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848493b1ba86cd98.valid
theorem cents5abbaaaaaaaababaaaaabbbb : SqPack.T5.Geo22.S848493b1ba86cd98.fees.pass 5 14 (select hg5abbaaaaaaaababaaaaabbbb hw) (select vg5abbaaaaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaaabbbb hg5abbaaaaaaaababaaaaabbbb vg5abbaaaaaaaababaaaaabbbb cents5abbaaaaaaaababaaaaabbbb
theorem g5abbaaaaaaaababaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabbb := cutX (region := r5abbaaaaaaaababaaaaabbb) g5abbaaaaaaaababaaaaabbba g5abbaaaaaaaababaaaaabbbb
theorem g5abbaaaaaaaababaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaabb := cutY (region := r5abbaaaaaaaababaaaaabb) g5abbaaaaaaaababaaaaabba g5abbaaaaaaaababaaaaabbb
theorem g5abbaaaaaaaababaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaab := cutX (region := r5abbaaaaaaaababaaaaab) g5abbaaaaaaaababaaaaaba g5abbaaaaaaaababaaaaabb
theorem g5abbaaaaaaaababaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaaa := cutY (region := r5abbaaaaaaaababaaaaa) g5abbaaaaaaaababaaaaaa g5abbaaaaaaaababaaaaab
noncomputable def r5abbaaaaaaaababaaaab : Panel := {r5abbaaaaaaaababaaaa with xl := r5abbaaaaaaaababaaaa.xl.mid r5abbaaaaaaaababaaaa.xr}
noncomputable def hg5abbaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaaab : SqPack.T5.Geo22.Sd3dd20a7fd031147.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3dd20a7fd031147.valid
theorem cents5abbaaaaaaaababaaaab : SqPack.T5.Geo22.Sd3dd20a7fd031147.fees.pass 5 14 (select hg5abbaaaaaaaababaaaab hw) (select vg5abbaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaaab hg5abbaaaaaaaababaaaab vg5abbaaaaaaaababaaaab cents5abbaaaaaaaababaaaab
theorem g5abbaaaaaaaababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaaa := cutX (region := r5abbaaaaaaaababaaaa) g5abbaaaaaaaababaaaaa g5abbaaaaaaaababaaaab
noncomputable def r5abbaaaaaaaababaaab : Panel := {r5abbaaaaaaaababaaa with yl := r5abbaaaaaaaababaaa.yl.mid r5abbaaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaab : SqPack.T5.Geo22.Scc2288c9fd80e35e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2288c9fd80e35e.valid
theorem cents5abbaaaaaaaababaaab : SqPack.T5.Geo22.Scc2288c9fd80e35e.fees.pass 5 14 (select hg5abbaaaaaaaababaaab hw) (select vg5abbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaab hg5abbaaaaaaaababaaab vg5abbaaaaaaaababaaab cents5abbaaaaaaaababaaab
theorem g5abbaaaaaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaa := cutY (region := r5abbaaaaaaaababaaa) g5abbaaaaaaaababaaaa g5abbaaaaaaaababaaab
noncomputable def r5abbaaaaaaaababaab : Panel := {r5abbaaaaaaaababaa with xl := r5abbaaaaaaaababaa.xl.mid r5abbaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaababaaba : Panel := {r5abbaaaaaaaababaab with yr := r5abbaaaaaaaababaab.yl.mid r5abbaaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaba : SqPack.T5.Geo22.Sa66c7a6c030b345b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66c7a6c030b345b.valid
theorem cents5abbaaaaaaaababaaba : SqPack.T5.Geo22.Sa66c7a6c030b345b.fees.pass 5 14 (select hg5abbaaaaaaaababaaba hw) (select vg5abbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaba hg5abbaaaaaaaababaaba vg5abbaaaaaaaababaaba cents5abbaaaaaaaababaaba
noncomputable def r5abbaaaaaaaababaabb : Panel := {r5abbaaaaaaaababaab with yl := r5abbaaaaaaaababaab.yl.mid r5abbaaaaaaaababaab.yr}
noncomputable def r5abbaaaaaaaababaabba : Panel := {r5abbaaaaaaaababaabb with xr := r5abbaaaaaaaababaabb.xl.mid r5abbaaaaaaaababaabb.xr}
noncomputable def hg5abbaaaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabba : SqPack.T5.Geo22.Sa120b4005afa0e9a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa120b4005afa0e9a.valid
theorem cents5abbaaaaaaaababaabba : SqPack.T5.Geo22.Sa120b4005afa0e9a.fees.pass 5 14 (select hg5abbaaaaaaaababaabba hw) (select vg5abbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabba hg5abbaaaaaaaababaabba vg5abbaaaaaaaababaabba cents5abbaaaaaaaababaabba
noncomputable def r5abbaaaaaaaababaabbb : Panel := {r5abbaaaaaaaababaabb with xl := r5abbaaaaaaaababaabb.xl.mid r5abbaaaaaaaababaabb.xr}
noncomputable def r5abbaaaaaaaababaabbba : Panel := {r5abbaaaaaaaababaabbb with yr := r5abbaaaaaaaababaabbb.yl.mid r5abbaaaaaaaababaabbb.yr}
noncomputable def r5abbaaaaaaaababaabbbaa : Panel := {r5abbaaaaaaaababaabbba with xr := r5abbaaaaaaaababaabbba.xl.mid r5abbaaaaaaaababaabbba.xr}
noncomputable def r5abbaaaaaaaababaabbbaaa : Panel := {r5abbaaaaaaaababaabbbaa with yr := r5abbaaaaaaaababaabbbaa.yl.mid r5abbaaaaaaaababaabbbaa.yr}
noncomputable def r5abbaaaaaaaababaabbbaaaa : Panel := {r5abbaaaaaaaababaabbbaaa with xr := r5abbaaaaaaaababaabbbaaa.xl.mid r5abbaaaaaaaababaabbbaaa.xr}
noncomputable def r5abbaaaaaaaababaabbbaaaaa : Panel := {r5abbaaaaaaaababaabbbaaaa with yr := r5abbaaaaaaaababaabbbaaaa.yl.mid r5abbaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S2cc4e6002daf210c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc4e6002daf210c.valid
theorem cents5abbaaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S2cc4e6002daf210c.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaaaaa hw) (select vg5abbaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaaaaa hg5abbaaaaaaaababaabbbaaaaa vg5abbaaaaaaaababaabbbaaaaa cents5abbaaaaaaaababaabbbaaaaa
noncomputable def r5abbaaaaaaaababaabbbaaaab : Panel := {r5abbaaaaaaaababaabbbaaaa with yl := r5abbaaaaaaaababaabbbaaaa.yl.mid r5abbaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaaaab : SqPack.T5.Geo22.S115c3e9c3f2c2733.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115c3e9c3f2c2733.valid
theorem cents5abbaaaaaaaababaabbbaaaab : SqPack.T5.Geo22.S115c3e9c3f2c2733.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaaaab hw) (select vg5abbaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaaaab hg5abbaaaaaaaababaabbbaaaab vg5abbaaaaaaaababaabbbaaaab cents5abbaaaaaaaababaabbbaaaab
theorem g5abbaaaaaaaababaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaaa := cutY (region := r5abbaaaaaaaababaabbbaaaa) g5abbaaaaaaaababaabbbaaaaa g5abbaaaaaaaababaabbbaaaab
noncomputable def r5abbaaaaaaaababaabbbaaab : Panel := {r5abbaaaaaaaababaabbbaaa with xl := r5abbaaaaaaaababaabbbaaa.xl.mid r5abbaaaaaaaababaabbbaaa.xr}
noncomputable def hg5abbaaaaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaaab : SqPack.T5.Geo22.S9bddc93ed4e33b54.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bddc93ed4e33b54.valid
theorem cents5abbaaaaaaaababaabbbaaab : SqPack.T5.Geo22.S9bddc93ed4e33b54.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaaab hw) (select vg5abbaaaaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaaab hg5abbaaaaaaaababaabbbaaab vg5abbaaaaaaaababaabbbaaab cents5abbaaaaaaaababaabbbaaab
theorem g5abbaaaaaaaababaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaaa := cutX (region := r5abbaaaaaaaababaabbbaaa) g5abbaaaaaaaababaabbbaaaa g5abbaaaaaaaababaabbbaaab
noncomputable def r5abbaaaaaaaababaabbbaab : Panel := {r5abbaaaaaaaababaabbbaa with yl := r5abbaaaaaaaababaabbbaa.yl.mid r5abbaaaaaaaababaabbbaa.yr}
noncomputable def hg5abbaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaab : SqPack.T5.Geo22.S7d7f8489a8c3bd95.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7f8489a8c3bd95.valid
theorem cents5abbaaaaaaaababaabbbaab : SqPack.T5.Geo22.S7d7f8489a8c3bd95.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaab hw) (select vg5abbaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaab hg5abbaaaaaaaababaabbbaab vg5abbaaaaaaaababaabbbaab cents5abbaaaaaaaababaabbbaab
theorem g5abbaaaaaaaababaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaa := cutY (region := r5abbaaaaaaaababaabbbaa) g5abbaaaaaaaababaabbbaaa g5abbaaaaaaaababaabbbaab
noncomputable def r5abbaaaaaaaababaabbbab : Panel := {r5abbaaaaaaaababaabbba with xl := r5abbaaaaaaaababaabbba.xl.mid r5abbaaaaaaaababaabbba.xr}
noncomputable def r5abbaaaaaaaababaabbbaba : Panel := {r5abbaaaaaaaababaabbbab with yr := r5abbaaaaaaaababaabbbab.yl.mid r5abbaaaaaaaababaabbbab.yr}
noncomputable def hg5abbaaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbaba : SqPack.T5.Geo22.S358848730dfe5e83.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358848730dfe5e83.valid
theorem cents5abbaaaaaaaababaabbbaba : SqPack.T5.Geo22.S358848730dfe5e83.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbaba hw) (select vg5abbaaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbaba hg5abbaaaaaaaababaabbbaba vg5abbaaaaaaaababaabbbaba cents5abbaaaaaaaababaabbbaba
noncomputable def r5abbaaaaaaaababaabbbabb : Panel := {r5abbaaaaaaaababaabbbab with yl := r5abbaaaaaaaababaabbbab.yl.mid r5abbaaaaaaaababaabbbab.yr}
noncomputable def hg5abbaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbabb : SqPack.T5.Geo22.S60cf55614d07655c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cf55614d07655c.valid
theorem cents5abbaaaaaaaababaabbbabb : SqPack.T5.Geo22.S60cf55614d07655c.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbabb hw) (select vg5abbaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbabb hg5abbaaaaaaaababaabbbabb vg5abbaaaaaaaababaabbbabb cents5abbaaaaaaaababaabbbabb
theorem g5abbaaaaaaaababaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbab := cutY (region := r5abbaaaaaaaababaabbbab) g5abbaaaaaaaababaabbbaba g5abbaaaaaaaababaabbbabb
theorem g5abbaaaaaaaababaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbba := cutX (region := r5abbaaaaaaaababaabbba) g5abbaaaaaaaababaabbbaa g5abbaaaaaaaababaabbbab
noncomputable def r5abbaaaaaaaababaabbbb : Panel := {r5abbaaaaaaaababaabbb with yl := r5abbaaaaaaaababaabbb.yl.mid r5abbaaaaaaaababaabbb.yr}
noncomputable def hg5abbaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbbb : SqPack.T5.Geo22.Sa140a2b607099cc1.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa140a2b607099cc1.valid
theorem cents5abbaaaaaaaababaabbbb : SqPack.T5.Geo22.Sa140a2b607099cc1.fees.pass 5 14 (select hg5abbaaaaaaaababaabbbb hw) (select vg5abbaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbbb hg5abbaaaaaaaababaabbbb vg5abbaaaaaaaababaabbbb cents5abbaaaaaaaababaabbbb
theorem g5abbaaaaaaaababaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabbb := cutY (region := r5abbaaaaaaaababaabbb) g5abbaaaaaaaababaabbba g5abbaaaaaaaababaabbbb
theorem g5abbaaaaaaaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaabb := cutX (region := r5abbaaaaaaaababaabb) g5abbaaaaaaaababaabba g5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaab := cutY (region := r5abbaaaaaaaababaab) g5abbaaaaaaaababaaba g5abbaaaaaaaababaabb
theorem g5abbaaaaaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababaa := cutX (region := r5abbaaaaaaaababaa) g5abbaaaaaaaababaaa g5abbaaaaaaaababaab
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with yl := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababab : SqPack.T5.Geo22.Scf125ec968ba3a5e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf125ec968ba3a5e.valid
theorem cents5abbaaaaaaaababab : SqPack.T5.Geo22.Scf125ec968ba3a5e.fees.pass 5 14 (select hg5abbaaaaaaaababab hw) (select vg5abbaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababab hg5abbaaaaaaaababab vg5abbaaaaaaaababab cents5abbaaaaaaaababab
theorem g5abbaaaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababa := cutY (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with xl := r5abbaaaaaaaabab.xl.mid r5abbaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaababba : Panel := {r5abbaaaaaaaababb with yr := r5abbaaaaaaaababb.yl.mid r5abbaaaaaaaababb.yr}
noncomputable def r5abbaaaaaaaababbaa : Panel := {r5abbaaaaaaaababba with xr := r5abbaaaaaaaababba.xl.mid r5abbaaaaaaaababba.xr}
noncomputable def r5abbaaaaaaaababbaaa : Panel := {r5abbaaaaaaaababbaa with yr := r5abbaaaaaaaababbaa.yl.mid r5abbaaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaaa : SqPack.T5.Geo22.Sdaa0ea8f57f5daf2.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa0ea8f57f5daf2.valid
theorem cents5abbaaaaaaaababbaaa : SqPack.T5.Geo22.Sdaa0ea8f57f5daf2.fees.pass 5 14 (select hg5abbaaaaaaaababbaaa hw) (select vg5abbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaaa hg5abbaaaaaaaababbaaa vg5abbaaaaaaaababbaaa cents5abbaaaaaaaababbaaa
noncomputable def r5abbaaaaaaaababbaab : Panel := {r5abbaaaaaaaababbaa with yl := r5abbaaaaaaaababbaa.yl.mid r5abbaaaaaaaababbaa.yr}
noncomputable def r5abbaaaaaaaababbaaba : Panel := {r5abbaaaaaaaababbaab with xr := r5abbaaaaaaaababbaab.xl.mid r5abbaaaaaaaababbaab.xr}
noncomputable def r5abbaaaaaaaababbaabaa : Panel := {r5abbaaaaaaaababbaaba with yr := r5abbaaaaaaaababbaaba.yl.mid r5abbaaaaaaaababbaaba.yr}
noncomputable def r5abbaaaaaaaababbaabaaa : Panel := {r5abbaaaaaaaababbaabaa with xr := r5abbaaaaaaaababbaabaa.xl.mid r5abbaaaaaaaababbaabaa.xr}
noncomputable def r5abbaaaaaaaababbaabaaaa : Panel := {r5abbaaaaaaaababbaabaaa with yr := r5abbaaaaaaaababbaabaaa.yl.mid r5abbaaaaaaaababbaabaaa.yr}
noncomputable def hg5abbaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S15c307e90b3f65b6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c307e90b3f65b6.valid
theorem cents5abbaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S15c307e90b3f65b6.fees.pass 5 14 (select hg5abbaaaaaaaababbaabaaaa hw) (select vg5abbaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaaaa hg5abbaaaaaaaababbaabaaaa vg5abbaaaaaaaababbaabaaaa cents5abbaaaaaaaababbaabaaaa
noncomputable def r5abbaaaaaaaababbaabaaab : Panel := {r5abbaaaaaaaababbaabaaa with yl := r5abbaaaaaaaababbaabaaa.yl.mid r5abbaaaaaaaababbaabaaa.yr}
noncomputable def hg5abbaaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaaab : SqPack.T5.Geo22.S6b8303828c8373e5.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8303828c8373e5.valid
theorem cents5abbaaaaaaaababbaabaaab : SqPack.T5.Geo22.S6b8303828c8373e5.fees.pass 5 14 (select hg5abbaaaaaaaababbaabaaab hw) (select vg5abbaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaaab hg5abbaaaaaaaababbaabaaab vg5abbaaaaaaaababbaabaaab cents5abbaaaaaaaababbaabaaab
theorem g5abbaaaaaaaababbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaa := cutY (region := r5abbaaaaaaaababbaabaaa) g5abbaaaaaaaababbaabaaaa g5abbaaaaaaaababbaabaaab
noncomputable def r5abbaaaaaaaababbaabaab : Panel := {r5abbaaaaaaaababbaabaa with xl := r5abbaaaaaaaababbaabaa.xl.mid r5abbaaaaaaaababbaabaa.xr}
noncomputable def r5abbaaaaaaaababbaabaaba : Panel := {r5abbaaaaaaaababbaabaab with yr := r5abbaaaaaaaababbaabaab.yl.mid r5abbaaaaaaaababbaabaab.yr}
noncomputable def hg5abbaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaaba : SqPack.T5.Geo22.Sbd6f6426830435c1.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6f6426830435c1.valid
theorem cents5abbaaaaaaaababbaabaaba : SqPack.T5.Geo22.Sbd6f6426830435c1.fees.pass 5 14 (select hg5abbaaaaaaaababbaabaaba hw) (select vg5abbaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaaba hg5abbaaaaaaaababbaabaaba vg5abbaaaaaaaababbaabaaba cents5abbaaaaaaaababbaabaaba
noncomputable def r5abbaaaaaaaababbaabaabb : Panel := {r5abbaaaaaaaababbaabaab with yl := r5abbaaaaaaaababbaabaab.yl.mid r5abbaaaaaaaababbaabaab.yr}
noncomputable def hg5abbaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabaabb : SqPack.T5.Geo22.S5670e6d88586cece.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5670e6d88586cece.valid
theorem cents5abbaaaaaaaababbaabaabb : SqPack.T5.Geo22.S5670e6d88586cece.fees.pass 5 14 (select hg5abbaaaaaaaababbaabaabb hw) (select vg5abbaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabaabb hg5abbaaaaaaaababbaabaabb vg5abbaaaaaaaababbaabaabb cents5abbaaaaaaaababbaabaabb
theorem g5abbaaaaaaaababbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaab := cutY (region := r5abbaaaaaaaababbaabaab) g5abbaaaaaaaababbaabaaba g5abbaaaaaaaababbaabaabb
theorem g5abbaaaaaaaababbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabaa := cutX (region := r5abbaaaaaaaababbaabaa) g5abbaaaaaaaababbaabaaa g5abbaaaaaaaababbaabaab
noncomputable def r5abbaaaaaaaababbaabab : Panel := {r5abbaaaaaaaababbaaba with yl := r5abbaaaaaaaababbaaba.yl.mid r5abbaaaaaaaababbaaba.yr}
noncomputable def hg5abbaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabab : SqPack.T5.Geo22.Sbcaef0d0a26e7145.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcaef0d0a26e7145.valid
theorem cents5abbaaaaaaaababbaabab : SqPack.T5.Geo22.Sbcaef0d0a26e7145.fees.pass 5 14 (select hg5abbaaaaaaaababbaabab hw) (select vg5abbaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabab hg5abbaaaaaaaababbaabab vg5abbaaaaaaaababbaabab cents5abbaaaaaaaababbaabab
theorem g5abbaaaaaaaababbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaaba := cutY (region := r5abbaaaaaaaababbaaba) g5abbaaaaaaaababbaabaa g5abbaaaaaaaababbaabab
noncomputable def r5abbaaaaaaaababbaabb : Panel := {r5abbaaaaaaaababbaab with xl := r5abbaaaaaaaababbaab.xl.mid r5abbaaaaaaaababbaab.xr}
noncomputable def r5abbaaaaaaaababbaabba : Panel := {r5abbaaaaaaaababbaabb with yr := r5abbaaaaaaaababbaabb.yl.mid r5abbaaaaaaaababbaabb.yr}
noncomputable def r5abbaaaaaaaababbaabbaa : Panel := {r5abbaaaaaaaababbaabba with xr := r5abbaaaaaaaababbaabba.xl.mid r5abbaaaaaaaababbaabba.xr}
noncomputable def r5abbaaaaaaaababbaabbaaa : Panel := {r5abbaaaaaaaababbaabbaa with yr := r5abbaaaaaaaababbaabbaa.yl.mid r5abbaaaaaaaababbaabbaa.yr}
noncomputable def hg5abbaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbaaa : SqPack.T5.Geo22.S6a5ca36ac7bca2c4.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5ca36ac7bca2c4.valid
theorem cents5abbaaaaaaaababbaabbaaa : SqPack.T5.Geo22.S6a5ca36ac7bca2c4.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbaaa hw) (select vg5abbaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbaaa hg5abbaaaaaaaababbaabbaaa vg5abbaaaaaaaababbaabbaaa cents5abbaaaaaaaababbaabbaaa
noncomputable def r5abbaaaaaaaababbaabbaab : Panel := {r5abbaaaaaaaababbaabbaa with yl := r5abbaaaaaaaababbaabbaa.yl.mid r5abbaaaaaaaababbaabbaa.yr}
noncomputable def hg5abbaaaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbaab : SqPack.T5.Geo22.S0be886ca8c2f16a4.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be886ca8c2f16a4.valid
theorem cents5abbaaaaaaaababbaabbaab : SqPack.T5.Geo22.S0be886ca8c2f16a4.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbaab hw) (select vg5abbaaaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbaab hg5abbaaaaaaaababbaabbaab vg5abbaaaaaaaababbaabbaab cents5abbaaaaaaaababbaabbaab
theorem g5abbaaaaaaaababbaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaa := cutY (region := r5abbaaaaaaaababbaabbaa) g5abbaaaaaaaababbaabbaaa g5abbaaaaaaaababbaabbaab
noncomputable def r5abbaaaaaaaababbaabbab : Panel := {r5abbaaaaaaaababbaabba with xl := r5abbaaaaaaaababbaabba.xl.mid r5abbaaaaaaaababbaabba.xr}
noncomputable def r5abbaaaaaaaababbaabbaba : Panel := {r5abbaaaaaaaababbaabbab with yr := r5abbaaaaaaaababbaabbab.yl.mid r5abbaaaaaaaababbaabbab.yr}
noncomputable def hg5abbaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbaba : SqPack.T5.Geo22.S30efb6a7bb098edf.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30efb6a7bb098edf.valid
theorem cents5abbaaaaaaaababbaabbaba : SqPack.T5.Geo22.S30efb6a7bb098edf.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbaba hw) (select vg5abbaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbaba hg5abbaaaaaaaababbaabbaba vg5abbaaaaaaaababbaabbaba cents5abbaaaaaaaababbaabbaba
noncomputable def r5abbaaaaaaaababbaabbabb : Panel := {r5abbaaaaaaaababbaabbab with yl := r5abbaaaaaaaababbaabbab.yl.mid r5abbaaaaaaaababbaabbab.yr}
noncomputable def r5abbaaaaaaaababbaabbabba : Panel := {r5abbaaaaaaaababbaabbabb with xr := r5abbaaaaaaaababbaabbabb.xl.mid r5abbaaaaaaaababbaabbabb.xr}
noncomputable def r5abbaaaaaaaababbaabbabbaa : Panel := {r5abbaaaaaaaababbaabbabba with yr := r5abbaaaaaaaababbaabbabba.yl.mid r5abbaaaaaaaababbaabbabba.yr}
noncomputable def hg5abbaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbabbaa : SqPack.T5.Geo22.S5415515ab3718358.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5415515ab3718358.valid
theorem cents5abbaaaaaaaababbaabbabbaa : SqPack.T5.Geo22.S5415515ab3718358.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbabbaa hw) (select vg5abbaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbabbaa hg5abbaaaaaaaababbaabbabbaa vg5abbaaaaaaaababbaabbabbaa cents5abbaaaaaaaababbaabbabbaa
noncomputable def r5abbaaaaaaaababbaabbabbab : Panel := {r5abbaaaaaaaababbaabbabba with yl := r5abbaaaaaaaababbaabbabba.yl.mid r5abbaaaaaaaababbaabbabba.yr}
noncomputable def hg5abbaaaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbabbab : SqPack.T5.Geo22.Sea69d51646ddda83.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea69d51646ddda83.valid
theorem cents5abbaaaaaaaababbaabbabbab : SqPack.T5.Geo22.Sea69d51646ddda83.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbabbab hw) (select vg5abbaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbabbab hg5abbaaaaaaaababbaabbabbab vg5abbaaaaaaaababbaabbabbab cents5abbaaaaaaaababbaabbabbab
theorem g5abbaaaaaaaababbaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabba := cutY (region := r5abbaaaaaaaababbaabbabba) g5abbaaaaaaaababbaabbabbaa g5abbaaaaaaaababbaabbabbab
noncomputable def r5abbaaaaaaaababbaabbabbb : Panel := {r5abbaaaaaaaababbaabbabb with xl := r5abbaaaaaaaababbaabbabb.xl.mid r5abbaaaaaaaababbaabbabb.xr}
noncomputable def hg5abbaaaaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbabbb : SqPack.T5.Geo22.S26ac05709f880300.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ac05709f880300.valid
theorem cents5abbaaaaaaaababbaabbabbb : SqPack.T5.Geo22.S26ac05709f880300.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbabbb hw) (select vg5abbaaaaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbabbb hg5abbaaaaaaaababbaabbabbb vg5abbaaaaaaaababbaabbabbb cents5abbaaaaaaaababbaabbabbb
theorem g5abbaaaaaaaababbaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbabb := cutX (region := r5abbaaaaaaaababbaabbabb) g5abbaaaaaaaababbaabbabba g5abbaaaaaaaababbaabbabbb
theorem g5abbaaaaaaaababbaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbab := cutY (region := r5abbaaaaaaaababbaabbab) g5abbaaaaaaaababbaabbaba g5abbaaaaaaaababbaabbabb
theorem g5abbaaaaaaaababbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabba := cutX (region := r5abbaaaaaaaababbaabba) g5abbaaaaaaaababbaabbaa g5abbaaaaaaaababbaabbab
noncomputable def r5abbaaaaaaaababbaabbb : Panel := {r5abbaaaaaaaababbaabb with yl := r5abbaaaaaaaababbaabb.yl.mid r5abbaaaaaaaababbaabb.yr}
noncomputable def hg5abbaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaabbb : SqPack.T5.Geo22.S4f996e326395edcc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f996e326395edcc.valid
theorem cents5abbaaaaaaaababbaabbb : SqPack.T5.Geo22.S4f996e326395edcc.fees.pass 5 14 (select hg5abbaaaaaaaababbaabbb hw) (select vg5abbaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaabbb hg5abbaaaaaaaababbaabbb vg5abbaaaaaaaababbaabbb cents5abbaaaaaaaababbaabbb
theorem g5abbaaaaaaaababbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaabb := cutY (region := r5abbaaaaaaaababbaabb) g5abbaaaaaaaababbaabba g5abbaaaaaaaababbaabbb
theorem g5abbaaaaaaaababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaab := cutX (region := r5abbaaaaaaaababbaab) g5abbaaaaaaaababbaaba g5abbaaaaaaaababbaabb
theorem g5abbaaaaaaaababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaa := cutY (region := r5abbaaaaaaaababbaa) g5abbaaaaaaaababbaaa g5abbaaaaaaaababbaab
noncomputable def r5abbaaaaaaaababbab : Panel := {r5abbaaaaaaaababba with xl := r5abbaaaaaaaababba.xl.mid r5abbaaaaaaaababba.xr}
noncomputable def r5abbaaaaaaaababbaba : Panel := {r5abbaaaaaaaababbab with yr := r5abbaaaaaaaababbab.yl.mid r5abbaaaaaaaababbab.yr}
noncomputable def hg5abbaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbaba : SqPack.T5.Geo22.Sa816e467223a2eae.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa816e467223a2eae.valid
theorem cents5abbaaaaaaaababbaba : SqPack.T5.Geo22.Sa816e467223a2eae.fees.pass 5 14 (select hg5abbaaaaaaaababbaba hw) (select vg5abbaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbaba hg5abbaaaaaaaababbaba vg5abbaaaaaaaababbaba cents5abbaaaaaaaababbaba
noncomputable def r5abbaaaaaaaababbabb : Panel := {r5abbaaaaaaaababbab with yl := r5abbaaaaaaaababbab.yl.mid r5abbaaaaaaaababbab.yr}
noncomputable def r5abbaaaaaaaababbabba : Panel := {r5abbaaaaaaaababbabb with xr := r5abbaaaaaaaababbabb.xl.mid r5abbaaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaaababbabbaa : Panel := {r5abbaaaaaaaababbabba with yr := r5abbaaaaaaaababbabba.yl.mid r5abbaaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbaa : SqPack.T5.Geo22.S899a7b5a6fa8b3ed.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899a7b5a6fa8b3ed.valid
theorem cents5abbaaaaaaaababbabbaa : SqPack.T5.Geo22.S899a7b5a6fa8b3ed.fees.pass 5 14 (select hg5abbaaaaaaaababbabbaa hw) (select vg5abbaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbaa hg5abbaaaaaaaababbabbaa vg5abbaaaaaaaababbabbaa cents5abbaaaaaaaababbabbaa
noncomputable def r5abbaaaaaaaababbabbab : Panel := {r5abbaaaaaaaababbabba with yl := r5abbaaaaaaaababbabba.yl.mid r5abbaaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbab : SqPack.T5.Geo22.S6d6c81fcec7b121c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6c81fcec7b121c.valid
theorem cents5abbaaaaaaaababbabbab : SqPack.T5.Geo22.S6d6c81fcec7b121c.fees.pass 5 14 (select hg5abbaaaaaaaababbabbab hw) (select vg5abbaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbab hg5abbaaaaaaaababbabbab vg5abbaaaaaaaababbabbab cents5abbaaaaaaaababbabbab
theorem g5abbaaaaaaaababbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabba := cutY (region := r5abbaaaaaaaababbabba) g5abbaaaaaaaababbabbaa g5abbaaaaaaaababbabbab
noncomputable def r5abbaaaaaaaababbabbb : Panel := {r5abbaaaaaaaababbabb with xl := r5abbaaaaaaaababbabb.xl.mid r5abbaaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaaababbabbba : Panel := {r5abbaaaaaaaababbabbb with yr := r5abbaaaaaaaababbabbb.yl.mid r5abbaaaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbba : SqPack.T5.Geo22.S76fd8038e856dbe9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fd8038e856dbe9.valid
theorem cents5abbaaaaaaaababbabbba : SqPack.T5.Geo22.S76fd8038e856dbe9.fees.pass 5 14 (select hg5abbaaaaaaaababbabbba hw) (select vg5abbaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbba hg5abbaaaaaaaababbabbba vg5abbaaaaaaaababbabbba cents5abbaaaaaaaababbabbba
noncomputable def r5abbaaaaaaaababbabbbb : Panel := {r5abbaaaaaaaababbabbb with yl := r5abbaaaaaaaababbabbb.yl.mid r5abbaaaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbabbbb : SqPack.T5.Geo22.Sd505b63bcf237794.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd505b63bcf237794.valid
theorem cents5abbaaaaaaaababbabbbb : SqPack.T5.Geo22.Sd505b63bcf237794.fees.pass 5 14 (select hg5abbaaaaaaaababbabbbb hw) (select vg5abbaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbabbbb hg5abbaaaaaaaababbabbbb vg5abbaaaaaaaababbabbbb cents5abbaaaaaaaababbabbbb
theorem g5abbaaaaaaaababbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabbb := cutY (region := r5abbaaaaaaaababbabbb) g5abbaaaaaaaababbabbba g5abbaaaaaaaababbabbbb
theorem g5abbaaaaaaaababbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbabb := cutX (region := r5abbaaaaaaaababbabb) g5abbaaaaaaaababbabba g5abbaaaaaaaababbabbb
theorem g5abbaaaaaaaababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbab := cutY (region := r5abbaaaaaaaababbab) g5abbaaaaaaaababbaba g5abbaaaaaaaababbabb
theorem g5abbaaaaaaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababba := cutX (region := r5abbaaaaaaaababba) g5abbaaaaaaaababbaa g5abbaaaaaaaababbab
noncomputable def r5abbaaaaaaaababbb : Panel := {r5abbaaaaaaaababb with yl := r5abbaaaaaaaababb.yl.mid r5abbaaaaaaaababb.yr}
noncomputable def hg5abbaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababbb : SqPack.T5.Geo22.S159dda44cd0f888a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159dda44cd0f888a.valid
theorem cents5abbaaaaaaaababbb : SqPack.T5.Geo22.S159dda44cd0f888a.fees.pass 5 14 (select hg5abbaaaaaaaababbb hw) (select vg5abbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababbb hg5abbaaaaaaaababbb vg5abbaaaaaaaababbb cents5abbaaaaaaaababbb
theorem g5abbaaaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaababb := cutY (region := r5abbaaaaaaaababb) g5abbaaaaaaaababba g5abbaaaaaaaababbb
theorem g5abbaaaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabab := cutX (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaaba := cutY (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
#print axioms g5abbaaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
