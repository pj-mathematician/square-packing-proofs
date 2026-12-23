import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02321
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
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with xl := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with yr := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with xr := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaaa : Panel := {r5ababbaaabbbaa with yr := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def r5ababbaaabbbaaaa : Panel := {r5ababbaaabbbaaa with xr := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaaa : Panel := {r5ababbaaabbbaaaa with yr := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def r5ababbaaabbbaaaaaa : Panel := {r5ababbaaabbbaaaaa with xr := r5ababbaaabbbaaaaa.xl.mid r5ababbaaabbbaaaaa.xr}
noncomputable def r5ababbaaabbbaaaaaaa : Panel := {r5ababbaaabbbaaaaaa with yr := r5ababbaaabbbaaaaaa.yl.mid r5ababbaaabbbaaaaaa.yr}
noncomputable def hg5ababbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaaa : SqPack.T5.Geo22.S299c72e028b291db.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S299c72e028b291db.valid
theorem cents5ababbaaabbbaaaaaaa : SqPack.T5.Geo22.S299c72e028b291db.fees.pass 5 14 (select hg5ababbaaabbbaaaaaaa hw) (select vg5ababbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaaa hg5ababbaaabbbaaaaaaa vg5ababbaaabbbaaaaaaa cents5ababbaaabbbaaaaaaa
noncomputable def r5ababbaaabbbaaaaaab : Panel := {r5ababbaaabbbaaaaaa with yl := r5ababbaaabbbaaaaaa.yl.mid r5ababbaaabbbaaaaaa.yr}
noncomputable def r5ababbaaabbbaaaaaaba : Panel := {r5ababbaaabbbaaaaaab with xr := r5ababbaaabbbaaaaaab.xl.mid r5ababbaaabbbaaaaaab.xr}
noncomputable def r5ababbaaabbbaaaaaabaa : Panel := {r5ababbaaabbbaaaaaaba with yr := r5ababbaaabbbaaaaaaba.yl.mid r5ababbaaabbbaaaaaaba.yr}
noncomputable def hg5ababbaaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabaa : SqPack.T5.Geo22.S385df755be891532.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S385df755be891532.valid
theorem cents5ababbaaabbbaaaaaabaa : SqPack.T5.Geo22.S385df755be891532.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabaa hw) (select vg5ababbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabaa hg5ababbaaabbbaaaaaabaa vg5ababbaaabbbaaaaaabaa cents5ababbaaabbbaaaaaabaa
noncomputable def r5ababbaaabbbaaaaaabab : Panel := {r5ababbaaabbbaaaaaaba with yl := r5ababbaaabbbaaaaaaba.yl.mid r5ababbaaabbbaaaaaaba.yr}
noncomputable def r5ababbaaabbbaaaaaababa : Panel := {r5ababbaaabbbaaaaaabab with xr := r5ababbaaabbbaaaaaabab.xl.mid r5ababbaaabbbaaaaaabab.xr}
noncomputable def hg5ababbaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaababa : SqPack.T5.Geo22.Sf0c36165a1aad54d.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c36165a1aad54d.valid
theorem cents5ababbaaabbbaaaaaababa : SqPack.T5.Geo22.Sf0c36165a1aad54d.fees.pass 5 14 (select hg5ababbaaabbbaaaaaababa hw) (select vg5ababbaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaababa hg5ababbaaabbbaaaaaababa vg5ababbaaabbbaaaaaababa cents5ababbaaabbbaaaaaababa
noncomputable def r5ababbaaabbbaaaaaababb : Panel := {r5ababbaaabbbaaaaaabab with xl := r5ababbaaabbbaaaaaabab.xl.mid r5ababbaaabbbaaaaaabab.xr}
noncomputable def r5ababbaaabbbaaaaaababba : Panel := {r5ababbaaabbbaaaaaababb with yr := r5ababbaaabbbaaaaaababb.yl.mid r5ababbaaabbbaaaaaababb.yr}
noncomputable def hg5ababbaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaababba : SqPack.T5.Geo22.S4c69f910133b4f44.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c69f910133b4f44.valid
theorem cents5ababbaaabbbaaaaaababba : SqPack.T5.Geo22.S4c69f910133b4f44.fees.pass 5 14 (select hg5ababbaaabbbaaaaaababba hw) (select vg5ababbaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaababba hg5ababbaaabbbaaaaaababba vg5ababbaaabbbaaaaaababba cents5ababbaaabbbaaaaaababba
noncomputable def r5ababbaaabbbaaaaaababbb : Panel := {r5ababbaaabbbaaaaaababb with yl := r5ababbaaabbbaaaaaababb.yl.mid r5ababbaaabbbaaaaaababb.yr}
noncomputable def hg5ababbaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaababbb : SqPack.T5.Geo22.S13932c3ff1aae4a6.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13932c3ff1aae4a6.valid
theorem cents5ababbaaabbbaaaaaababbb : SqPack.T5.Geo22.S13932c3ff1aae4a6.fees.pass 5 14 (select hg5ababbaaabbbaaaaaababbb hw) (select vg5ababbaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaababbb hg5ababbaaabbbaaaaaababbb vg5ababbaaabbbaaaaaababbb cents5ababbaaabbbaaaaaababbb
theorem g5ababbaaabbbaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaababb := cutY (region := r5ababbaaabbbaaaaaababb) g5ababbaaabbbaaaaaababba g5ababbaaabbbaaaaaababbb
theorem g5ababbaaabbbaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabab := cutX (region := r5ababbaaabbbaaaaaabab) g5ababbaaabbbaaaaaababa g5ababbaaabbbaaaaaababb
theorem g5ababbaaabbbaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaaba := cutY (region := r5ababbaaabbbaaaaaaba) g5ababbaaabbbaaaaaabaa g5ababbaaabbbaaaaaabab
noncomputable def r5ababbaaabbbaaaaaabb : Panel := {r5ababbaaabbbaaaaaab with xl := r5ababbaaabbbaaaaaab.xl.mid r5ababbaaabbbaaaaaab.xr}
noncomputable def r5ababbaaabbbaaaaaabba : Panel := {r5ababbaaabbbaaaaaabb with yr := r5ababbaaabbbaaaaaabb.yl.mid r5ababbaaabbbaaaaaabb.yr}
noncomputable def hg5ababbaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabba : SqPack.T5.Geo22.Sdcc7644e441c144f.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc7644e441c144f.valid
theorem cents5ababbaaabbbaaaaaabba : SqPack.T5.Geo22.Sdcc7644e441c144f.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabba hw) (select vg5ababbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabba hg5ababbaaabbbaaaaaabba vg5ababbaaabbbaaaaaabba cents5ababbaaabbbaaaaaabba
noncomputable def r5ababbaaabbbaaaaaabbb : Panel := {r5ababbaaabbbaaaaaabb with yl := r5ababbaaabbbaaaaaabb.yl.mid r5ababbaaabbbaaaaaabb.yr}
noncomputable def r5ababbaaabbbaaaaaabbba : Panel := {r5ababbaaabbbaaaaaabbb with xr := r5ababbaaabbbaaaaaabbb.xl.mid r5ababbaaabbbaaaaaabbb.xr}
noncomputable def r5ababbaaabbbaaaaaabbbaa : Panel := {r5ababbaaabbbaaaaaabbba with yr := r5ababbaaabbbaaaaaabbba.yl.mid r5ababbaaabbbaaaaaabbba.yr}
noncomputable def hg5ababbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S05c790915996786b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c790915996786b.valid
theorem cents5ababbaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S05c790915996786b.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabbbaa hw) (select vg5ababbaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabbbaa hg5ababbaaabbbaaaaaabbbaa vg5ababbaaabbbaaaaaabbbaa cents5ababbaaabbbaaaaaabbbaa
noncomputable def r5ababbaaabbbaaaaaabbbab : Panel := {r5ababbaaabbbaaaaaabbba with yl := r5ababbaaabbbaaaaaabbba.yl.mid r5ababbaaabbbaaaaaabbba.yr}
noncomputable def hg5ababbaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabbbab : SqPack.T5.Geo22.S3fcd301712ba8ac9.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fcd301712ba8ac9.valid
theorem cents5ababbaaabbbaaaaaabbbab : SqPack.T5.Geo22.S3fcd301712ba8ac9.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabbbab hw) (select vg5ababbaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabbbab hg5ababbaaabbbaaaaaabbbab vg5ababbaaabbbaaaaaabbbab cents5ababbaaabbbaaaaaabbbab
theorem g5ababbaaabbbaaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbba := cutY (region := r5ababbaaabbbaaaaaabbba) g5ababbaaabbbaaaaaabbbaa g5ababbaaabbbaaaaaabbbab
noncomputable def r5ababbaaabbbaaaaaabbbb : Panel := {r5ababbaaabbbaaaaaabbb with xl := r5ababbaaabbbaaaaaabbb.xl.mid r5ababbaaabbbaaaaaabbb.xr}
noncomputable def r5ababbaaabbbaaaaaabbbba : Panel := {r5ababbaaabbbaaaaaabbbb with yr := r5ababbaaabbbaaaaaabbbb.yl.mid r5ababbaaabbbaaaaaabbbb.yr}
noncomputable def hg5ababbaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabbbba : SqPack.T5.Geo22.S098006478feafba7.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098006478feafba7.valid
theorem cents5ababbaaabbbaaaaaabbbba : SqPack.T5.Geo22.S098006478feafba7.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabbbba hw) (select vg5ababbaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabbbba hg5ababbaaabbbaaaaaabbbba vg5ababbaaabbbaaaaaabbbba cents5ababbaaabbbaaaaaabbbba
noncomputable def r5ababbaaabbbaaaaaabbbbb : Panel := {r5ababbaaabbbaaaaaabbbb with yl := r5ababbaaabbbaaaaaabbbb.yl.mid r5ababbaaabbbaaaaaabbbb.yr}
noncomputable def hg5ababbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S84e925f787339cc7.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e925f787339cc7.valid
theorem cents5ababbaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S84e925f787339cc7.fees.pass 5 14 (select hg5ababbaaabbbaaaaaabbbbb hw) (select vg5ababbaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaabbbbb hg5ababbaaabbbaaaaaabbbbb vg5ababbaaabbbaaaaaabbbbb cents5ababbaaabbbaaaaaabbbbb
theorem g5ababbaaabbbaaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbbb := cutY (region := r5ababbaaabbbaaaaaabbbb) g5ababbaaabbbaaaaaabbbba g5ababbaaabbbaaaaaabbbbb
theorem g5ababbaaabbbaaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabbb := cutX (region := r5ababbaaabbbaaaaaabbb) g5ababbaaabbbaaaaaabbba g5ababbaaabbbaaaaaabbbb
theorem g5ababbaaabbbaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaabb := cutY (region := r5ababbaaabbbaaaaaabb) g5ababbaaabbbaaaaaabba g5ababbaaabbbaaaaaabbb
theorem g5ababbaaabbbaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaab := cutX (region := r5ababbaaabbbaaaaaab) g5ababbaaabbbaaaaaaba g5ababbaaabbbaaaaaabb
theorem g5ababbaaabbbaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaa := cutY (region := r5ababbaaabbbaaaaaa) g5ababbaaabbbaaaaaaa g5ababbaaabbbaaaaaab
noncomputable def r5ababbaaabbbaaaaab : Panel := {r5ababbaaabbbaaaaa with xl := r5ababbaaabbbaaaaa.xl.mid r5ababbaaabbbaaaaa.xr}
noncomputable def r5ababbaaabbbaaaaaba : Panel := {r5ababbaaabbbaaaaab with yr := r5ababbaaabbbaaaaab.yl.mid r5ababbaaabbbaaaaab.yr}
noncomputable def hg5ababbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaaba : SqPack.T5.Geo22.Sdf1dacda8c577dc3.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1dacda8c577dc3.valid
theorem cents5ababbaaabbbaaaaaba : SqPack.T5.Geo22.Sdf1dacda8c577dc3.fees.pass 5 14 (select hg5ababbaaabbbaaaaaba hw) (select vg5ababbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaaba hg5ababbaaabbbaaaaaba vg5ababbaaabbbaaaaaba cents5ababbaaabbbaaaaaba
noncomputable def r5ababbaaabbbaaaaabb : Panel := {r5ababbaaabbbaaaaab with yl := r5ababbaaabbbaaaaab.yl.mid r5ababbaaabbbaaaaab.yr}
noncomputable def r5ababbaaabbbaaaaabba : Panel := {r5ababbaaabbbaaaaabb with xr := r5ababbaaabbbaaaaabb.xl.mid r5ababbaaabbbaaaaabb.xr}
noncomputable def r5ababbaaabbbaaaaabbaa : Panel := {r5ababbaaabbbaaaaabba with yr := r5ababbaaabbbaaaaabba.yl.mid r5ababbaaabbbaaaaabba.yr}
noncomputable def hg5ababbaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbaa : SqPack.T5.Geo22.Sd04e03e3fb0c8f9b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04e03e3fb0c8f9b.valid
theorem cents5ababbaaabbbaaaaabbaa : SqPack.T5.Geo22.Sd04e03e3fb0c8f9b.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbaa hw) (select vg5ababbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbaa hg5ababbaaabbbaaaaabbaa vg5ababbaaabbbaaaaabbaa cents5ababbaaabbbaaaaabbaa
noncomputable def r5ababbaaabbbaaaaabbab : Panel := {r5ababbaaabbbaaaaabba with yl := r5ababbaaabbbaaaaabba.yl.mid r5ababbaaabbbaaaaabba.yr}
noncomputable def r5ababbaaabbbaaaaabbaba : Panel := {r5ababbaaabbbaaaaabbab with xr := r5ababbaaabbbaaaaabbab.xl.mid r5ababbaaabbbaaaaabbab.xr}
noncomputable def r5ababbaaabbbaaaaabbabaa : Panel := {r5ababbaaabbbaaaaabbaba with yr := r5ababbaaabbbaaaaabbaba.yl.mid r5ababbaaabbbaaaaabbaba.yr}
noncomputable def hg5ababbaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbabaa : SqPack.T5.Geo22.S37864774bea6b38c.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37864774bea6b38c.valid
theorem cents5ababbaaabbbaaaaabbabaa : SqPack.T5.Geo22.S37864774bea6b38c.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbabaa hw) (select vg5ababbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbabaa hg5ababbaaabbbaaaaabbabaa vg5ababbaaabbbaaaaabbabaa cents5ababbaaabbbaaaaabbabaa
noncomputable def r5ababbaaabbbaaaaabbabab : Panel := {r5ababbaaabbbaaaaabbaba with yl := r5ababbaaabbbaaaaabbaba.yl.mid r5ababbaaabbbaaaaabbaba.yr}
noncomputable def hg5ababbaaabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbabab : SqPack.T5.Geo22.Sb6018cd66866804e.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6018cd66866804e.valid
theorem cents5ababbaaabbbaaaaabbabab : SqPack.T5.Geo22.Sb6018cd66866804e.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbabab hw) (select vg5ababbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbabab hg5ababbaaabbbaaaaabbabab vg5ababbaaabbbaaaaabbabab cents5ababbaaabbbaaaaabbabab
theorem g5ababbaaabbbaaaaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbaba := cutY (region := r5ababbaaabbbaaaaabbaba) g5ababbaaabbbaaaaabbabaa g5ababbaaabbbaaaaabbabab
noncomputable def r5ababbaaabbbaaaaabbabb : Panel := {r5ababbaaabbbaaaaabbab with xl := r5ababbaaabbbaaaaabbab.xl.mid r5ababbaaabbbaaaaabbab.xr}
noncomputable def hg5ababbaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbabb : SqPack.T5.Geo22.S7f11f30b73183055.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f11f30b73183055.valid
theorem cents5ababbaaabbbaaaaabbabb : SqPack.T5.Geo22.S7f11f30b73183055.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbabb hw) (select vg5ababbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbabb hg5ababbaaabbbaaaaabbabb vg5ababbaaabbbaaaaabbabb cents5ababbaaabbbaaaaabbabb
theorem g5ababbaaabbbaaaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbab := cutX (region := r5ababbaaabbbaaaaabbab) g5ababbaaabbbaaaaabbaba g5ababbaaabbbaaaaabbabb
theorem g5ababbaaabbbaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabba := cutY (region := r5ababbaaabbbaaaaabba) g5ababbaaabbbaaaaabbaa g5ababbaaabbbaaaaabbab
noncomputable def r5ababbaaabbbaaaaabbb : Panel := {r5ababbaaabbbaaaaabb with xl := r5ababbaaabbbaaaaabb.xl.mid r5ababbaaabbbaaaaabb.xr}
noncomputable def hg5ababbaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaabbb : SqPack.T5.Geo22.Sc2e765e2d906593e.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e765e2d906593e.valid
theorem cents5ababbaaabbbaaaaabbb : SqPack.T5.Geo22.Sc2e765e2d906593e.fees.pass 5 14 (select hg5ababbaaabbbaaaaabbb hw) (select vg5ababbaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaabbb hg5ababbaaabbbaaaaabbb vg5ababbaaabbbaaaaabbb cents5ababbaaabbbaaaaabbb
theorem g5ababbaaabbbaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaabb := cutX (region := r5ababbaaabbbaaaaabb) g5ababbaaabbbaaaaabba g5ababbaaabbbaaaaabbb
theorem g5ababbaaabbbaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaab := cutY (region := r5ababbaaabbbaaaaab) g5ababbaaabbbaaaaaba g5ababbaaabbbaaaaabb
theorem g5ababbaaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaaa := cutX (region := r5ababbaaabbbaaaaa) g5ababbaaabbbaaaaaa g5ababbaaabbbaaaaab
noncomputable def r5ababbaaabbbaaaab : Panel := {r5ababbaaabbbaaaa with yl := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaab : SqPack.T5.Geo22.Sc88338010dbc3e14.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc88338010dbc3e14.valid
theorem cents5ababbaaabbbaaaab : SqPack.T5.Geo22.Sc88338010dbc3e14.fees.pass 5 14 (select hg5ababbaaabbbaaaab hw) (select vg5ababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaab hg5ababbaaabbbaaaab vg5ababbaaabbbaaaab cents5ababbaaabbbaaaab
theorem g5ababbaaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaa := cutY (region := r5ababbaaabbbaaaa) g5ababbaaabbbaaaaa g5ababbaaabbbaaaab
noncomputable def r5ababbaaabbbaaab : Panel := {r5ababbaaabbbaaa with xl := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaba : Panel := {r5ababbaaabbbaaab with yr := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaba : SqPack.T5.Geo22.Scfa5b5b1f9b90130.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa5b5b1f9b90130.valid
theorem cents5ababbaaabbbaaaba : SqPack.T5.Geo22.Scfa5b5b1f9b90130.fees.pass 5 14 (select hg5ababbaaabbbaaaba hw) (select vg5ababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaba hg5ababbaaabbbaaaba vg5ababbaaabbbaaaba cents5ababbaaabbbaaaba
noncomputable def r5ababbaaabbbaaabb : Panel := {r5ababbaaabbbaaab with yl := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def r5ababbaaabbbaaabba : Panel := {r5ababbaaabbbaaabb with xr := r5ababbaaabbbaaabb.xl.mid r5ababbaaabbbaaabb.xr}
noncomputable def r5ababbaaabbbaaabbaa : Panel := {r5ababbaaabbbaaabba with yr := r5ababbaaabbbaaabba.yl.mid r5ababbaaabbbaaabba.yr}
noncomputable def r5ababbaaabbbaaabbaaa : Panel := {r5ababbaaabbbaaabbaa with xr := r5ababbaaabbbaaabbaa.xl.mid r5ababbaaabbbaaabbaa.xr}
noncomputable def hg5ababbaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaaa : SqPack.T5.Geo22.S60bc1ef6ac09413e.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bc1ef6ac09413e.valid
theorem cents5ababbaaabbbaaabbaaa : SqPack.T5.Geo22.S60bc1ef6ac09413e.fees.pass 5 14 (select hg5ababbaaabbbaaabbaaa hw) (select vg5ababbaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaaa hg5ababbaaabbbaaabbaaa vg5ababbaaabbbaaabbaaa cents5ababbaaabbbaaabbaaa
noncomputable def r5ababbaaabbbaaabbaab : Panel := {r5ababbaaabbbaaabbaa with xl := r5ababbaaabbbaaabbaa.xl.mid r5ababbaaabbbaaabbaa.xr}
noncomputable def r5ababbaaabbbaaabbaaba : Panel := {r5ababbaaabbbaaabbaab with yr := r5ababbaaabbbaaabbaab.yl.mid r5ababbaaabbbaaabbaab.yr}
noncomputable def r5ababbaaabbbaaabbaabaa : Panel := {r5ababbaaabbbaaabbaaba with xr := r5ababbaaabbbaaabbaaba.xl.mid r5ababbaaabbbaaabbaaba.xr}
noncomputable def hg5ababbaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaabaa : SqPack.T5.Geo22.Sdec9aa9a83b6217d.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec9aa9a83b6217d.valid
theorem cents5ababbaaabbbaaabbaabaa : SqPack.T5.Geo22.Sdec9aa9a83b6217d.fees.pass 5 14 (select hg5ababbaaabbbaaabbaabaa hw) (select vg5ababbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaabaa hg5ababbaaabbbaaabbaabaa vg5ababbaaabbbaaabbaabaa cents5ababbaaabbbaaabbaabaa
noncomputable def r5ababbaaabbbaaabbaabab : Panel := {r5ababbaaabbbaaabbaaba with xl := r5ababbaaabbbaaabbaaba.xl.mid r5ababbaaabbbaaabbaaba.xr}
noncomputable def r5ababbaaabbbaaabbaababa : Panel := {r5ababbaaabbbaaabbaabab with yr := r5ababbaaabbbaaabbaabab.yl.mid r5ababbaaabbbaaabbaabab.yr}
noncomputable def hg5ababbaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaababa : SqPack.T5.Geo22.Sd8d4db747f5fe66c.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d4db747f5fe66c.valid
theorem cents5ababbaaabbbaaabbaababa : SqPack.T5.Geo22.Sd8d4db747f5fe66c.fees.pass 5 14 (select hg5ababbaaabbbaaabbaababa hw) (select vg5ababbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaababa hg5ababbaaabbbaaabbaababa vg5ababbaaabbbaaabbaababa cents5ababbaaabbbaaabbaababa
noncomputable def r5ababbaaabbbaaabbaababb : Panel := {r5ababbaaabbbaaabbaabab with yl := r5ababbaaabbbaaabbaabab.yl.mid r5ababbaaabbbaaabbaabab.yr}
noncomputable def hg5ababbaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaababb : SqPack.T5.Geo22.Sda17011cfefea356.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda17011cfefea356.valid
theorem cents5ababbaaabbbaaabbaababb : SqPack.T5.Geo22.Sda17011cfefea356.fees.pass 5 14 (select hg5ababbaaabbbaaabbaababb hw) (select vg5ababbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaababb hg5ababbaaabbbaaabbaababb vg5ababbaaabbbaaabbaababb cents5ababbaaabbbaaabbaababb
theorem g5ababbaaabbbaaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaabab := cutY (region := r5ababbaaabbbaaabbaabab) g5ababbaaabbbaaabbaababa g5ababbaaabbbaaabbaababb
theorem g5ababbaaabbbaaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaaba := cutX (region := r5ababbaaabbbaaabbaaba) g5ababbaaabbbaaabbaabaa g5ababbaaabbbaaabbaabab
noncomputable def r5ababbaaabbbaaabbaabb : Panel := {r5ababbaaabbbaaabbaab with yl := r5ababbaaabbbaaabbaab.yl.mid r5ababbaaabbbaaabbaab.yr}
noncomputable def hg5ababbaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbaabb : SqPack.T5.Geo22.Sc9b6e482a7eea889.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b6e482a7eea889.valid
theorem cents5ababbaaabbbaaabbaabb : SqPack.T5.Geo22.Sc9b6e482a7eea889.fees.pass 5 14 (select hg5ababbaaabbbaaabbaabb hw) (select vg5ababbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbaabb hg5ababbaaabbbaaabbaabb vg5ababbaaabbbaaabbaabb cents5ababbaaabbbaaabbaabb
theorem g5ababbaaabbbaaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaab := cutY (region := r5ababbaaabbbaaabbaab) g5ababbaaabbbaaabbaaba g5ababbaaabbbaaabbaabb
theorem g5ababbaaabbbaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbaa := cutX (region := r5ababbaaabbbaaabbaa) g5ababbaaabbbaaabbaaa g5ababbaaabbbaaabbaab
noncomputable def r5ababbaaabbbaaabbab : Panel := {r5ababbaaabbbaaabba with yl := r5ababbaaabbbaaabba.yl.mid r5ababbaaabbbaaabba.yr}
noncomputable def hg5ababbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbab : SqPack.T5.Geo22.S91bd3b668903cee4.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bd3b668903cee4.valid
theorem cents5ababbaaabbbaaabbab : SqPack.T5.Geo22.S91bd3b668903cee4.fees.pass 5 14 (select hg5ababbaaabbbaaabbab hw) (select vg5ababbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbab hg5ababbaaabbbaaabbab vg5ababbaaabbbaaabbab cents5ababbaaabbbaaabbab
theorem g5ababbaaabbbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabba := cutY (region := r5ababbaaabbbaaabba) g5ababbaaabbbaaabbaa g5ababbaaabbbaaabbab
noncomputable def r5ababbaaabbbaaabbb : Panel := {r5ababbaaabbbaaabb with xl := r5ababbaaabbbaaabb.xl.mid r5ababbaaabbbaaabb.xr}
noncomputable def r5ababbaaabbbaaabbba : Panel := {r5ababbaaabbbaaabbb with yr := r5ababbaaabbbaaabbb.yl.mid r5ababbaaabbbaaabbb.yr}
noncomputable def r5ababbaaabbbaaabbbaa : Panel := {r5ababbaaabbbaaabbba with xr := r5ababbaaabbbaaabbba.xl.mid r5ababbaaabbbaaabbba.xr}
noncomputable def r5ababbaaabbbaaabbbaaa : Panel := {r5ababbaaabbbaaabbbaa with yr := r5ababbaaabbbaaabbbaa.yl.mid r5ababbaaabbbaaabbbaa.yr}
noncomputable def r5ababbaaabbbaaabbbaaaa : Panel := {r5ababbaaabbbaaabbbaaa with xr := r5ababbaaabbbaaabbbaaa.xl.mid r5ababbaaabbbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaabbbaaaaa : Panel := {r5ababbaaabbbaaabbbaaaa with yr := r5ababbaaabbbaaabbbaaaa.yl.mid r5ababbaaabbbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sd0a3557c95ad8e8f.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a3557c95ad8e8f.valid
theorem cents5ababbaaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sd0a3557c95ad8e8f.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaaaaa hw) (select vg5ababbaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaaaaa hg5ababbaaabbbaaabbbaaaaa vg5ababbaaabbbaaabbbaaaaa cents5ababbaaabbbaaabbbaaaaa
noncomputable def r5ababbaaabbbaaabbbaaaab : Panel := {r5ababbaaabbbaaabbbaaaa with yl := r5ababbaaabbbaaabbbaaaa.yl.mid r5ababbaaabbbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaaaab : SqPack.T5.Geo22.S027a4ec1f2bb61d1.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027a4ec1f2bb61d1.valid
theorem cents5ababbaaabbbaaabbbaaaab : SqPack.T5.Geo22.S027a4ec1f2bb61d1.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaaaab hw) (select vg5ababbaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaaaab hg5ababbaaabbbaaabbbaaaab vg5ababbaaabbbaaabbbaaaab cents5ababbaaabbbaaabbbaaaab
theorem g5ababbaaabbbaaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaa := cutY (region := r5ababbaaabbbaaabbbaaaa) g5ababbaaabbbaaabbbaaaaa g5ababbaaabbbaaabbbaaaab
noncomputable def r5ababbaaabbbaaabbbaaab : Panel := {r5ababbaaabbbaaabbbaaa with xl := r5ababbaaabbbaaabbbaaa.xl.mid r5ababbaaabbbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaabbbaaaba : Panel := {r5ababbaaabbbaaabbbaaab with yr := r5ababbaaabbbaaabbbaaab.yl.mid r5ababbaaabbbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sbddaa475c4af3b64.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddaa475c4af3b64.valid
theorem cents5ababbaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sbddaa475c4af3b64.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaaaba hw) (select vg5ababbaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaaaba hg5ababbaaabbbaaabbbaaaba vg5ababbaaabbbaaabbbaaaba cents5ababbaaabbbaaabbbaaaba
noncomputable def r5ababbaaabbbaaabbbaaabb : Panel := {r5ababbaaabbbaaabbbaaab with yl := r5ababbaaabbbaaabbbaaab.yl.mid r5ababbaaabbbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaaabb : SqPack.T5.Geo22.Sc42315efe4cfdf25.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc42315efe4cfdf25.valid
theorem cents5ababbaaabbbaaabbbaaabb : SqPack.T5.Geo22.Sc42315efe4cfdf25.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaaabb hw) (select vg5ababbaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaaabb hg5ababbaaabbbaaabbbaaabb vg5ababbaaabbbaaabbbaaabb cents5ababbaaabbbaaabbbaaabb
theorem g5ababbaaabbbaaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaab := cutY (region := r5ababbaaabbbaaabbbaaab) g5ababbaaabbbaaabbbaaaba g5ababbaaabbbaaabbbaaabb
theorem g5ababbaaabbbaaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaaa := cutX (region := r5ababbaaabbbaaabbbaaa) g5ababbaaabbbaaabbbaaaa g5ababbaaabbbaaabbbaaab
noncomputable def r5ababbaaabbbaaabbbaab : Panel := {r5ababbaaabbbaaabbbaa with yl := r5ababbaaabbbaaabbbaa.yl.mid r5ababbaaabbbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbaab : SqPack.T5.Geo22.S44b18d83d50c7226.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b18d83d50c7226.valid
theorem cents5ababbaaabbbaaabbbaab : SqPack.T5.Geo22.S44b18d83d50c7226.fees.pass 5 14 (select hg5ababbaaabbbaaabbbaab hw) (select vg5ababbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbaab hg5ababbaaabbbaaabbbaab vg5ababbaaabbbaaabbbaab cents5ababbaaabbbaaabbbaab
theorem g5ababbaaabbbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaa := cutY (region := r5ababbaaabbbaaabbbaa) g5ababbaaabbbaaabbbaaa g5ababbaaabbbaaabbbaab
noncomputable def r5ababbaaabbbaaabbbab : Panel := {r5ababbaaabbbaaabbba with xl := r5ababbaaabbbaaabbba.xl.mid r5ababbaaabbbaaabbba.xr}
noncomputable def r5ababbaaabbbaaabbbaba : Panel := {r5ababbaaabbbaaabbbab with yr := r5ababbaaabbbaaabbbab.yl.mid r5ababbaaabbbaaabbbab.yr}
noncomputable def r5ababbaaabbbaaabbbabaa : Panel := {r5ababbaaabbbaaabbbaba with xr := r5ababbaaabbbaaabbbaba.xl.mid r5ababbaaabbbaaabbbaba.xr}
noncomputable def r5ababbaaabbbaaabbbabaaa : Panel := {r5ababbaaabbbaaabbbabaa with yr := r5ababbaaabbbaaabbbabaa.yl.mid r5ababbaaabbbaaabbbabaa.yr}
noncomputable def hg5ababbaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbabaaa : SqPack.T5.Geo22.Sca05e0361b3287cc.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca05e0361b3287cc.valid
theorem cents5ababbaaabbbaaabbbabaaa : SqPack.T5.Geo22.Sca05e0361b3287cc.fees.pass 5 14 (select hg5ababbaaabbbaaabbbabaaa hw) (select vg5ababbaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbabaaa hg5ababbaaabbbaaabbbabaaa vg5ababbaaabbbaaabbbabaaa cents5ababbaaabbbaaabbbabaaa
noncomputable def r5ababbaaabbbaaabbbabaab : Panel := {r5ababbaaabbbaaabbbabaa with yl := r5ababbaaabbbaaabbbabaa.yl.mid r5ababbaaabbbaaabbbabaa.yr}
noncomputable def hg5ababbaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbabaab : SqPack.T5.Geo22.S29eaf3441671082b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29eaf3441671082b.valid
theorem cents5ababbaaabbbaaabbbabaab : SqPack.T5.Geo22.S29eaf3441671082b.fees.pass 5 14 (select hg5ababbaaabbbaaabbbabaab hw) (select vg5ababbaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbabaab hg5ababbaaabbbaaabbbabaab vg5ababbaaabbbaaabbbabaab cents5ababbaaabbbaaabbbabaab
theorem g5ababbaaabbbaaabbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabaa := cutY (region := r5ababbaaabbbaaabbbabaa) g5ababbaaabbbaaabbbabaaa g5ababbaaabbbaaabbbabaab
noncomputable def r5ababbaaabbbaaabbbabab : Panel := {r5ababbaaabbbaaabbbaba with xl := r5ababbaaabbbaaabbbaba.xl.mid r5ababbaaabbbaaabbbaba.xr}
noncomputable def hg5ababbaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbabab : SqPack.T5.Geo22.S92d66d1d73138f2f.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d66d1d73138f2f.valid
theorem cents5ababbaaabbbaaabbbabab : SqPack.T5.Geo22.S92d66d1d73138f2f.fees.pass 5 14 (select hg5ababbaaabbbaaabbbabab hw) (select vg5ababbaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbabab hg5ababbaaabbbaaabbbabab vg5ababbaaabbbaaabbbabab cents5ababbaaabbbaaabbbabab
theorem g5ababbaaabbbaaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbaba := cutX (region := r5ababbaaabbbaaabbbaba) g5ababbaaabbbaaabbbabaa g5ababbaaabbbaaabbbabab
noncomputable def r5ababbaaabbbaaabbbabb : Panel := {r5ababbaaabbbaaabbbab with yl := r5ababbaaabbbaaabbbab.yl.mid r5ababbaaabbbaaabbbab.yr}
noncomputable def hg5ababbaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbabb : SqPack.T5.Geo22.S42fcdc212f3563c4.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42fcdc212f3563c4.valid
theorem cents5ababbaaabbbaaabbbabb : SqPack.T5.Geo22.S42fcdc212f3563c4.fees.pass 5 14 (select hg5ababbaaabbbaaabbbabb hw) (select vg5ababbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbabb hg5ababbaaabbbaaabbbabb vg5ababbaaabbbaaabbbabb cents5ababbaaabbbaaabbbabb
theorem g5ababbaaabbbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbab := cutY (region := r5ababbaaabbbaaabbbab) g5ababbaaabbbaaabbbaba g5ababbaaabbbaaabbbabb
theorem g5ababbaaabbbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbba := cutX (region := r5ababbaaabbbaaabbba) g5ababbaaabbbaaabbbaa g5ababbaaabbbaaabbbab
noncomputable def r5ababbaaabbbaaabbbb : Panel := {r5ababbaaabbbaaabbb with yl := r5ababbaaabbbaaabbb.yl.mid r5ababbaaabbbaaabbb.yr}
noncomputable def hg5ababbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabbbb : SqPack.T5.Geo22.S61176bf7f701e8c5.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61176bf7f701e8c5.valid
theorem cents5ababbaaabbbaaabbbb : SqPack.T5.Geo22.S61176bf7f701e8c5.fees.pass 5 14 (select hg5ababbaaabbbaaabbbb hw) (select vg5ababbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabbbb hg5ababbaaabbbaaabbbb vg5ababbaaabbbaaabbbb cents5ababbaaabbbaaabbbb
theorem g5ababbaaabbbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabbb := cutY (region := r5ababbaaabbbaaabbb) g5ababbaaabbbaaabbba g5ababbaaabbbaaabbbb
theorem g5ababbaaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaabb := cutX (region := r5ababbaaabbbaaabb) g5ababbaaabbbaaabba g5ababbaaabbbaaabbb
theorem g5ababbaaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaab := cutY (region := r5ababbaaabbbaaab) g5ababbaaabbbaaaba g5ababbaaabbbaaabb
theorem g5ababbaaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaaa := cutX (region := r5ababbaaabbbaaa) g5ababbaaabbbaaaa g5ababbaaabbbaaab
noncomputable def r5ababbaaabbbaab : Panel := {r5ababbaaabbbaa with yl := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaab : SqPack.T5.Geo22.Se3bb8e16f014f16b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bb8e16f014f16b.valid
theorem cents5ababbaaabbbaab : SqPack.T5.Geo22.Se3bb8e16f014f16b.fees.pass 5 14 (select hg5ababbaaabbbaab hw) (select vg5ababbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaab hg5ababbaaabbbaab vg5ababbaaabbbaab cents5ababbaaabbbaab
theorem g5ababbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaa := cutY (region := r5ababbaaabbbaa) g5ababbaaabbbaaa g5ababbaaabbbaab
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with xl := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaba : Panel := {r5ababbaaabbbab with yr := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def r5ababbaaabbbabaa : Panel := {r5ababbaaabbbaba with xr := r5ababbaaabbbaba.xl.mid r5ababbaaabbbaba.xr}
noncomputable def r5ababbaaabbbabaaa : Panel := {r5ababbaaabbbabaa with yr := r5ababbaaabbbabaa.yl.mid r5ababbaaabbbabaa.yr}
noncomputable def hg5ababbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaaa : SqPack.T5.Geo22.S0821f00e92e98d01.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0821f00e92e98d01.valid
theorem cents5ababbaaabbbabaaa : SqPack.T5.Geo22.S0821f00e92e98d01.fees.pass 5 14 (select hg5ababbaaabbbabaaa hw) (select vg5ababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaaa hg5ababbaaabbbabaaa vg5ababbaaabbbabaaa cents5ababbaaabbbabaaa
noncomputable def r5ababbaaabbbabaab : Panel := {r5ababbaaabbbabaa with yl := r5ababbaaabbbabaa.yl.mid r5ababbaaabbbabaa.yr}
noncomputable def r5ababbaaabbbabaaba : Panel := {r5ababbaaabbbabaab with xr := r5ababbaaabbbabaab.xl.mid r5ababbaaabbbabaab.xr}
noncomputable def r5ababbaaabbbabaabaa : Panel := {r5ababbaaabbbabaaba with yr := r5ababbaaabbbabaaba.yl.mid r5ababbaaabbbabaaba.yr}
noncomputable def r5ababbaaabbbabaabaaa : Panel := {r5ababbaaabbbabaabaa with xr := r5ababbaaabbbabaabaa.xl.mid r5ababbaaabbbabaabaa.xr}
noncomputable def r5ababbaaabbbabaabaaaa : Panel := {r5ababbaaabbbabaabaaa with yr := r5ababbaaabbbabaabaaa.yl.mid r5ababbaaabbbabaabaaa.yr}
noncomputable def hg5ababbaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabaaaa : SqPack.T5.Geo22.S3bac3f7b4fa53560.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bac3f7b4fa53560.valid
theorem cents5ababbaaabbbabaabaaaa : SqPack.T5.Geo22.S3bac3f7b4fa53560.fees.pass 5 14 (select hg5ababbaaabbbabaabaaaa hw) (select vg5ababbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabaaaa hg5ababbaaabbbabaabaaaa vg5ababbaaabbbabaabaaaa cents5ababbaaabbbabaabaaaa
noncomputable def r5ababbaaabbbabaabaaab : Panel := {r5ababbaaabbbabaabaaa with yl := r5ababbaaabbbabaabaaa.yl.mid r5ababbaaabbbabaabaaa.yr}
noncomputable def hg5ababbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabaaab : SqPack.T5.Geo22.S8bac5c6553f80eef.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bac5c6553f80eef.valid
theorem cents5ababbaaabbbabaabaaab : SqPack.T5.Geo22.S8bac5c6553f80eef.fees.pass 5 14 (select hg5ababbaaabbbabaabaaab hw) (select vg5ababbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabaaab hg5ababbaaabbbabaabaaab vg5ababbaaabbbabaabaaab cents5ababbaaabbbabaabaaab
theorem g5ababbaaabbbabaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaaa := cutY (region := r5ababbaaabbbabaabaaa) g5ababbaaabbbabaabaaaa g5ababbaaabbbabaabaaab
noncomputable def r5ababbaaabbbabaabaab : Panel := {r5ababbaaabbbabaabaa with xl := r5ababbaaabbbabaabaa.xl.mid r5ababbaaabbbabaabaa.xr}
noncomputable def r5ababbaaabbbabaabaaba : Panel := {r5ababbaaabbbabaabaab with yr := r5ababbaaabbbabaabaab.yl.mid r5ababbaaabbbabaabaab.yr}
noncomputable def hg5ababbaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabaaba : SqPack.T5.Geo22.S6106c8f9818f02e0.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6106c8f9818f02e0.valid
theorem cents5ababbaaabbbabaabaaba : SqPack.T5.Geo22.S6106c8f9818f02e0.fees.pass 5 14 (select hg5ababbaaabbbabaabaaba hw) (select vg5ababbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabaaba hg5ababbaaabbbabaabaaba vg5ababbaaabbbabaabaaba cents5ababbaaabbbabaabaaba
noncomputable def r5ababbaaabbbabaabaabb : Panel := {r5ababbaaabbbabaabaab with yl := r5ababbaaabbbabaabaab.yl.mid r5ababbaaabbbabaabaab.yr}
noncomputable def hg5ababbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabaabb : SqPack.T5.Geo22.S174da6e667df8cf3.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174da6e667df8cf3.valid
theorem cents5ababbaaabbbabaabaabb : SqPack.T5.Geo22.S174da6e667df8cf3.fees.pass 5 14 (select hg5ababbaaabbbabaabaabb hw) (select vg5ababbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabaabb hg5ababbaaabbbabaabaabb vg5ababbaaabbbabaabaabb cents5ababbaaabbbabaabaabb
theorem g5ababbaaabbbabaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaab := cutY (region := r5ababbaaabbbabaabaab) g5ababbaaabbbabaabaaba g5ababbaaabbbabaabaabb
theorem g5ababbaaabbbabaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabaa := cutX (region := r5ababbaaabbbabaabaa) g5ababbaaabbbabaabaaa g5ababbaaabbbabaabaab
noncomputable def r5ababbaaabbbabaabab : Panel := {r5ababbaaabbbabaaba with yl := r5ababbaaabbbabaaba.yl.mid r5ababbaaabbbabaaba.yr}
noncomputable def hg5ababbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabab : SqPack.T5.Geo22.S8cef2cd3e0c16124.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cef2cd3e0c16124.valid
theorem cents5ababbaaabbbabaabab : SqPack.T5.Geo22.S8cef2cd3e0c16124.fees.pass 5 14 (select hg5ababbaaabbbabaabab hw) (select vg5ababbaaabbbabaabab vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabab hg5ababbaaabbbabaabab vg5ababbaaabbbabaabab cents5ababbaaabbbabaabab
theorem g5ababbaaabbbabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaaba := cutY (region := r5ababbaaabbbabaaba) g5ababbaaabbbabaabaa g5ababbaaabbbabaabab
noncomputable def r5ababbaaabbbabaabb : Panel := {r5ababbaaabbbabaab with xl := r5ababbaaabbbabaab.xl.mid r5ababbaaabbbabaab.xr}
noncomputable def r5ababbaaabbbabaabba : Panel := {r5ababbaaabbbabaabb with yr := r5ababbaaabbbabaabb.yl.mid r5ababbaaabbbabaabb.yr}
noncomputable def r5ababbaaabbbabaabbaa : Panel := {r5ababbaaabbbabaabba with xr := r5ababbaaabbbabaabba.xl.mid r5ababbaaabbbabaabba.xr}
noncomputable def r5ababbaaabbbabaabbaaa : Panel := {r5ababbaaabbbabaabbaa with yr := r5ababbaaabbbabaabbaa.yl.mid r5ababbaaabbbabaabbaa.yr}
noncomputable def hg5ababbaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaaa : SqPack.T5.Geo22.S5353927d76375fd3.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5353927d76375fd3.valid
theorem cents5ababbaaabbbabaabbaaa : SqPack.T5.Geo22.S5353927d76375fd3.fees.pass 5 14 (select hg5ababbaaabbbabaabbaaa hw) (select vg5ababbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaaa hg5ababbaaabbbabaabbaaa vg5ababbaaabbbabaabbaaa cents5ababbaaabbbabaabbaaa
noncomputable def r5ababbaaabbbabaabbaab : Panel := {r5ababbaaabbbabaabbaa with yl := r5ababbaaabbbabaabbaa.yl.mid r5ababbaaabbbabaabbaa.yr}
noncomputable def r5ababbaaabbbabaabbaaba : Panel := {r5ababbaaabbbabaabbaab with xr := r5ababbaaabbbabaabbaab.xl.mid r5ababbaaabbbabaabbaab.xr}
noncomputable def hg5ababbaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaaba : SqPack.T5.Geo22.Sa5522936eb4bb359.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5522936eb4bb359.valid
theorem cents5ababbaaabbbabaabbaaba : SqPack.T5.Geo22.Sa5522936eb4bb359.fees.pass 5 14 (select hg5ababbaaabbbabaabbaaba hw) (select vg5ababbaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaaba hg5ababbaaabbbabaabbaaba vg5ababbaaabbbabaabbaaba cents5ababbaaabbbabaabbaaba
noncomputable def r5ababbaaabbbabaabbaabb : Panel := {r5ababbaaabbbabaabbaab with xl := r5ababbaaabbbabaabbaab.xl.mid r5ababbaaabbbabaabbaab.xr}
noncomputable def r5ababbaaabbbabaabbaabba : Panel := {r5ababbaaabbbabaabbaabb with yr := r5ababbaaabbbabaabbaabb.yl.mid r5ababbaaabbbabaabbaabb.yr}
noncomputable def hg5ababbaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaabba : SqPack.T5.Geo22.S5a7de91cee5e0ec0.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7de91cee5e0ec0.valid
theorem cents5ababbaaabbbabaabbaabba : SqPack.T5.Geo22.S5a7de91cee5e0ec0.fees.pass 5 14 (select hg5ababbaaabbbabaabbaabba hw) (select vg5ababbaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaabba hg5ababbaaabbbabaabbaabba vg5ababbaaabbbabaabbaabba cents5ababbaaabbbabaabbaabba
noncomputable def r5ababbaaabbbabaabbaabbb : Panel := {r5ababbaaabbbabaabbaabb with yl := r5ababbaaabbbabaabbaabb.yl.mid r5ababbaaabbbabaabbaabb.yr}
noncomputable def hg5ababbaaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaabbb : SqPack.T5.Geo22.S386c4d366855f5af.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386c4d366855f5af.valid
theorem cents5ababbaaabbbabaabbaabbb : SqPack.T5.Geo22.S386c4d366855f5af.fees.pass 5 14 (select hg5ababbaaabbbabaabbaabbb hw) (select vg5ababbaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaabbb hg5ababbaaabbbabaabbaabbb vg5ababbaaabbbabaabbaabbb cents5ababbaaabbbabaabbaabbb
theorem g5ababbaaabbbabaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaabb := cutY (region := r5ababbaaabbbabaabbaabb) g5ababbaaabbbabaabbaabba g5ababbaaabbbabaabbaabbb
theorem g5ababbaaabbbabaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaab := cutX (region := r5ababbaaabbbabaabbaab) g5ababbaaabbbabaabbaaba g5ababbaaabbbabaabbaabb
theorem g5ababbaaabbbabaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaa := cutY (region := r5ababbaaabbbabaabbaa) g5ababbaaabbbabaabbaaa g5ababbaaabbbabaabbaab
noncomputable def r5ababbaaabbbabaabbab : Panel := {r5ababbaaabbbabaabba with xl := r5ababbaaabbbabaabba.xl.mid r5ababbaaabbbabaabba.xr}
noncomputable def r5ababbaaabbbabaabbaba : Panel := {r5ababbaaabbbabaabbab with yr := r5ababbaaabbbabaabbab.yl.mid r5ababbaaabbbabaabbab.yr}
noncomputable def hg5ababbaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbaba : SqPack.T5.Geo22.Sd3f091a53e3b45c3.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f091a53e3b45c3.valid
theorem cents5ababbaaabbbabaabbaba : SqPack.T5.Geo22.Sd3f091a53e3b45c3.fees.pass 5 14 (select hg5ababbaaabbbabaabbaba hw) (select vg5ababbaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbaba hg5ababbaaabbbabaabbaba vg5ababbaaabbbabaabbaba cents5ababbaaabbbabaabbaba
noncomputable def r5ababbaaabbbabaabbabb : Panel := {r5ababbaaabbbabaabbab with yl := r5ababbaaabbbabaabbab.yl.mid r5ababbaaabbbabaabbab.yr}
noncomputable def r5ababbaaabbbabaabbabba : Panel := {r5ababbaaabbbabaabbabb with xr := r5ababbaaabbbabaabbabb.xl.mid r5ababbaaabbbabaabbabb.xr}
noncomputable def r5ababbaaabbbabaabbabbaa : Panel := {r5ababbaaabbbabaabbabba with yr := r5ababbaaabbbabaabbabba.yl.mid r5ababbaaabbbabaabbabba.yr}
noncomputable def hg5ababbaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbabbaa : SqPack.T5.Geo22.S1650507cdfed9851.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1650507cdfed9851.valid
theorem cents5ababbaaabbbabaabbabbaa : SqPack.T5.Geo22.S1650507cdfed9851.fees.pass 5 14 (select hg5ababbaaabbbabaabbabbaa hw) (select vg5ababbaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbabbaa hg5ababbaaabbbabaabbabbaa vg5ababbaaabbbabaabbabbaa cents5ababbaaabbbabaabbabbaa
noncomputable def r5ababbaaabbbabaabbabbab : Panel := {r5ababbaaabbbabaabbabba with yl := r5ababbaaabbbabaabbabba.yl.mid r5ababbaaabbbabaabbabba.yr}
noncomputable def hg5ababbaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbabbab : SqPack.T5.Geo22.S1d4e00cffd2660c5.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4e00cffd2660c5.valid
theorem cents5ababbaaabbbabaabbabbab : SqPack.T5.Geo22.S1d4e00cffd2660c5.fees.pass 5 14 (select hg5ababbaaabbbabaabbabbab hw) (select vg5ababbaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbabbab hg5ababbaaabbbabaabbabbab vg5ababbaaabbbabaabbabbab cents5ababbaaabbbabaabbabbab
theorem g5ababbaaabbbabaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabba := cutY (region := r5ababbaaabbbabaabbabba) g5ababbaaabbbabaabbabbaa g5ababbaaabbbabaabbabbab
noncomputable def r5ababbaaabbbabaabbabbb : Panel := {r5ababbaaabbbabaabbabb with xl := r5ababbaaabbbabaabbabb.xl.mid r5ababbaaabbbabaabbabb.xr}
noncomputable def r5ababbaaabbbabaabbabbba : Panel := {r5ababbaaabbbabaabbabbb with yr := r5ababbaaabbbabaabbabbb.yl.mid r5ababbaaabbbabaabbabbb.yr}
noncomputable def hg5ababbaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbabbba : SqPack.T5.Geo22.S1763b19f96f92534.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1763b19f96f92534.valid
theorem cents5ababbaaabbbabaabbabbba : SqPack.T5.Geo22.S1763b19f96f92534.fees.pass 5 14 (select hg5ababbaaabbbabaabbabbba hw) (select vg5ababbaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbabbba hg5ababbaaabbbabaabbabbba vg5ababbaaabbbabaabbabbba cents5ababbaaabbbabaabbabbba
noncomputable def r5ababbaaabbbabaabbabbbb : Panel := {r5ababbaaabbbabaabbabbb with yl := r5ababbaaabbbabaabbabbb.yl.mid r5ababbaaabbbabaabbabbb.yr}
noncomputable def hg5ababbaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbabbbb : SqPack.T5.Geo22.S46186299eacea298.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46186299eacea298.valid
theorem cents5ababbaaabbbabaabbabbbb : SqPack.T5.Geo22.S46186299eacea298.fees.pass 5 14 (select hg5ababbaaabbbabaabbabbbb hw) (select vg5ababbaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbabbbb hg5ababbaaabbbabaabbabbbb vg5ababbaaabbbabaabbabbbb cents5ababbaaabbbabaabbabbbb
theorem g5ababbaaabbbabaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabbb := cutY (region := r5ababbaaabbbabaabbabbb) g5ababbaaabbbabaabbabbba g5ababbaaabbbabaabbabbbb
theorem g5ababbaaabbbabaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbabb := cutX (region := r5ababbaaabbbabaabbabb) g5ababbaaabbbabaabbabba g5ababbaaabbbabaabbabbb
theorem g5ababbaaabbbabaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbab := cutY (region := r5ababbaaabbbabaabbab) g5ababbaaabbbabaabbaba g5ababbaaabbbabaabbabb
theorem g5ababbaaabbbabaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabba := cutX (region := r5ababbaaabbbabaabba) g5ababbaaabbbabaabbaa g5ababbaaabbbabaabbab
noncomputable def r5ababbaaabbbabaabbb : Panel := {r5ababbaaabbbabaabb with yl := r5ababbaaabbbabaabb.yl.mid r5ababbaaabbbabaabb.yr}
noncomputable def hg5ababbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaabbb : SqPack.T5.Geo22.S3ffc809ec123fb58.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffc809ec123fb58.valid
theorem cents5ababbaaabbbabaabbb : SqPack.T5.Geo22.S3ffc809ec123fb58.fees.pass 5 14 (select hg5ababbaaabbbabaabbb hw) (select vg5ababbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbbabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaabbb hg5ababbaaabbbabaabbb vg5ababbaaabbbabaabbb cents5ababbaaabbbabaabbb
theorem g5ababbaaabbbabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaabb := cutY (region := r5ababbaaabbbabaabb) g5ababbaaabbbabaabba g5ababbaaabbbabaabbb
theorem g5ababbaaabbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaab := cutX (region := r5ababbaaabbbabaab) g5ababbaaabbbabaaba g5ababbaaabbbabaabb
theorem g5ababbaaabbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabaa := cutY (region := r5ababbaaabbbabaa) g5ababbaaabbbabaaa g5ababbaaabbbabaab
noncomputable def r5ababbaaabbbabab : Panel := {r5ababbaaabbbaba with xl := r5ababbaaabbbaba.xl.mid r5ababbaaabbbaba.xr}
noncomputable def r5ababbaaabbbababa : Panel := {r5ababbaaabbbabab with yr := r5ababbaaabbbabab.yl.mid r5ababbaaabbbabab.yr}
noncomputable def hg5ababbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababa : SqPack.T5.Geo22.S0e7305fa49315937.fees.valid (7/65536) (15/131072) r5ababbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7305fa49315937.valid
theorem cents5ababbaaabbbababa : SqPack.T5.Geo22.S0e7305fa49315937.fees.pass 5 14 (select hg5ababbaaabbbababa hw) (select vg5ababbaaabbbababa vw) = true := by decide +kernel
theorem g5ababbaaabbbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababa hg5ababbaaabbbababa vg5ababbaaabbbababa cents5ababbaaabbbababa
noncomputable def r5ababbaaabbbababb : Panel := {r5ababbaaabbbabab with yl := r5ababbaaabbbabab.yl.mid r5ababbaaabbbabab.yr}
noncomputable def r5ababbaaabbbababba : Panel := {r5ababbaaabbbababb with xr := r5ababbaaabbbababb.xl.mid r5ababbaaabbbababb.xr}
noncomputable def r5ababbaaabbbababbaa : Panel := {r5ababbaaabbbababba with yr := r5ababbaaabbbababba.yl.mid r5ababbaaabbbababba.yr}
noncomputable def hg5ababbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbaa : SqPack.T5.Geo22.S7d389f7733191901.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d389f7733191901.valid
theorem cents5ababbaaabbbababbaa : SqPack.T5.Geo22.S7d389f7733191901.fees.pass 5 14 (select hg5ababbaaabbbababbaa hw) (select vg5ababbaaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbaa hg5ababbaaabbbababbaa vg5ababbaaabbbababbaa cents5ababbaaabbbababbaa
noncomputable def r5ababbaaabbbababbab : Panel := {r5ababbaaabbbababba with yl := r5ababbaaabbbababba.yl.mid r5ababbaaabbbababba.yr}
noncomputable def hg5ababbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbab : SqPack.T5.Geo22.S83779fc5fe7e874c.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83779fc5fe7e874c.valid
theorem cents5ababbaaabbbababbab : SqPack.T5.Geo22.S83779fc5fe7e874c.fees.pass 5 14 (select hg5ababbaaabbbababbab hw) (select vg5ababbaaabbbababbab vw) = true := by decide +kernel
theorem g5ababbaaabbbababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbab hg5ababbaaabbbababbab vg5ababbaaabbbababbab cents5ababbaaabbbababbab
theorem g5ababbaaabbbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababba := cutY (region := r5ababbaaabbbababba) g5ababbaaabbbababbaa g5ababbaaabbbababbab
noncomputable def r5ababbaaabbbababbb : Panel := {r5ababbaaabbbababb with xl := r5ababbaaabbbababb.xl.mid r5ababbaaabbbababb.xr}
noncomputable def r5ababbaaabbbababbba : Panel := {r5ababbaaabbbababbb with yr := r5ababbaaabbbababbb.yl.mid r5ababbaaabbbababbb.yr}
noncomputable def hg5ababbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbba : SqPack.T5.Geo22.S83643ce7b929458e.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83643ce7b929458e.valid
theorem cents5ababbaaabbbababbba : SqPack.T5.Geo22.S83643ce7b929458e.fees.pass 5 14 (select hg5ababbaaabbbababbba hw) (select vg5ababbaaabbbababbba vw) = true := by decide +kernel
theorem g5ababbaaabbbababbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbba hg5ababbaaabbbababbba vg5ababbaaabbbababbba cents5ababbaaabbbababbba
noncomputable def r5ababbaaabbbababbbb : Panel := {r5ababbaaabbbababbb with yl := r5ababbaaabbbababbb.yl.mid r5ababbaaabbbababbb.yr}
noncomputable def r5ababbaaabbbababbbba : Panel := {r5ababbaaabbbababbbb with xr := r5ababbaaabbbababbbb.xl.mid r5ababbaaabbbababbbb.xr}
noncomputable def hg5ababbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbba : SqPack.T5.Geo22.Sa0f5534b4cb2f24b.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f5534b4cb2f24b.valid
theorem cents5ababbaaabbbababbbba : SqPack.T5.Geo22.Sa0f5534b4cb2f24b.fees.pass 5 14 (select hg5ababbaaabbbababbbba hw) (select vg5ababbaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbba hg5ababbaaabbbababbbba vg5ababbaaabbbababbbba cents5ababbaaabbbababbbba
noncomputable def r5ababbaaabbbababbbbb : Panel := {r5ababbaaabbbababbbb with xl := r5ababbaaabbbababbbb.xl.mid r5ababbaaabbbababbbb.xr}
noncomputable def r5ababbaaabbbababbbbba : Panel := {r5ababbaaabbbababbbbb with yr := r5ababbaaabbbababbbbb.yl.mid r5ababbaaabbbababbbbb.yr}
noncomputable def r5ababbaaabbbababbbbbaa : Panel := {r5ababbaaabbbababbbbba with xr := r5ababbaaabbbababbbbba.xl.mid r5ababbaaabbbababbbbba.xr}
noncomputable def hg5ababbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbbbaa : SqPack.T5.Geo22.S363c2bdce5197f55.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363c2bdce5197f55.valid
theorem cents5ababbaaabbbababbbbbaa : SqPack.T5.Geo22.S363c2bdce5197f55.fees.pass 5 14 (select hg5ababbaaabbbababbbbbaa hw) (select vg5ababbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbbbaa hg5ababbaaabbbababbbbbaa vg5ababbaaabbbababbbbbaa cents5ababbaaabbbababbbbbaa
noncomputable def r5ababbaaabbbababbbbbab : Panel := {r5ababbaaabbbababbbbba with xl := r5ababbaaabbbababbbbba.xl.mid r5ababbaaabbbababbbbba.xr}
noncomputable def r5ababbaaabbbababbbbbaba : Panel := {r5ababbaaabbbababbbbbab with yr := r5ababbaaabbbababbbbbab.yl.mid r5ababbaaabbbababbbbbab.yr}
noncomputable def hg5ababbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbbbaba : SqPack.T5.Geo22.Sa73c2840bc23f579.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73c2840bc23f579.valid
theorem cents5ababbaaabbbababbbbbaba : SqPack.T5.Geo22.Sa73c2840bc23f579.fees.pass 5 14 (select hg5ababbaaabbbababbbbbaba hw) (select vg5ababbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbbbaba hg5ababbaaabbbababbbbbaba vg5ababbaaabbbababbbbbaba cents5ababbaaabbbababbbbbaba
noncomputable def r5ababbaaabbbababbbbbabb : Panel := {r5ababbaaabbbababbbbbab with yl := r5ababbaaabbbababbbbbab.yl.mid r5ababbaaabbbababbbbbab.yr}
noncomputable def hg5ababbaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbbbabb : SqPack.T5.Geo22.S2ec5194214d1852d.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec5194214d1852d.valid
theorem cents5ababbaaabbbababbbbbabb : SqPack.T5.Geo22.S2ec5194214d1852d.fees.pass 5 14 (select hg5ababbaaabbbababbbbbabb hw) (select vg5ababbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbbbabb hg5ababbaaabbbababbbbbabb vg5ababbaaabbbababbbbbabb cents5ababbaaabbbababbbbbabb
theorem g5ababbaaabbbababbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbab := cutY (region := r5ababbaaabbbababbbbbab) g5ababbaaabbbababbbbbaba g5ababbaaabbbababbbbbabb
theorem g5ababbaaabbbababbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbba := cutX (region := r5ababbaaabbbababbbbba) g5ababbaaabbbababbbbbaa g5ababbaaabbbababbbbbab
noncomputable def r5ababbaaabbbababbbbbb : Panel := {r5ababbaaabbbababbbbb with yl := r5ababbaaabbbababbbbb.yl.mid r5ababbaaabbbababbbbb.yr}
noncomputable def hg5ababbaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbbbb : SqPack.T5.Geo22.Sbaa517c54cad4fcf.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa517c54cad4fcf.valid
theorem cents5ababbaaabbbababbbbbb : SqPack.T5.Geo22.Sbaa517c54cad4fcf.fees.pass 5 14 (select hg5ababbaaabbbababbbbbb hw) (select vg5ababbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbbbb hg5ababbaaabbbababbbbbb vg5ababbaaabbbababbbbbb cents5ababbaaabbbababbbbbb
theorem g5ababbaaabbbababbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbbb := cutY (region := r5ababbaaabbbababbbbb) g5ababbaaabbbababbbbba g5ababbaaabbbababbbbbb
theorem g5ababbaaabbbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbbb := cutX (region := r5ababbaaabbbababbbb) g5ababbaaabbbababbbba g5ababbaaabbbababbbbb
theorem g5ababbaaabbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababbb := cutY (region := r5ababbaaabbbababbb) g5ababbaaabbbababbba g5ababbaaabbbababbbb
theorem g5ababbaaabbbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbababb := cutX (region := r5ababbaaabbbababb) g5ababbaaabbbababba g5ababbaaabbbababbb
theorem g5ababbaaabbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabab := cutY (region := r5ababbaaabbbabab) g5ababbaaabbbababa g5ababbaaabbbababb
theorem g5ababbaaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbaba := cutX (region := r5ababbaaabbbaba) g5ababbaaabbbabaa g5ababbaaabbbabab
noncomputable def r5ababbaaabbbabb : Panel := {r5ababbaaabbbab with yl := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def hg5ababbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabb : SqPack.T5.Geo22.Sd683a3d422fc5d03.fees.valid (7/65536) (15/131072) r5ababbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd683a3d422fc5d03.valid
theorem cents5ababbaaabbbabb : SqPack.T5.Geo22.Sd683a3d422fc5d03.fees.pass 5 14 (select hg5ababbaaabbbabb hw) (select vg5ababbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabb hg5ababbaaabbbabb vg5ababbaaabbbabb cents5ababbaaabbbabb
theorem g5ababbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbab := cutY (region := r5ababbaaabbbab) g5ababbaaabbbaba g5ababbaaabbbabb
theorem g5ababbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbba := cutX (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with yl := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def hg5ababbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbb : SqPack.T5.Geo22.Sbbef7bc6f74f3eef.fees.valid (7/65536) (15/131072) r5ababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbef7bc6f74f3eef.valid
theorem cents5ababbaaabbbb : SqPack.T5.Geo22.Sbbef7bc6f74f3eef.fees.pass 5 14 (select hg5ababbaaabbbb hw) (select vg5ababbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbb hg5ababbaaabbbb vg5ababbaaabbbb cents5ababbaaabbbb
theorem g5ababbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbb := cutY (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
#print axioms g5ababbaaabbb
end SqPack.T5.Cell22.Cut5N14B0
