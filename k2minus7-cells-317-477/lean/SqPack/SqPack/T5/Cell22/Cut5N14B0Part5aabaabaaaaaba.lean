import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02340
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
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with xr := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabaa : Panel := {r5aabaabaaaaaba with yr := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def hg5aabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabaa : SqPack.T5.Geo22.Sad92a6e42697f97e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad92a6e42697f97e.valid
theorem cents5aabaabaaaaabaa : SqPack.T5.Geo22.Sad92a6e42697f97e.fees.pass 5 14 (select hg5aabaabaaaaabaa hw) (select vg5aabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabaa hg5aabaabaaaaabaa vg5aabaabaaaaabaa cents5aabaabaaaaabaa
noncomputable def r5aabaabaaaaabab : Panel := {r5aabaabaaaaaba with yl := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def r5aabaabaaaaababa : Panel := {r5aabaabaaaaabab with xr := r5aabaabaaaaabab.xl.mid r5aabaabaaaaabab.xr}
noncomputable def r5aabaabaaaaababaa : Panel := {r5aabaabaaaaababa with yr := r5aabaabaaaaababa.yl.mid r5aabaabaaaaababa.yr}
noncomputable def r5aabaabaaaaababaaa : Panel := {r5aabaabaaaaababaa with xr := r5aabaabaaaaababaa.xl.mid r5aabaabaaaaababaa.xr}
noncomputable def r5aabaabaaaaababaaaa : Panel := {r5aabaabaaaaababaaa with yr := r5aabaabaaaaababaaa.yl.mid r5aabaabaaaaababaaa.yr}
noncomputable def r5aabaabaaaaababaaaaa : Panel := {r5aabaabaaaaababaaaa with xr := r5aabaabaaaaababaaaa.xl.mid r5aabaabaaaaababaaaa.xr}
noncomputable def r5aabaabaaaaababaaaaaa : Panel := {r5aabaabaaaaababaaaaa with yr := r5aabaabaaaaababaaaaa.yl.mid r5aabaabaaaaababaaaaa.yr}
noncomputable def hg5aabaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaaa : SqPack.T5.Geo22.S217bb20f8e15ce83.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217bb20f8e15ce83.valid
theorem cents5aabaabaaaaababaaaaaa : SqPack.T5.Geo22.S217bb20f8e15ce83.fees.pass 5 14 (select hg5aabaabaaaaababaaaaaa hw) (select vg5aabaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaaa hg5aabaabaaaaababaaaaaa vg5aabaabaaaaababaaaaaa cents5aabaabaaaaababaaaaaa
noncomputable def r5aabaabaaaaababaaaaab : Panel := {r5aabaabaaaaababaaaaa with yl := r5aabaabaaaaababaaaaa.yl.mid r5aabaabaaaaababaaaaa.yr}
noncomputable def r5aabaabaaaaababaaaaaba : Panel := {r5aabaabaaaaababaaaaab with xr := r5aabaabaaaaababaaaaab.xl.mid r5aabaabaaaaababaaaaab.xr}
noncomputable def r5aabaabaaaaababaaaaabaa : Panel := {r5aabaabaaaaababaaaaaba with yr := r5aabaabaaaaababaaaaaba.yl.mid r5aabaabaaaaababaaaaaba.yr}
noncomputable def hg5aabaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabaa : SqPack.T5.Geo22.Sf05f6f47a701631a.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf05f6f47a701631a.valid
theorem cents5aabaabaaaaababaaaaabaa : SqPack.T5.Geo22.Sf05f6f47a701631a.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabaa hw) (select vg5aabaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabaa hg5aabaabaaaaababaaaaabaa vg5aabaabaaaaababaaaaabaa cents5aabaabaaaaababaaaaabaa
noncomputable def r5aabaabaaaaababaaaaabab : Panel := {r5aabaabaaaaababaaaaaba with yl := r5aabaabaaaaababaaaaaba.yl.mid r5aabaabaaaaababaaaaaba.yr}
noncomputable def r5aabaabaaaaababaaaaababa : Panel := {r5aabaabaaaaababaaaaabab with xr := r5aabaabaaaaababaaaaabab.xl.mid r5aabaabaaaaababaaaaabab.xr}
noncomputable def hg5aabaabaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaababa : SqPack.T5.Geo22.S225ff5e9aafe48bd.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225ff5e9aafe48bd.valid
theorem cents5aabaabaaaaababaaaaababa : SqPack.T5.Geo22.S225ff5e9aafe48bd.fees.pass 5 14 (select hg5aabaabaaaaababaaaaababa hw) (select vg5aabaabaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaababa hg5aabaabaaaaababaaaaababa vg5aabaabaaaaababaaaaababa cents5aabaabaaaaababaaaaababa
noncomputable def r5aabaabaaaaababaaaaababb : Panel := {r5aabaabaaaaababaaaaabab with xl := r5aabaabaaaaababaaaaabab.xl.mid r5aabaabaaaaababaaaaabab.xr}
noncomputable def r5aabaabaaaaababaaaaababba : Panel := {r5aabaabaaaaababaaaaababb with yr := r5aabaabaaaaababaaaaababb.yl.mid r5aabaabaaaaababaaaaababb.yr}
noncomputable def hg5aabaabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaababba : SqPack.T5.Geo22.S3aa5dd2b1198dd19.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa5dd2b1198dd19.valid
theorem cents5aabaabaaaaababaaaaababba : SqPack.T5.Geo22.S3aa5dd2b1198dd19.fees.pass 5 14 (select hg5aabaabaaaaababaaaaababba hw) (select vg5aabaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaababba hg5aabaabaaaaababaaaaababba vg5aabaabaaaaababaaaaababba cents5aabaabaaaaababaaaaababba
noncomputable def r5aabaabaaaaababaaaaababbb : Panel := {r5aabaabaaaaababaaaaababb with yl := r5aabaabaaaaababaaaaababb.yl.mid r5aabaabaaaaababaaaaababb.yr}
noncomputable def hg5aabaabaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaababbb : SqPack.T5.Geo22.S8209e797e78ba874.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8209e797e78ba874.valid
theorem cents5aabaabaaaaababaaaaababbb : SqPack.T5.Geo22.S8209e797e78ba874.fees.pass 5 14 (select hg5aabaabaaaaababaaaaababbb hw) (select vg5aabaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaababbb hg5aabaabaaaaababaaaaababbb vg5aabaabaaaaababaaaaababbb cents5aabaabaaaaababaaaaababbb
theorem g5aabaabaaaaababaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaababb := cutY (region := r5aabaabaaaaababaaaaababb) g5aabaabaaaaababaaaaababba g5aabaabaaaaababaaaaababbb
theorem g5aabaabaaaaababaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabab := cutX (region := r5aabaabaaaaababaaaaabab) g5aabaabaaaaababaaaaababa g5aabaabaaaaababaaaaababb
theorem g5aabaabaaaaababaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaaba := cutY (region := r5aabaabaaaaababaaaaaba) g5aabaabaaaaababaaaaabaa g5aabaabaaaaababaaaaabab
noncomputable def r5aabaabaaaaababaaaaabb : Panel := {r5aabaabaaaaababaaaaab with xl := r5aabaabaaaaababaaaaab.xl.mid r5aabaabaaaaababaaaaab.xr}
noncomputable def r5aabaabaaaaababaaaaabba : Panel := {r5aabaabaaaaababaaaaabb with yr := r5aabaabaaaaababaaaaabb.yl.mid r5aabaabaaaaababaaaaabb.yr}
noncomputable def hg5aabaabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabba : SqPack.T5.Geo22.S4e631d5859725558.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e631d5859725558.valid
theorem cents5aabaabaaaaababaaaaabba : SqPack.T5.Geo22.S4e631d5859725558.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabba hw) (select vg5aabaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabba hg5aabaabaaaaababaaaaabba vg5aabaabaaaaababaaaaabba cents5aabaabaaaaababaaaaabba
noncomputable def r5aabaabaaaaababaaaaabbb : Panel := {r5aabaabaaaaababaaaaabb with yl := r5aabaabaaaaababaaaaabb.yl.mid r5aabaabaaaaababaaaaabb.yr}
noncomputable def r5aabaabaaaaababaaaaabbba : Panel := {r5aabaabaaaaababaaaaabbb with xr := r5aabaabaaaaababaaaaabbb.xl.mid r5aabaabaaaaababaaaaabbb.xr}
noncomputable def r5aabaabaaaaababaaaaabbbaa : Panel := {r5aabaabaaaaababaaaaabbba with yr := r5aabaabaaaaababaaaaabbba.yl.mid r5aabaabaaaaababaaaaabbba.yr}
noncomputable def hg5aabaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabbbaa : SqPack.T5.Geo22.S792163a22941ecc9.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792163a22941ecc9.valid
theorem cents5aabaabaaaaababaaaaabbbaa : SqPack.T5.Geo22.S792163a22941ecc9.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabbbaa hw) (select vg5aabaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabbbaa hg5aabaabaaaaababaaaaabbbaa vg5aabaabaaaaababaaaaabbbaa cents5aabaabaaaaababaaaaabbbaa
noncomputable def r5aabaabaaaaababaaaaabbbab : Panel := {r5aabaabaaaaababaaaaabbba with yl := r5aabaabaaaaababaaaaabbba.yl.mid r5aabaabaaaaababaaaaabbba.yr}
noncomputable def hg5aabaabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabbbab : SqPack.T5.Geo22.S3a6e9d979bd99c58.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6e9d979bd99c58.valid
theorem cents5aabaabaaaaababaaaaabbbab : SqPack.T5.Geo22.S3a6e9d979bd99c58.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabbbab hw) (select vg5aabaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabbbab hg5aabaabaaaaababaaaaabbbab vg5aabaabaaaaababaaaaabbbab cents5aabaabaaaaababaaaaabbbab
theorem g5aabaabaaaaababaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbba := cutY (region := r5aabaabaaaaababaaaaabbba) g5aabaabaaaaababaaaaabbbaa g5aabaabaaaaababaaaaabbbab
noncomputable def r5aabaabaaaaababaaaaabbbb : Panel := {r5aabaabaaaaababaaaaabbb with xl := r5aabaabaaaaababaaaaabbb.xl.mid r5aabaabaaaaababaaaaabbb.xr}
noncomputable def r5aabaabaaaaababaaaaabbbba : Panel := {r5aabaabaaaaababaaaaabbbb with yr := r5aabaabaaaaababaaaaabbbb.yl.mid r5aabaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabbbba : SqPack.T5.Geo22.Sda5d4d80f40d0834.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5d4d80f40d0834.valid
theorem cents5aabaabaaaaababaaaaabbbba : SqPack.T5.Geo22.Sda5d4d80f40d0834.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabbbba hw) (select vg5aabaabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabbbba hg5aabaabaaaaababaaaaabbbba vg5aabaabaaaaababaaaaabbbba cents5aabaabaaaaababaaaaabbbba
noncomputable def r5aabaabaaaaababaaaaabbbbb : Panel := {r5aabaabaaaaababaaaaabbbb with yl := r5aabaabaaaaababaaaaabbbb.yl.mid r5aabaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sd9131d85e609d96f.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9131d85e609d96f.valid
theorem cents5aabaabaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sd9131d85e609d96f.fees.pass 5 14 (select hg5aabaabaaaaababaaaaabbbbb hw) (select vg5aabaabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabbbbb hg5aabaabaaaaababaaaaabbbbb vg5aabaabaaaaababaaaaabbbbb cents5aabaabaaaaababaaaaabbbbb
theorem g5aabaabaaaaababaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbbb := cutY (region := r5aabaabaaaaababaaaaabbbb) g5aabaabaaaaababaaaaabbbba g5aabaabaaaaababaaaaabbbbb
theorem g5aabaabaaaaababaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabbb := cutX (region := r5aabaabaaaaababaaaaabbb) g5aabaabaaaaababaaaaabbba g5aabaabaaaaababaaaaabbbb
theorem g5aabaabaaaaababaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaabb := cutY (region := r5aabaabaaaaababaaaaabb) g5aabaabaaaaababaaaaabba g5aabaabaaaaababaaaaabbb
theorem g5aabaabaaaaababaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaab := cutX (region := r5aabaabaaaaababaaaaab) g5aabaabaaaaababaaaaaba g5aabaabaaaaababaaaaabb
theorem g5aabaabaaaaababaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaaa := cutY (region := r5aabaabaaaaababaaaaa) g5aabaabaaaaababaaaaaa g5aabaabaaaaababaaaaab
noncomputable def r5aabaabaaaaababaaaab : Panel := {r5aabaabaaaaababaaaa with xl := r5aabaabaaaaababaaaa.xl.mid r5aabaabaaaaababaaaa.xr}
noncomputable def hg5aabaabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaab : SqPack.T5.Geo22.Sa239488f9cd5cfe6.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa239488f9cd5cfe6.valid
theorem cents5aabaabaaaaababaaaab : SqPack.T5.Geo22.Sa239488f9cd5cfe6.fees.pass 5 14 (select hg5aabaabaaaaababaaaab hw) (select vg5aabaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaab hg5aabaabaaaaababaaaab vg5aabaabaaaaababaaaab cents5aabaabaaaaababaaaab
theorem g5aabaabaaaaababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaaa := cutX (region := r5aabaabaaaaababaaaa) g5aabaabaaaaababaaaaa g5aabaabaaaaababaaaab
noncomputable def r5aabaabaaaaababaaab : Panel := {r5aabaabaaaaababaaa with yl := r5aabaabaaaaababaaa.yl.mid r5aabaabaaaaababaaa.yr}
noncomputable def hg5aabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaab : SqPack.T5.Geo22.Sf6583197b4fa2c2a.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6583197b4fa2c2a.valid
theorem cents5aabaabaaaaababaaab : SqPack.T5.Geo22.Sf6583197b4fa2c2a.fees.pass 5 14 (select hg5aabaabaaaaababaaab hw) (select vg5aabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaab hg5aabaabaaaaababaaab vg5aabaabaaaaababaaab cents5aabaabaaaaababaaab
theorem g5aabaabaaaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaa := cutY (region := r5aabaabaaaaababaaa) g5aabaabaaaaababaaaa g5aabaabaaaaababaaab
noncomputable def r5aabaabaaaaababaab : Panel := {r5aabaabaaaaababaa with xl := r5aabaabaaaaababaa.xl.mid r5aabaabaaaaababaa.xr}
noncomputable def r5aabaabaaaaababaaba : Panel := {r5aabaabaaaaababaab with yr := r5aabaabaaaaababaab.yl.mid r5aabaabaaaaababaab.yr}
noncomputable def hg5aabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaba : SqPack.T5.Geo22.S14ac01e3b2f4ba88.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ac01e3b2f4ba88.valid
theorem cents5aabaabaaaaababaaba : SqPack.T5.Geo22.S14ac01e3b2f4ba88.fees.pass 5 14 (select hg5aabaabaaaaababaaba hw) (select vg5aabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaba hg5aabaabaaaaababaaba vg5aabaabaaaaababaaba cents5aabaabaaaaababaaba
noncomputable def r5aabaabaaaaababaabb : Panel := {r5aabaabaaaaababaab with yl := r5aabaabaaaaababaab.yl.mid r5aabaabaaaaababaab.yr}
noncomputable def r5aabaabaaaaababaabba : Panel := {r5aabaabaaaaababaabb with xr := r5aabaabaaaaababaabb.xl.mid r5aabaabaaaaababaabb.xr}
noncomputable def hg5aabaabaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabba : SqPack.T5.Geo22.S472f20f184c65e7d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472f20f184c65e7d.valid
theorem cents5aabaabaaaaababaabba : SqPack.T5.Geo22.S472f20f184c65e7d.fees.pass 5 14 (select hg5aabaabaaaaababaabba hw) (select vg5aabaabaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabba hg5aabaabaaaaababaabba vg5aabaabaaaaababaabba cents5aabaabaaaaababaabba
noncomputable def r5aabaabaaaaababaabbb : Panel := {r5aabaabaaaaababaabb with xl := r5aabaabaaaaababaabb.xl.mid r5aabaabaaaaababaabb.xr}
noncomputable def r5aabaabaaaaababaabbba : Panel := {r5aabaabaaaaababaabbb with yr := r5aabaabaaaaababaabbb.yl.mid r5aabaabaaaaababaabbb.yr}
noncomputable def r5aabaabaaaaababaabbbaa : Panel := {r5aabaabaaaaababaabbba with xr := r5aabaabaaaaababaabbba.xl.mid r5aabaabaaaaababaabbba.xr}
noncomputable def r5aabaabaaaaababaabbbaaa : Panel := {r5aabaabaaaaababaabbbaa with yr := r5aabaabaaaaababaabbbaa.yl.mid r5aabaabaaaaababaabbbaa.yr}
noncomputable def r5aabaabaaaaababaabbbaaaa : Panel := {r5aabaabaaaaababaabbbaaa with xr := r5aabaabaaaaababaabbbaaa.xl.mid r5aabaabaaaaababaabbbaaa.xr}
noncomputable def r5aabaabaaaaababaabbbaaaaa : Panel := {r5aabaabaaaaababaabbbaaaa with yr := r5aabaabaaaaababaabbbaaaa.yl.mid r5aabaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aabaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaaaaa : SqPack.T5.Geo22.S2cc97056f3a8324e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc97056f3a8324e.valid
theorem cents5aabaabaaaaababaabbbaaaaa : SqPack.T5.Geo22.S2cc97056f3a8324e.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaaaaa hw) (select vg5aabaabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaaaaa hg5aabaabaaaaababaabbbaaaaa vg5aabaabaaaaababaabbbaaaaa cents5aabaabaaaaababaabbbaaaaa
noncomputable def r5aabaabaaaaababaabbbaaaab : Panel := {r5aabaabaaaaababaabbbaaaa with yl := r5aabaabaaaaababaabbbaaaa.yl.mid r5aabaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aabaabaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaaaab : SqPack.T5.Geo22.S9621fd4c7ac910cc.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9621fd4c7ac910cc.valid
theorem cents5aabaabaaaaababaabbbaaaab : SqPack.T5.Geo22.S9621fd4c7ac910cc.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaaaab hw) (select vg5aabaabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaaaab hg5aabaabaaaaababaabbbaaaab vg5aabaabaaaaababaabbbaaaab cents5aabaabaaaaababaabbbaaaab
theorem g5aabaabaaaaababaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaa := cutY (region := r5aabaabaaaaababaabbbaaaa) g5aabaabaaaaababaabbbaaaaa g5aabaabaaaaababaabbbaaaab
noncomputable def r5aabaabaaaaababaabbbaaab : Panel := {r5aabaabaaaaababaabbbaaa with xl := r5aabaabaaaaababaabbbaaa.xl.mid r5aabaabaaaaababaabbbaaa.xr}
noncomputable def r5aabaabaaaaababaabbbaaaba : Panel := {r5aabaabaaaaababaabbbaaab with yr := r5aabaabaaaaababaabbbaaab.yl.mid r5aabaabaaaaababaabbbaaab.yr}
noncomputable def hg5aabaabaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaaaba : SqPack.T5.Geo22.Sddbe574f25da8e45.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbe574f25da8e45.valid
theorem cents5aabaabaaaaababaabbbaaaba : SqPack.T5.Geo22.Sddbe574f25da8e45.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaaaba hw) (select vg5aabaabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaaaba hg5aabaabaaaaababaabbbaaaba vg5aabaabaaaaababaabbbaaaba cents5aabaabaaaaababaabbbaaaba
noncomputable def r5aabaabaaaaababaabbbaaabb : Panel := {r5aabaabaaaaababaabbbaaab with yl := r5aabaabaaaaababaabbbaaab.yl.mid r5aabaabaaaaababaabbbaaab.yr}
noncomputable def hg5aabaabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaaabb : SqPack.T5.Geo22.S6a2bb1239e5d05bf.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2bb1239e5d05bf.valid
theorem cents5aabaabaaaaababaabbbaaabb : SqPack.T5.Geo22.S6a2bb1239e5d05bf.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaaabb hw) (select vg5aabaabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaaabb hg5aabaabaaaaababaabbbaaabb vg5aabaabaaaaababaabbbaaabb cents5aabaabaaaaababaabbbaaabb
theorem g5aabaabaaaaababaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaab := cutY (region := r5aabaabaaaaababaabbbaaab) g5aabaabaaaaababaabbbaaaba g5aabaabaaaaababaabbbaaabb
theorem g5aabaabaaaaababaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaaa := cutX (region := r5aabaabaaaaababaabbbaaa) g5aabaabaaaaababaabbbaaaa g5aabaabaaaaababaabbbaaab
noncomputable def r5aabaabaaaaababaabbbaab : Panel := {r5aabaabaaaaababaabbbaa with yl := r5aabaabaaaaababaabbbaa.yl.mid r5aabaabaaaaababaabbbaa.yr}
noncomputable def hg5aabaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaab : SqPack.T5.Geo22.S7118a8e914fe72dd.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7118a8e914fe72dd.valid
theorem cents5aabaabaaaaababaabbbaab : SqPack.T5.Geo22.S7118a8e914fe72dd.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaab hw) (select vg5aabaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaab hg5aabaabaaaaababaabbbaab vg5aabaabaaaaababaabbbaab cents5aabaabaaaaababaabbbaab
theorem g5aabaabaaaaababaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaa := cutY (region := r5aabaabaaaaababaabbbaa) g5aabaabaaaaababaabbbaaa g5aabaabaaaaababaabbbaab
noncomputable def r5aabaabaaaaababaabbbab : Panel := {r5aabaabaaaaababaabbba with xl := r5aabaabaaaaababaabbba.xl.mid r5aabaabaaaaababaabbba.xr}
noncomputable def r5aabaabaaaaababaabbbaba : Panel := {r5aabaabaaaaababaabbbab with yr := r5aabaabaaaaababaabbbab.yl.mid r5aabaabaaaaababaabbbab.yr}
noncomputable def hg5aabaabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbaba : SqPack.T5.Geo22.Sf403e3b820a7580e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf403e3b820a7580e.valid
theorem cents5aabaabaaaaababaabbbaba : SqPack.T5.Geo22.Sf403e3b820a7580e.fees.pass 5 14 (select hg5aabaabaaaaababaabbbaba hw) (select vg5aabaabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbaba hg5aabaabaaaaababaabbbaba vg5aabaabaaaaababaabbbaba cents5aabaabaaaaababaabbbaba
noncomputable def r5aabaabaaaaababaabbbabb : Panel := {r5aabaabaaaaababaabbbab with yl := r5aabaabaaaaababaabbbab.yl.mid r5aabaabaaaaababaabbbab.yr}
noncomputable def hg5aabaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbabb : SqPack.T5.Geo22.S939d8b146096780e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939d8b146096780e.valid
theorem cents5aabaabaaaaababaabbbabb : SqPack.T5.Geo22.S939d8b146096780e.fees.pass 5 14 (select hg5aabaabaaaaababaabbbabb hw) (select vg5aabaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbabb hg5aabaabaaaaababaabbbabb vg5aabaabaaaaababaabbbabb cents5aabaabaaaaababaabbbabb
theorem g5aabaabaaaaababaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbab := cutY (region := r5aabaabaaaaababaabbbab) g5aabaabaaaaababaabbbaba g5aabaabaaaaababaabbbabb
theorem g5aabaabaaaaababaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbba := cutX (region := r5aabaabaaaaababaabbba) g5aabaabaaaaababaabbbaa g5aabaabaaaaababaabbbab
noncomputable def r5aabaabaaaaababaabbbb : Panel := {r5aabaabaaaaababaabbb with yl := r5aabaabaaaaababaabbb.yl.mid r5aabaabaaaaababaabbb.yr}
noncomputable def hg5aabaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabbbb : SqPack.T5.Geo22.S824e34271c1148be.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824e34271c1148be.valid
theorem cents5aabaabaaaaababaabbbb : SqPack.T5.Geo22.S824e34271c1148be.fees.pass 5 14 (select hg5aabaabaaaaababaabbbb hw) (select vg5aabaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabbbb hg5aabaabaaaaababaabbbb vg5aabaabaaaaababaabbbb cents5aabaabaaaaababaabbbb
theorem g5aabaabaaaaababaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabbb := cutY (region := r5aabaabaaaaababaabbb) g5aabaabaaaaababaabbba g5aabaabaaaaababaabbbb
theorem g5aabaabaaaaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaabb := cutX (region := r5aabaabaaaaababaabb) g5aabaabaaaaababaabba g5aabaabaaaaababaabbb
theorem g5aabaabaaaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaab := cutY (region := r5aabaabaaaaababaab) g5aabaabaaaaababaaba g5aabaabaaaaababaabb
theorem g5aabaabaaaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababaa := cutX (region := r5aabaabaaaaababaa) g5aabaabaaaaababaaa g5aabaabaaaaababaab
noncomputable def r5aabaabaaaaababab : Panel := {r5aabaabaaaaababa with yl := r5aabaabaaaaababa.yl.mid r5aabaabaaaaababa.yr}
noncomputable def hg5aabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababab : SqPack.T5.Geo22.S3c927e7c0e8aa80d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c927e7c0e8aa80d.valid
theorem cents5aabaabaaaaababab : SqPack.T5.Geo22.S3c927e7c0e8aa80d.fees.pass 5 14 (select hg5aabaabaaaaababab hw) (select vg5aabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababab hg5aabaabaaaaababab vg5aabaabaaaaababab cents5aabaabaaaaababab
theorem g5aabaabaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababa := cutY (region := r5aabaabaaaaababa) g5aabaabaaaaababaa g5aabaabaaaaababab
noncomputable def r5aabaabaaaaababb : Panel := {r5aabaabaaaaabab with xl := r5aabaabaaaaabab.xl.mid r5aabaabaaaaabab.xr}
noncomputable def r5aabaabaaaaababba : Panel := {r5aabaabaaaaababb with yr := r5aabaabaaaaababb.yl.mid r5aabaabaaaaababb.yr}
noncomputable def r5aabaabaaaaababbaa : Panel := {r5aabaabaaaaababba with xr := r5aabaabaaaaababba.xl.mid r5aabaabaaaaababba.xr}
noncomputable def r5aabaabaaaaababbaaa : Panel := {r5aabaabaaaaababbaa with yr := r5aabaabaaaaababbaa.yl.mid r5aabaabaaaaababbaa.yr}
noncomputable def hg5aabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaaa : SqPack.T5.Geo22.S9385641b30e7d1e2.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9385641b30e7d1e2.valid
theorem cents5aabaabaaaaababbaaa : SqPack.T5.Geo22.S9385641b30e7d1e2.fees.pass 5 14 (select hg5aabaabaaaaababbaaa hw) (select vg5aabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaaa hg5aabaabaaaaababbaaa vg5aabaabaaaaababbaaa cents5aabaabaaaaababbaaa
noncomputable def r5aabaabaaaaababbaab : Panel := {r5aabaabaaaaababbaa with yl := r5aabaabaaaaababbaa.yl.mid r5aabaabaaaaababbaa.yr}
noncomputable def r5aabaabaaaaababbaaba : Panel := {r5aabaabaaaaababbaab with xr := r5aabaabaaaaababbaab.xl.mid r5aabaabaaaaababbaab.xr}
noncomputable def r5aabaabaaaaababbaabaa : Panel := {r5aabaabaaaaababbaaba with yr := r5aabaabaaaaababbaaba.yl.mid r5aabaabaaaaababbaaba.yr}
noncomputable def r5aabaabaaaaababbaabaaa : Panel := {r5aabaabaaaaababbaabaa with xr := r5aabaabaaaaababbaabaa.xl.mid r5aabaabaaaaababbaabaa.xr}
noncomputable def r5aabaabaaaaababbaabaaaa : Panel := {r5aabaabaaaaababbaabaaa with yr := r5aabaabaaaaababbaabaaa.yl.mid r5aabaabaaaaababbaabaaa.yr}
noncomputable def hg5aabaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaaa : SqPack.T5.Geo22.S320b66374fa68e43.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320b66374fa68e43.valid
theorem cents5aabaabaaaaababbaabaaaa : SqPack.T5.Geo22.S320b66374fa68e43.fees.pass 5 14 (select hg5aabaabaaaaababbaabaaaa hw) (select vg5aabaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaaa hg5aabaabaaaaababbaabaaaa vg5aabaabaaaaababbaabaaaa cents5aabaabaaaaababbaabaaaa
noncomputable def r5aabaabaaaaababbaabaaab : Panel := {r5aabaabaaaaababbaabaaa with yl := r5aabaabaaaaababbaabaaa.yl.mid r5aabaabaaaaababbaabaaa.yr}
noncomputable def hg5aabaabaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaab : SqPack.T5.Geo22.S2c29d7a7a640f0ed.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c29d7a7a640f0ed.valid
theorem cents5aabaabaaaaababbaabaaab : SqPack.T5.Geo22.S2c29d7a7a640f0ed.fees.pass 5 14 (select hg5aabaabaaaaababbaabaaab hw) (select vg5aabaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaab hg5aabaabaaaaababbaabaaab vg5aabaabaaaaababbaabaaab cents5aabaabaaaaababbaabaaab
theorem g5aabaabaaaaababbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaaa := cutY (region := r5aabaabaaaaababbaabaaa) g5aabaabaaaaababbaabaaaa g5aabaabaaaaababbaabaaab
noncomputable def r5aabaabaaaaababbaabaab : Panel := {r5aabaabaaaaababbaabaa with xl := r5aabaabaaaaababbaabaa.xl.mid r5aabaabaaaaababbaabaa.xr}
noncomputable def r5aabaabaaaaababbaabaaba : Panel := {r5aabaabaaaaababbaabaab with yr := r5aabaabaaaaababbaabaab.yl.mid r5aabaabaaaaababbaabaab.yr}
noncomputable def hg5aabaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaba : SqPack.T5.Geo22.Saaec1b1f325d80d5.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaec1b1f325d80d5.valid
theorem cents5aabaabaaaaababbaabaaba : SqPack.T5.Geo22.Saaec1b1f325d80d5.fees.pass 5 14 (select hg5aabaabaaaaababbaabaaba hw) (select vg5aabaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaba hg5aabaabaaaaababbaabaaba vg5aabaabaaaaababbaabaaba cents5aabaabaaaaababbaabaaba
noncomputable def r5aabaabaaaaababbaabaabb : Panel := {r5aabaabaaaaababbaabaab with yl := r5aabaabaaaaababbaabaab.yl.mid r5aabaabaaaaababbaabaab.yr}
noncomputable def hg5aabaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaabb : SqPack.T5.Geo22.S8501dd221996bddb.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8501dd221996bddb.valid
theorem cents5aabaabaaaaababbaabaabb : SqPack.T5.Geo22.S8501dd221996bddb.fees.pass 5 14 (select hg5aabaabaaaaababbaabaabb hw) (select vg5aabaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaabb hg5aabaabaaaaababbaabaabb vg5aabaabaaaaababbaabaabb cents5aabaabaaaaababbaabaabb
theorem g5aabaabaaaaababbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaab := cutY (region := r5aabaabaaaaababbaabaab) g5aabaabaaaaababbaabaaba g5aabaabaaaaababbaabaabb
theorem g5aabaabaaaaababbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabaa := cutX (region := r5aabaabaaaaababbaabaa) g5aabaabaaaaababbaabaaa g5aabaabaaaaababbaabaab
noncomputable def r5aabaabaaaaababbaabab : Panel := {r5aabaabaaaaababbaaba with yl := r5aabaabaaaaababbaaba.yl.mid r5aabaabaaaaababbaaba.yr}
noncomputable def hg5aabaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabab : SqPack.T5.Geo22.S4423138f42eec75e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4423138f42eec75e.valid
theorem cents5aabaabaaaaababbaabab : SqPack.T5.Geo22.S4423138f42eec75e.fees.pass 5 14 (select hg5aabaabaaaaababbaabab hw) (select vg5aabaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabab hg5aabaabaaaaababbaabab vg5aabaabaaaaababbaabab cents5aabaabaaaaababbaabab
theorem g5aabaabaaaaababbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaaba := cutY (region := r5aabaabaaaaababbaaba) g5aabaabaaaaababbaabaa g5aabaabaaaaababbaabab
noncomputable def r5aabaabaaaaababbaabb : Panel := {r5aabaabaaaaababbaab with xl := r5aabaabaaaaababbaab.xl.mid r5aabaabaaaaababbaab.xr}
noncomputable def r5aabaabaaaaababbaabba : Panel := {r5aabaabaaaaababbaabb with yr := r5aabaabaaaaababbaabb.yl.mid r5aabaabaaaaababbaabb.yr}
noncomputable def r5aabaabaaaaababbaabbaa : Panel := {r5aabaabaaaaababbaabba with xr := r5aabaabaaaaababbaabba.xl.mid r5aabaabaaaaababbaabba.xr}
noncomputable def r5aabaabaaaaababbaabbaaa : Panel := {r5aabaabaaaaababbaabbaa with yr := r5aabaabaaaaababbaabbaa.yl.mid r5aabaabaaaaababbaabbaa.yr}
noncomputable def hg5aabaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbaaa : SqPack.T5.Geo22.S40d1980b8fc23497.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d1980b8fc23497.valid
theorem cents5aabaabaaaaababbaabbaaa : SqPack.T5.Geo22.S40d1980b8fc23497.fees.pass 5 14 (select hg5aabaabaaaaababbaabbaaa hw) (select vg5aabaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbaaa hg5aabaabaaaaababbaabbaaa vg5aabaabaaaaababbaabbaaa cents5aabaabaaaaababbaabbaaa
noncomputable def r5aabaabaaaaababbaabbaab : Panel := {r5aabaabaaaaababbaabbaa with yl := r5aabaabaaaaababbaabbaa.yl.mid r5aabaabaaaaababbaabbaa.yr}
noncomputable def hg5aabaabaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbaab : SqPack.T5.Geo22.S1afba55b203bed2f.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afba55b203bed2f.valid
theorem cents5aabaabaaaaababbaabbaab : SqPack.T5.Geo22.S1afba55b203bed2f.fees.pass 5 14 (select hg5aabaabaaaaababbaabbaab hw) (select vg5aabaabaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbaab hg5aabaabaaaaababbaabbaab vg5aabaabaaaaababbaabbaab cents5aabaabaaaaababbaabbaab
theorem g5aabaabaaaaababbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaa := cutY (region := r5aabaabaaaaababbaabbaa) g5aabaabaaaaababbaabbaaa g5aabaabaaaaababbaabbaab
noncomputable def r5aabaabaaaaababbaabbab : Panel := {r5aabaabaaaaababbaabba with xl := r5aabaabaaaaababbaabba.xl.mid r5aabaabaaaaababbaabba.xr}
noncomputable def r5aabaabaaaaababbaabbaba : Panel := {r5aabaabaaaaababbaabbab with yr := r5aabaabaaaaababbaabbab.yl.mid r5aabaabaaaaababbaabbab.yr}
noncomputable def hg5aabaabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbaba : SqPack.T5.Geo22.S5372be2c6ab83ab1.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5372be2c6ab83ab1.valid
theorem cents5aabaabaaaaababbaabbaba : SqPack.T5.Geo22.S5372be2c6ab83ab1.fees.pass 5 14 (select hg5aabaabaaaaababbaabbaba hw) (select vg5aabaabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbaba hg5aabaabaaaaababbaabbaba vg5aabaabaaaaababbaabbaba cents5aabaabaaaaababbaabbaba
noncomputable def r5aabaabaaaaababbaabbabb : Panel := {r5aabaabaaaaababbaabbab with yl := r5aabaabaaaaababbaabbab.yl.mid r5aabaabaaaaababbaabbab.yr}
noncomputable def r5aabaabaaaaababbaabbabba : Panel := {r5aabaabaaaaababbaabbabb with xr := r5aabaabaaaaababbaabbabb.xl.mid r5aabaabaaaaababbaabbabb.xr}
noncomputable def r5aabaabaaaaababbaabbabbaa : Panel := {r5aabaabaaaaababbaabbabba with yr := r5aabaabaaaaababbaabbabba.yl.mid r5aabaabaaaaababbaabbabba.yr}
noncomputable def hg5aabaabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbabbaa : SqPack.T5.Geo22.Sb13e3c423ad2f301.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13e3c423ad2f301.valid
theorem cents5aabaabaaaaababbaabbabbaa : SqPack.T5.Geo22.Sb13e3c423ad2f301.fees.pass 5 14 (select hg5aabaabaaaaababbaabbabbaa hw) (select vg5aabaabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbabbaa hg5aabaabaaaaababbaabbabbaa vg5aabaabaaaaababbaabbabbaa cents5aabaabaaaaababbaabbabbaa
noncomputable def r5aabaabaaaaababbaabbabbab : Panel := {r5aabaabaaaaababbaabbabba with yl := r5aabaabaaaaababbaabbabba.yl.mid r5aabaabaaaaababbaabbabba.yr}
noncomputable def hg5aabaabaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbabbab : SqPack.T5.Geo22.S771c99a64071aa68.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771c99a64071aa68.valid
theorem cents5aabaabaaaaababbaabbabbab : SqPack.T5.Geo22.S771c99a64071aa68.fees.pass 5 14 (select hg5aabaabaaaaababbaabbabbab hw) (select vg5aabaabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbabbab hg5aabaabaaaaababbaabbabbab vg5aabaabaaaaababbaabbabbab cents5aabaabaaaaababbaabbabbab
theorem g5aabaabaaaaababbaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabba := cutY (region := r5aabaabaaaaababbaabbabba) g5aabaabaaaaababbaabbabbaa g5aabaabaaaaababbaabbabbab
noncomputable def r5aabaabaaaaababbaabbabbb : Panel := {r5aabaabaaaaababbaabbabb with xl := r5aabaabaaaaababbaabbabb.xl.mid r5aabaabaaaaababbaabbabb.xr}
noncomputable def r5aabaabaaaaababbaabbabbba : Panel := {r5aabaabaaaaababbaabbabbb with yr := r5aabaabaaaaababbaabbabbb.yl.mid r5aabaabaaaaababbaabbabbb.yr}
noncomputable def hg5aabaabaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbabbba : SqPack.T5.Geo22.Sba7868ce56ce1b41.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7868ce56ce1b41.valid
theorem cents5aabaabaaaaababbaabbabbba : SqPack.T5.Geo22.Sba7868ce56ce1b41.fees.pass 5 14 (select hg5aabaabaaaaababbaabbabbba hw) (select vg5aabaabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbabbba hg5aabaabaaaaababbaabbabbba vg5aabaabaaaaababbaabbabbba cents5aabaabaaaaababbaabbabbba
noncomputable def r5aabaabaaaaababbaabbabbbb : Panel := {r5aabaabaaaaababbaabbabbb with yl := r5aabaabaaaaababbaabbabbb.yl.mid r5aabaabaaaaababbaabbabbb.yr}
noncomputable def hg5aabaabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbabbbb : SqPack.T5.Geo22.S5f9b9fc08cf3a51e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9b9fc08cf3a51e.valid
theorem cents5aabaabaaaaababbaabbabbbb : SqPack.T5.Geo22.S5f9b9fc08cf3a51e.fees.pass 5 14 (select hg5aabaabaaaaababbaabbabbbb hw) (select vg5aabaabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbabbbb hg5aabaabaaaaababbaabbabbbb vg5aabaabaaaaababbaabbabbbb cents5aabaabaaaaababbaabbabbbb
theorem g5aabaabaaaaababbaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabbb := cutY (region := r5aabaabaaaaababbaabbabbb) g5aabaabaaaaababbaabbabbba g5aabaabaaaaababbaabbabbbb
theorem g5aabaabaaaaababbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbabb := cutX (region := r5aabaabaaaaababbaabbabb) g5aabaabaaaaababbaabbabba g5aabaabaaaaababbaabbabbb
theorem g5aabaabaaaaababbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbab := cutY (region := r5aabaabaaaaababbaabbab) g5aabaabaaaaababbaabbaba g5aabaabaaaaababbaabbabb
theorem g5aabaabaaaaababbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabba := cutX (region := r5aabaabaaaaababbaabba) g5aabaabaaaaababbaabbaa g5aabaabaaaaababbaabbab
noncomputable def r5aabaabaaaaababbaabbb : Panel := {r5aabaabaaaaababbaabb with yl := r5aabaabaaaaababbaabb.yl.mid r5aabaabaaaaababbaabb.yr}
noncomputable def hg5aabaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbb : SqPack.T5.Geo22.Se63b8c2d803196fb.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63b8c2d803196fb.valid
theorem cents5aabaabaaaaababbaabbb : SqPack.T5.Geo22.Se63b8c2d803196fb.fees.pass 5 14 (select hg5aabaabaaaaababbaabbb hw) (select vg5aabaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbb hg5aabaabaaaaababbaabbb vg5aabaabaaaaababbaabbb cents5aabaabaaaaababbaabbb
theorem g5aabaabaaaaababbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaabb := cutY (region := r5aabaabaaaaababbaabb) g5aabaabaaaaababbaabba g5aabaabaaaaababbaabbb
theorem g5aabaabaaaaababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaab := cutX (region := r5aabaabaaaaababbaab) g5aabaabaaaaababbaaba g5aabaabaaaaababbaabb
theorem g5aabaabaaaaababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaa := cutY (region := r5aabaabaaaaababbaa) g5aabaabaaaaababbaaa g5aabaabaaaaababbaab
noncomputable def r5aabaabaaaaababbab : Panel := {r5aabaabaaaaababba with xl := r5aabaabaaaaababba.xl.mid r5aabaabaaaaababba.xr}
noncomputable def r5aabaabaaaaababbaba : Panel := {r5aabaabaaaaababbab with yr := r5aabaabaaaaababbab.yl.mid r5aabaabaaaaababbab.yr}
noncomputable def hg5aabaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaba : SqPack.T5.Geo22.S20cbb1bc65b150df.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cbb1bc65b150df.valid
theorem cents5aabaabaaaaababbaba : SqPack.T5.Geo22.S20cbb1bc65b150df.fees.pass 5 14 (select hg5aabaabaaaaababbaba hw) (select vg5aabaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaba hg5aabaabaaaaababbaba vg5aabaabaaaaababbaba cents5aabaabaaaaababbaba
noncomputable def r5aabaabaaaaababbabb : Panel := {r5aabaabaaaaababbab with yl := r5aabaabaaaaababbab.yl.mid r5aabaabaaaaababbab.yr}
noncomputable def r5aabaabaaaaababbabba : Panel := {r5aabaabaaaaababbabb with xr := r5aabaabaaaaababbabb.xl.mid r5aabaabaaaaababbabb.xr}
noncomputable def r5aabaabaaaaababbabbaa : Panel := {r5aabaabaaaaababbabba with yr := r5aabaabaaaaababbabba.yl.mid r5aabaabaaaaababbabba.yr}
noncomputable def hg5aabaabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbaa : SqPack.T5.Geo22.S210eddb6f3cce568.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210eddb6f3cce568.valid
theorem cents5aabaabaaaaababbabbaa : SqPack.T5.Geo22.S210eddb6f3cce568.fees.pass 5 14 (select hg5aabaabaaaaababbabbaa hw) (select vg5aabaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbaa hg5aabaabaaaaababbabbaa vg5aabaabaaaaababbabbaa cents5aabaabaaaaababbabbaa
noncomputable def r5aabaabaaaaababbabbab : Panel := {r5aabaabaaaaababbabba with yl := r5aabaabaaaaababbabba.yl.mid r5aabaabaaaaababbabba.yr}
noncomputable def hg5aabaabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbab : SqPack.T5.Geo22.S2927fddef9499dd9.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2927fddef9499dd9.valid
theorem cents5aabaabaaaaababbabbab : SqPack.T5.Geo22.S2927fddef9499dd9.fees.pass 5 14 (select hg5aabaabaaaaababbabbab hw) (select vg5aabaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbab hg5aabaabaaaaababbabbab vg5aabaabaaaaababbabbab cents5aabaabaaaaababbabbab
theorem g5aabaabaaaaababbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabba := cutY (region := r5aabaabaaaaababbabba) g5aabaabaaaaababbabbaa g5aabaabaaaaababbabbab
noncomputable def r5aabaabaaaaababbabbb : Panel := {r5aabaabaaaaababbabb with xl := r5aabaabaaaaababbabb.xl.mid r5aabaabaaaaababbabb.xr}
noncomputable def r5aabaabaaaaababbabbba : Panel := {r5aabaabaaaaababbabbb with yr := r5aabaabaaaaababbabbb.yl.mid r5aabaabaaaaababbabbb.yr}
noncomputable def hg5aabaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbba : SqPack.T5.Geo22.Sa2a3ea15a3cb0748.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a3ea15a3cb0748.valid
theorem cents5aabaabaaaaababbabbba : SqPack.T5.Geo22.Sa2a3ea15a3cb0748.fees.pass 5 14 (select hg5aabaabaaaaababbabbba hw) (select vg5aabaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbba hg5aabaabaaaaababbabbba vg5aabaabaaaaababbabbba cents5aabaabaaaaababbabbba
noncomputable def r5aabaabaaaaababbabbbb : Panel := {r5aabaabaaaaababbabbb with yl := r5aabaabaaaaababbabbb.yl.mid r5aabaabaaaaababbabbb.yr}
noncomputable def hg5aabaabaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbbb : SqPack.T5.Geo22.S778f03b149364891.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778f03b149364891.valid
theorem cents5aabaabaaaaababbabbbb : SqPack.T5.Geo22.S778f03b149364891.fees.pass 5 14 (select hg5aabaabaaaaababbabbbb hw) (select vg5aabaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbbb hg5aabaabaaaaababbabbbb vg5aabaabaaaaababbabbbb cents5aabaabaaaaababbabbbb
theorem g5aabaabaaaaababbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabbb := cutY (region := r5aabaabaaaaababbabbb) g5aabaabaaaaababbabbba g5aabaabaaaaababbabbbb
theorem g5aabaabaaaaababbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbabb := cutX (region := r5aabaabaaaaababbabb) g5aabaabaaaaababbabba g5aabaabaaaaababbabbb
theorem g5aabaabaaaaababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbab := cutY (region := r5aabaabaaaaababbab) g5aabaabaaaaababbaba g5aabaabaaaaababbabb
theorem g5aabaabaaaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababba := cutX (region := r5aabaabaaaaababba) g5aabaabaaaaababbaa g5aabaabaaaaababbab
noncomputable def r5aabaabaaaaababbb : Panel := {r5aabaabaaaaababb with yl := r5aabaabaaaaababb.yl.mid r5aabaabaaaaababb.yr}
noncomputable def hg5aabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbb : SqPack.T5.Geo22.S4c68bfac0e26a04d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c68bfac0e26a04d.valid
theorem cents5aabaabaaaaababbb : SqPack.T5.Geo22.S4c68bfac0e26a04d.fees.pass 5 14 (select hg5aabaabaaaaababbb hw) (select vg5aabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbb hg5aabaabaaaaababbb vg5aabaabaaaaababbb cents5aabaabaaaaababbb
theorem g5aabaabaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaababb := cutY (region := r5aabaabaaaaababb) g5aabaabaaaaababba g5aabaabaaaaababbb
theorem g5aabaabaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabab := cutX (region := r5aabaabaaaaabab) g5aabaabaaaaababa g5aabaabaaaaababb
theorem g5aabaabaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaaba := cutY (region := r5aabaabaaaaaba) g5aabaabaaaaabaa g5aabaabaaaaabab
#print axioms g5aabaabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
