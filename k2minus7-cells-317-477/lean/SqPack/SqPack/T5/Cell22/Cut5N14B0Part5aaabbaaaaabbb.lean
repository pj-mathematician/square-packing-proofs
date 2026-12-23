import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02368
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
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with xl := r5aaabbaaaaabb.xl.mid r5aaabbaaaaabb.xr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with yr := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def hg5aaabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbba : SqPack.T5.Geo22.Sea754c27c3f4af89.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea754c27c3f4af89.valid
theorem cents5aaabbaaaaabbba : SqPack.T5.Geo22.Sea754c27c3f4af89.fees.pass 5 14 (select hg5aaabbaaaaabbba hw) (select vg5aaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbba hg5aaabbaaaaabbba vg5aaabbaaaaabbba cents5aaabbaaaaabbba
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with yl := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with xr := r5aaabbaaaaabbbb.xl.mid r5aaabbaaaaabbbb.xr}
noncomputable def r5aaabbaaaaabbbbaa : Panel := {r5aaabbaaaaabbbba with yr := r5aaabbaaaaabbbba.yl.mid r5aaabbaaaaabbbba.yr}
noncomputable def hg5aaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbaa : SqPack.T5.Geo22.Sc14d02dc14181dc2.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14d02dc14181dc2.valid
theorem cents5aaabbaaaaabbbbaa : SqPack.T5.Geo22.Sc14d02dc14181dc2.fees.pass 5 14 (select hg5aaabbaaaaabbbbaa hw) (select vg5aaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbaa hg5aaabbaaaaabbbbaa vg5aaabbaaaaabbbbaa cents5aaabbaaaaabbbbaa
noncomputable def r5aaabbaaaaabbbbab : Panel := {r5aaabbaaaaabbbba with yl := r5aaabbaaaaabbbba.yl.mid r5aaabbaaaaabbbba.yr}
noncomputable def r5aaabbaaaaabbbbaba : Panel := {r5aaabbaaaaabbbbab with xr := r5aaabbaaaaabbbbab.xl.mid r5aaabbaaaaabbbbab.xr}
noncomputable def r5aaabbaaaaabbbbabaa : Panel := {r5aaabbaaaaabbbbaba with yr := r5aaabbaaaaabbbbaba.yl.mid r5aaabbaaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabaa : SqPack.T5.Geo22.Sa550bb5b4a0b0eb8.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa550bb5b4a0b0eb8.valid
theorem cents5aaabbaaaaabbbbabaa : SqPack.T5.Geo22.Sa550bb5b4a0b0eb8.fees.pass 5 14 (select hg5aaabbaaaaabbbbabaa hw) (select vg5aaabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabaa hg5aaabbaaaaabbbbabaa vg5aaabbaaaaabbbbabaa cents5aaabbaaaaabbbbabaa
noncomputable def r5aaabbaaaaabbbbabab : Panel := {r5aaabbaaaaabbbbaba with yl := r5aaabbaaaaabbbbaba.yl.mid r5aaabbaaaaabbbbaba.yr}
noncomputable def r5aaabbaaaaabbbbababa : Panel := {r5aaabbaaaaabbbbabab with xr := r5aaabbaaaaabbbbabab.xl.mid r5aaabbaaaaabbbbabab.xr}
noncomputable def r5aaabbaaaaabbbbababaa : Panel := {r5aaabbaaaaabbbbababa with yr := r5aaabbaaaaabbbbababa.yl.mid r5aaabbaaaaabbbbababa.yr}
noncomputable def r5aaabbaaaaabbbbababaaa : Panel := {r5aaabbaaaaabbbbababaa with xr := r5aaabbaaaaabbbbababaa.xl.mid r5aaabbaaaaabbbbababaa.xr}
noncomputable def r5aaabbaaaaabbbbababaaaa : Panel := {r5aaabbaaaaabbbbababaaa with yr := r5aaabbaaaaabbbbababaaa.yl.mid r5aaabbaaaaabbbbababaaa.yr}
noncomputable def hg5aaabbaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababaaaa : SqPack.T5.Geo22.Sc497fcc296ef5cf3.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc497fcc296ef5cf3.valid
theorem cents5aaabbaaaaabbbbababaaaa : SqPack.T5.Geo22.Sc497fcc296ef5cf3.fees.pass 5 14 (select hg5aaabbaaaaabbbbababaaaa hw) (select vg5aaabbaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababaaaa hg5aaabbaaaaabbbbababaaaa vg5aaabbaaaaabbbbababaaaa cents5aaabbaaaaabbbbababaaaa
noncomputable def r5aaabbaaaaabbbbababaaab : Panel := {r5aaabbaaaaabbbbababaaa with yl := r5aaabbaaaaabbbbababaaa.yl.mid r5aaabbaaaaabbbbababaaa.yr}
noncomputable def hg5aaabbaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababaaab : SqPack.T5.Geo22.S21e72f6bf34bf7bd.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e72f6bf34bf7bd.valid
theorem cents5aaabbaaaaabbbbababaaab : SqPack.T5.Geo22.S21e72f6bf34bf7bd.fees.pass 5 14 (select hg5aaabbaaaaabbbbababaaab hw) (select vg5aaabbaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababaaab hg5aaabbaaaaabbbbababaaab vg5aaabbaaaaabbbbababaaab cents5aaabbaaaaabbbbababaaab
theorem g5aaabbaaaaabbbbababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababaaa := cutY (region := r5aaabbaaaaabbbbababaaa) g5aaabbaaaaabbbbababaaaa g5aaabbaaaaabbbbababaaab
noncomputable def r5aaabbaaaaabbbbababaab : Panel := {r5aaabbaaaaabbbbababaa with xl := r5aaabbaaaaabbbbababaa.xl.mid r5aaabbaaaaabbbbababaa.xr}
noncomputable def r5aaabbaaaaabbbbababaaba : Panel := {r5aaabbaaaaabbbbababaab with yr := r5aaabbaaaaabbbbababaab.yl.mid r5aaabbaaaaabbbbababaab.yr}
noncomputable def hg5aaabbaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababaaba : SqPack.T5.Geo22.Sd428bd7491585316.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd428bd7491585316.valid
theorem cents5aaabbaaaaabbbbababaaba : SqPack.T5.Geo22.Sd428bd7491585316.fees.pass 5 14 (select hg5aaabbaaaaabbbbababaaba hw) (select vg5aaabbaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababaaba hg5aaabbaaaaabbbbababaaba vg5aaabbaaaaabbbbababaaba cents5aaabbaaaaabbbbababaaba
noncomputable def r5aaabbaaaaabbbbababaabb : Panel := {r5aaabbaaaaabbbbababaab with yl := r5aaabbaaaaabbbbababaab.yl.mid r5aaabbaaaaabbbbababaab.yr}
noncomputable def hg5aaabbaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababaabb : SqPack.T5.Geo22.S92fadbf352c3dfdb.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fadbf352c3dfdb.valid
theorem cents5aaabbaaaaabbbbababaabb : SqPack.T5.Geo22.S92fadbf352c3dfdb.fees.pass 5 14 (select hg5aaabbaaaaabbbbababaabb hw) (select vg5aaabbaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababaabb hg5aaabbaaaaabbbbababaabb vg5aaabbaaaaabbbbababaabb cents5aaabbaaaaabbbbababaabb
theorem g5aaabbaaaaabbbbababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababaab := cutY (region := r5aaabbaaaaabbbbababaab) g5aaabbaaaaabbbbababaaba g5aaabbaaaaabbbbababaabb
theorem g5aaabbaaaaabbbbababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababaa := cutX (region := r5aaabbaaaaabbbbababaa) g5aaabbaaaaabbbbababaaa g5aaabbaaaaabbbbababaab
noncomputable def r5aaabbaaaaabbbbababab : Panel := {r5aaabbaaaaabbbbababa with yl := r5aaabbaaaaabbbbababa.yl.mid r5aaabbaaaaabbbbababa.yr}
noncomputable def hg5aaabbaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababab : SqPack.T5.Geo22.Se165ea35b05aad15.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se165ea35b05aad15.valid
theorem cents5aaabbaaaaabbbbababab : SqPack.T5.Geo22.Se165ea35b05aad15.fees.pass 5 14 (select hg5aaabbaaaaabbbbababab hw) (select vg5aaabbaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababab hg5aaabbaaaaabbbbababab vg5aaabbaaaaabbbbababab cents5aaabbaaaaabbbbababab
theorem g5aaabbaaaaabbbbababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababa := cutY (region := r5aaabbaaaaabbbbababa) g5aaabbaaaaabbbbababaa g5aaabbaaaaabbbbababab
noncomputable def r5aaabbaaaaabbbbababb : Panel := {r5aaabbaaaaabbbbabab with xl := r5aaabbaaaaabbbbabab.xl.mid r5aaabbaaaaabbbbabab.xr}
noncomputable def r5aaabbaaaaabbbbababba : Panel := {r5aaabbaaaaabbbbababb with yr := r5aaabbaaaaabbbbababb.yl.mid r5aaabbaaaaabbbbababb.yr}
noncomputable def r5aaabbaaaaabbbbababbaa : Panel := {r5aaabbaaaaabbbbababba with xr := r5aaabbaaaaabbbbababba.xl.mid r5aaabbaaaaabbbbababba.xr}
noncomputable def r5aaabbaaaaabbbbababbaaa : Panel := {r5aaabbaaaaabbbbababbaa with yr := r5aaabbaaaaabbbbababbaa.yl.mid r5aaabbaaaaabbbbababbaa.yr}
noncomputable def hg5aaabbaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababbaaa : SqPack.T5.Geo22.S7af9bd77fb05e6b5.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af9bd77fb05e6b5.valid
theorem cents5aaabbaaaaabbbbababbaaa : SqPack.T5.Geo22.S7af9bd77fb05e6b5.fees.pass 5 14 (select hg5aaabbaaaaabbbbababbaaa hw) (select vg5aaabbaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababbaaa hg5aaabbaaaaabbbbababbaaa vg5aaabbaaaaabbbbababbaaa cents5aaabbaaaaabbbbababbaaa
noncomputable def r5aaabbaaaaabbbbababbaab : Panel := {r5aaabbaaaaabbbbababbaa with yl := r5aaabbaaaaabbbbababbaa.yl.mid r5aaabbaaaaabbbbababbaa.yr}
noncomputable def hg5aaabbaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababbaab : SqPack.T5.Geo22.Scb11197e6ab2bc63.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb11197e6ab2bc63.valid
theorem cents5aaabbaaaaabbbbababbaab : SqPack.T5.Geo22.Scb11197e6ab2bc63.fees.pass 5 14 (select hg5aaabbaaaaabbbbababbaab hw) (select vg5aaabbaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababbaab hg5aaabbaaaaabbbbababbaab vg5aaabbaaaaabbbbababbaab cents5aaabbaaaaabbbbababbaab
theorem g5aaabbaaaaabbbbababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbaa := cutY (region := r5aaabbaaaaabbbbababbaa) g5aaabbaaaaabbbbababbaaa g5aaabbaaaaabbbbababbaab
noncomputable def r5aaabbaaaaabbbbababbab : Panel := {r5aaabbaaaaabbbbababba with xl := r5aaabbaaaaabbbbababba.xl.mid r5aaabbaaaaabbbbababba.xr}
noncomputable def r5aaabbaaaaabbbbababbaba : Panel := {r5aaabbaaaaabbbbababbab with yr := r5aaabbaaaaabbbbababbab.yl.mid r5aaabbaaaaabbbbababbab.yr}
noncomputable def hg5aaabbaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababbaba : SqPack.T5.Geo22.S4aecbdb762de5c62.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aecbdb762de5c62.valid
theorem cents5aaabbaaaaabbbbababbaba : SqPack.T5.Geo22.S4aecbdb762de5c62.fees.pass 5 14 (select hg5aaabbaaaaabbbbababbaba hw) (select vg5aaabbaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababbaba hg5aaabbaaaaabbbbababbaba vg5aaabbaaaaabbbbababbaba cents5aaabbaaaaabbbbababbaba
noncomputable def r5aaabbaaaaabbbbababbabb : Panel := {r5aaabbaaaaabbbbababbab with yl := r5aaabbaaaaabbbbababbab.yl.mid r5aaabbaaaaabbbbababbab.yr}
noncomputable def r5aaabbaaaaabbbbababbabba : Panel := {r5aaabbaaaaabbbbababbabb with xr := r5aaabbaaaaabbbbababbabb.xl.mid r5aaabbaaaaabbbbababbabb.xr}
noncomputable def hg5aaabbaaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababbabba : SqPack.T5.Geo22.S2b3937401da51c90.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3937401da51c90.valid
theorem cents5aaabbaaaaabbbbababbabba : SqPack.T5.Geo22.S2b3937401da51c90.fees.pass 5 14 (select hg5aaabbaaaaabbbbababbabba hw) (select vg5aaabbaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababbabba hg5aaabbaaaaabbbbababbabba vg5aaabbaaaaabbbbababbabba cents5aaabbaaaaabbbbababbabba
noncomputable def r5aaabbaaaaabbbbababbabbb : Panel := {r5aaabbaaaaabbbbababbabb with xl := r5aaabbaaaaabbbbababbabb.xl.mid r5aaabbaaaaabbbbababbabb.xr}
noncomputable def hg5aaabbaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababbabbb : SqPack.T5.Geo22.Sb8c5c558fa041a59.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c5c558fa041a59.valid
theorem cents5aaabbaaaaabbbbababbabbb : SqPack.T5.Geo22.Sb8c5c558fa041a59.fees.pass 5 14 (select hg5aaabbaaaaabbbbababbabbb hw) (select vg5aaabbaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababbabbb hg5aaabbaaaaabbbbababbabbb vg5aaabbaaaaabbbbababbabbb cents5aaabbaaaaabbbbababbabbb
theorem g5aaabbaaaaabbbbababbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbabb := cutX (region := r5aaabbaaaaabbbbababbabb) g5aaabbaaaaabbbbababbabba g5aaabbaaaaabbbbababbabbb
theorem g5aaabbaaaaabbbbababbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbab := cutY (region := r5aaabbaaaaabbbbababbab) g5aaabbaaaaabbbbababbaba g5aaabbaaaaabbbbababbabb
theorem g5aaabbaaaaabbbbababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababba := cutX (region := r5aaabbaaaaabbbbababba) g5aaabbaaaaabbbbababbaa g5aaabbaaaaabbbbababbab
noncomputable def r5aaabbaaaaabbbbababbb : Panel := {r5aaabbaaaaabbbbababb with yl := r5aaabbaaaaabbbbababb.yl.mid r5aaabbaaaaabbbbababb.yr}
noncomputable def hg5aaabbaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbababbb : SqPack.T5.Geo22.S201edcb482801f11.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201edcb482801f11.valid
theorem cents5aaabbaaaaabbbbababbb : SqPack.T5.Geo22.S201edcb482801f11.fees.pass 5 14 (select hg5aaabbaaaaabbbbababbb hw) (select vg5aaabbaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbababbb hg5aaabbaaaaabbbbababbb vg5aaabbaaaaabbbbababbb cents5aaabbaaaaabbbbababbb
theorem g5aaabbaaaaabbbbababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbababb := cutY (region := r5aaabbaaaaabbbbababb) g5aaabbaaaaabbbbababba g5aaabbaaaaabbbbababbb
theorem g5aaabbaaaaabbbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabab := cutX (region := r5aaabbaaaaabbbbabab) g5aaabbaaaaabbbbababa g5aaabbaaaaabbbbababb
theorem g5aaabbaaaaabbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbaba := cutY (region := r5aaabbaaaaabbbbaba) g5aaabbaaaaabbbbabaa g5aaabbaaaaabbbbabab
noncomputable def r5aaabbaaaaabbbbabb : Panel := {r5aaabbaaaaabbbbab with xl := r5aaabbaaaaabbbbab.xl.mid r5aaabbaaaaabbbbab.xr}
noncomputable def r5aaabbaaaaabbbbabba : Panel := {r5aaabbaaaaabbbbabb with yr := r5aaabbaaaaabbbbabb.yl.mid r5aaabbaaaaabbbbabb.yr}
noncomputable def hg5aaabbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabba : SqPack.T5.Geo22.S3053a1ed5e23ba34.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3053a1ed5e23ba34.valid
theorem cents5aaabbaaaaabbbbabba : SqPack.T5.Geo22.S3053a1ed5e23ba34.fees.pass 5 14 (select hg5aaabbaaaaabbbbabba hw) (select vg5aaabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabba hg5aaabbaaaaabbbbabba vg5aaabbaaaaabbbbabba cents5aaabbaaaaabbbbabba
noncomputable def r5aaabbaaaaabbbbabbb : Panel := {r5aaabbaaaaabbbbabb with yl := r5aaabbaaaaabbbbabb.yl.mid r5aaabbaaaaabbbbabb.yr}
noncomputable def r5aaabbaaaaabbbbabbba : Panel := {r5aaabbaaaaabbbbabbb with xr := r5aaabbaaaaabbbbabbb.xl.mid r5aaabbaaaaabbbbabbb.xr}
noncomputable def r5aaabbaaaaabbbbabbbaa : Panel := {r5aaabbaaaaabbbbabbba with yr := r5aaabbaaaaabbbbabbba.yl.mid r5aaabbaaaaabbbbabbba.yr}
noncomputable def hg5aaabbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbbaa : SqPack.T5.Geo22.S599b7a6687fe674d.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599b7a6687fe674d.valid
theorem cents5aaabbaaaaabbbbabbbaa : SqPack.T5.Geo22.S599b7a6687fe674d.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbbaa hw) (select vg5aaabbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbbaa hg5aaabbaaaaabbbbabbbaa vg5aaabbaaaaabbbbabbbaa cents5aaabbaaaaabbbbabbbaa
noncomputable def r5aaabbaaaaabbbbabbbab : Panel := {r5aaabbaaaaabbbbabbba with yl := r5aaabbaaaaabbbbabbba.yl.mid r5aaabbaaaaabbbbabbba.yr}
noncomputable def hg5aaabbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbbab : SqPack.T5.Geo22.Sdd0ef7b9c7be4a5d.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0ef7b9c7be4a5d.valid
theorem cents5aaabbaaaaabbbbabbbab : SqPack.T5.Geo22.Sdd0ef7b9c7be4a5d.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbbab hw) (select vg5aaabbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbbab hg5aaabbaaaaabbbbabbbab vg5aaabbaaaaabbbbabbbab cents5aaabbaaaaabbbbabbbab
theorem g5aaabbaaaaabbbbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbba := cutY (region := r5aaabbaaaaabbbbabbba) g5aaabbaaaaabbbbabbbaa g5aaabbaaaaabbbbabbbab
noncomputable def r5aaabbaaaaabbbbabbbb : Panel := {r5aaabbaaaaabbbbabbb with xl := r5aaabbaaaaabbbbabbb.xl.mid r5aaabbaaaaabbbbabbb.xr}
noncomputable def r5aaabbaaaaabbbbabbbba : Panel := {r5aaabbaaaaabbbbabbbb with yr := r5aaabbaaaaabbbbabbbb.yl.mid r5aaabbaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbbba : SqPack.T5.Geo22.S74f01fcffbba7856.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f01fcffbba7856.valid
theorem cents5aaabbaaaaabbbbabbbba : SqPack.T5.Geo22.S74f01fcffbba7856.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbbba hw) (select vg5aaabbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbbba hg5aaabbaaaaabbbbabbbba vg5aaabbaaaaabbbbabbbba cents5aaabbaaaaabbbbabbbba
noncomputable def r5aaabbaaaaabbbbabbbbb : Panel := {r5aaabbaaaaabbbbabbbb with yl := r5aaabbaaaaabbbbabbbb.yl.mid r5aaabbaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbbbb : SqPack.T5.Geo22.S132fd7cfbb3b8f9c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132fd7cfbb3b8f9c.valid
theorem cents5aaabbaaaaabbbbabbbbb : SqPack.T5.Geo22.S132fd7cfbb3b8f9c.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbbbb hw) (select vg5aaabbaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbbbb hg5aaabbaaaaabbbbabbbbb vg5aaabbaaaaabbbbabbbbb cents5aaabbaaaaabbbbabbbbb
theorem g5aaabbaaaaabbbbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbbb := cutY (region := r5aaabbaaaaabbbbabbbb) g5aaabbaaaaabbbbabbbba g5aaabbaaaaabbbbabbbbb
theorem g5aaabbaaaaabbbbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbb := cutX (region := r5aaabbaaaaabbbbabbb) g5aaabbaaaaabbbbabbba g5aaabbaaaaabbbbabbbb
theorem g5aaabbaaaaabbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabb := cutY (region := r5aaabbaaaaabbbbabb) g5aaabbaaaaabbbbabba g5aaabbaaaaabbbbabbb
theorem g5aaabbaaaaabbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbab := cutX (region := r5aaabbaaaaabbbbab) g5aaabbaaaaabbbbaba g5aaabbaaaaabbbbabb
theorem g5aaabbaaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbba := cutY (region := r5aaabbaaaaabbbba) g5aaabbaaaaabbbbaa g5aaabbaaaaabbbbab
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with xl := r5aaabbaaaaabbbb.xl.mid r5aaabbaaaaabbbb.xr}
noncomputable def r5aaabbaaaaabbbbba : Panel := {r5aaabbaaaaabbbbb with yr := r5aaabbaaaaabbbbb.yl.mid r5aaabbaaaaabbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbba : SqPack.T5.Geo22.S626619de2cced64f.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626619de2cced64f.valid
theorem cents5aaabbaaaaabbbbba : SqPack.T5.Geo22.S626619de2cced64f.fees.pass 5 14 (select hg5aaabbaaaaabbbbba hw) (select vg5aaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbba hg5aaabbaaaaabbbbba vg5aaabbaaaaabbbbba cents5aaabbaaaaabbbbba
noncomputable def r5aaabbaaaaabbbbbb : Panel := {r5aaabbaaaaabbbbb with yl := r5aaabbaaaaabbbbb.yl.mid r5aaabbaaaaabbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbba : Panel := {r5aaabbaaaaabbbbbb with xr := r5aaabbaaaaabbbbbb.xl.mid r5aaabbaaaaabbbbbb.xr}
noncomputable def r5aaabbaaaaabbbbbbaa : Panel := {r5aaabbaaaaabbbbbba with yr := r5aaabbaaaaabbbbbba.yl.mid r5aaabbaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbaa : SqPack.T5.Geo22.S9a407f630766f6e2.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a407f630766f6e2.valid
theorem cents5aaabbaaaaabbbbbbaa : SqPack.T5.Geo22.S9a407f630766f6e2.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbaa hw) (select vg5aaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbaa hg5aaabbaaaaabbbbbbaa vg5aaabbaaaaabbbbbbaa cents5aaabbaaaaabbbbbbaa
noncomputable def r5aaabbaaaaabbbbbbab : Panel := {r5aaabbaaaaabbbbbba with yl := r5aaabbaaaaabbbbbba.yl.mid r5aaabbaaaaabbbbbba.yr}
noncomputable def r5aaabbaaaaabbbbbbaba : Panel := {r5aaabbaaaaabbbbbbab with xr := r5aaabbaaaaabbbbbbab.xl.mid r5aaabbaaaaabbbbbbab.xr}
noncomputable def r5aaabbaaaaabbbbbbabaa : Panel := {r5aaabbaaaaabbbbbbaba with yr := r5aaabbaaaaabbbbbbaba.yl.mid r5aaabbaaaaabbbbbbaba.yr}
noncomputable def hg5aaabbaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbabaa : SqPack.T5.Geo22.Se197d74ecd38cd08.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se197d74ecd38cd08.valid
theorem cents5aaabbaaaaabbbbbbabaa : SqPack.T5.Geo22.Se197d74ecd38cd08.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbabaa hw) (select vg5aaabbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbabaa hg5aaabbaaaaabbbbbbabaa vg5aaabbaaaaabbbbbbabaa cents5aaabbaaaaabbbbbbabaa
noncomputable def r5aaabbaaaaabbbbbbabab : Panel := {r5aaabbaaaaabbbbbbaba with yl := r5aaabbaaaaabbbbbbaba.yl.mid r5aaabbaaaaabbbbbbaba.yr}
noncomputable def r5aaabbaaaaabbbbbbababa : Panel := {r5aaabbaaaaabbbbbbabab with xr := r5aaabbaaaaabbbbbbabab.xl.mid r5aaabbaaaaabbbbbbabab.xr}
noncomputable def r5aaabbaaaaabbbbbbababaa : Panel := {r5aaabbaaaaabbbbbbababa with yr := r5aaabbaaaaabbbbbbababa.yl.mid r5aaabbaaaaabbbbbbababa.yr}
noncomputable def r5aaabbaaaaabbbbbbababaaa : Panel := {r5aaabbaaaaabbbbbbababaa with xr := r5aaabbaaaaabbbbbbababaa.xl.mid r5aaabbaaaaabbbbbbababaa.xr}
noncomputable def hg5aaabbaaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbababaaa : SqPack.T5.Geo22.Sc02dc59aa7c85b12.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02dc59aa7c85b12.valid
theorem cents5aaabbaaaaabbbbbbababaaa : SqPack.T5.Geo22.Sc02dc59aa7c85b12.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbababaaa hw) (select vg5aaabbaaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbababaaa hg5aaabbaaaaabbbbbbababaaa vg5aaabbaaaaabbbbbbababaaa cents5aaabbaaaaabbbbbbababaaa
noncomputable def r5aaabbaaaaabbbbbbababaab : Panel := {r5aaabbaaaaabbbbbbababaa with xl := r5aaabbaaaaabbbbbbababaa.xl.mid r5aaabbaaaaabbbbbbababaa.xr}
noncomputable def hg5aaabbaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbababaab : SqPack.T5.Geo22.S81b3c56c9ae2eaa5.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b3c56c9ae2eaa5.valid
theorem cents5aaabbaaaaabbbbbbababaab : SqPack.T5.Geo22.S81b3c56c9ae2eaa5.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbababaab hw) (select vg5aaabbaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbababaab hg5aaabbaaaaabbbbbbababaab vg5aaabbaaaaabbbbbbababaab cents5aaabbaaaaabbbbbbababaab
theorem g5aaabbaaaaabbbbbbababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbababaa := cutX (region := r5aaabbaaaaabbbbbbababaa) g5aaabbaaaaabbbbbbababaaa g5aaabbaaaaabbbbbbababaab
noncomputable def r5aaabbaaaaabbbbbbababab : Panel := {r5aaabbaaaaabbbbbbababa with yl := r5aaabbaaaaabbbbbbababa.yl.mid r5aaabbaaaaabbbbbbababa.yr}
noncomputable def hg5aaabbaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbababab : SqPack.T5.Geo22.S675aca4c1cc4ec8c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675aca4c1cc4ec8c.valid
theorem cents5aaabbaaaaabbbbbbababab : SqPack.T5.Geo22.S675aca4c1cc4ec8c.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbababab hw) (select vg5aaabbaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbababab hg5aaabbaaaaabbbbbbababab vg5aaabbaaaaabbbbbbababab cents5aaabbaaaaabbbbbbababab
theorem g5aaabbaaaaabbbbbbababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbababa := cutY (region := r5aaabbaaaaabbbbbbababa) g5aaabbaaaaabbbbbbababaa g5aaabbaaaaabbbbbbababab
noncomputable def r5aaabbaaaaabbbbbbababb : Panel := {r5aaabbaaaaabbbbbbabab with xl := r5aaabbaaaaabbbbbbabab.xl.mid r5aaabbaaaaabbbbbbabab.xr}
noncomputable def r5aaabbaaaaabbbbbbababba : Panel := {r5aaabbaaaaabbbbbbababb with yr := r5aaabbaaaaabbbbbbababb.yl.mid r5aaabbaaaaabbbbbbababb.yr}
noncomputable def hg5aaabbaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbababba : SqPack.T5.Geo22.S05b5a94f967a65c7.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b5a94f967a65c7.valid
theorem cents5aaabbaaaaabbbbbbababba : SqPack.T5.Geo22.S05b5a94f967a65c7.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbababba hw) (select vg5aaabbaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbababba hg5aaabbaaaaabbbbbbababba vg5aaabbaaaaabbbbbbababba cents5aaabbaaaaabbbbbbababba
noncomputable def r5aaabbaaaaabbbbbbababbb : Panel := {r5aaabbaaaaabbbbbbababb with yl := r5aaabbaaaaabbbbbbababb.yl.mid r5aaabbaaaaabbbbbbababb.yr}
noncomputable def hg5aaabbaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbababbb : SqPack.T5.Geo22.S7826048aba6e578d.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7826048aba6e578d.valid
theorem cents5aaabbaaaaabbbbbbababbb : SqPack.T5.Geo22.S7826048aba6e578d.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbababbb hw) (select vg5aaabbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbababbb hg5aaabbaaaaabbbbbbababbb vg5aaabbaaaaabbbbbbababbb cents5aaabbaaaaabbbbbbababbb
theorem g5aaabbaaaaabbbbbbababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbababb := cutY (region := r5aaabbaaaaabbbbbbababb) g5aaabbaaaaabbbbbbababba g5aaabbaaaaabbbbbbababbb
theorem g5aaabbaaaaabbbbbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabab := cutX (region := r5aaabbaaaaabbbbbbabab) g5aaabbaaaaabbbbbbababa g5aaabbaaaaabbbbbbababb
theorem g5aaabbaaaaabbbbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbaba := cutY (region := r5aaabbaaaaabbbbbbaba) g5aaabbaaaaabbbbbbabaa g5aaabbaaaaabbbbbbabab
noncomputable def r5aaabbaaaaabbbbbbabb : Panel := {r5aaabbaaaaabbbbbbab with xl := r5aaabbaaaaabbbbbbab.xl.mid r5aaabbaaaaabbbbbbab.xr}
noncomputable def r5aaabbaaaaabbbbbbabba : Panel := {r5aaabbaaaaabbbbbbabb with yr := r5aaabbaaaaabbbbbbabb.yl.mid r5aaabbaaaaabbbbbbabb.yr}
noncomputable def hg5aaabbaaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbabba : SqPack.T5.Geo22.Sc74fbb79c027167c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74fbb79c027167c.valid
theorem cents5aaabbaaaaabbbbbbabba : SqPack.T5.Geo22.Sc74fbb79c027167c.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbabba hw) (select vg5aaabbaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbabba hg5aaabbaaaaabbbbbbabba vg5aaabbaaaaabbbbbbabba cents5aaabbaaaaabbbbbbabba
noncomputable def r5aaabbaaaaabbbbbbabbb : Panel := {r5aaabbaaaaabbbbbbabb with yl := r5aaabbaaaaabbbbbbabb.yl.mid r5aaabbaaaaabbbbbbabb.yr}
noncomputable def r5aaabbaaaaabbbbbbabbba : Panel := {r5aaabbaaaaabbbbbbabbb with xr := r5aaabbaaaaabbbbbbabbb.xl.mid r5aaabbaaaaabbbbbbabbb.xr}
noncomputable def r5aaabbaaaaabbbbbbabbbaa : Panel := {r5aaabbaaaaabbbbbbabbba with yr := r5aaabbaaaaabbbbbbabbba.yl.mid r5aaabbaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sfe9888c7da2928e9.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9888c7da2928e9.valid
theorem cents5aaabbaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sfe9888c7da2928e9.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbabbbaa hw) (select vg5aaabbaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbabbbaa hg5aaabbaaaaabbbbbbabbbaa vg5aaabbaaaaabbbbbbabbbaa cents5aaabbaaaaabbbbbbabbbaa
noncomputable def r5aaabbaaaaabbbbbbabbbab : Panel := {r5aaabbaaaaabbbbbbabbba with yl := r5aaabbaaaaabbbbbbabbba.yl.mid r5aaabbaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbabbbab : SqPack.T5.Geo22.S08d5ad99a16c6753.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d5ad99a16c6753.valid
theorem cents5aaabbaaaaabbbbbbabbbab : SqPack.T5.Geo22.S08d5ad99a16c6753.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbabbbab hw) (select vg5aaabbaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbabbbab hg5aaabbaaaaabbbbbbabbbab vg5aaabbaaaaabbbbbbabbbab cents5aaabbaaaaabbbbbbabbbab
theorem g5aaabbaaaaabbbbbbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbba := cutY (region := r5aaabbaaaaabbbbbbabbba) g5aaabbaaaaabbbbbbabbbaa g5aaabbaaaaabbbbbbabbbab
noncomputable def r5aaabbaaaaabbbbbbabbbb : Panel := {r5aaabbaaaaabbbbbbabbb with xl := r5aaabbaaaaabbbbbbabbb.xl.mid r5aaabbaaaaabbbbbbabbb.xr}
noncomputable def r5aaabbaaaaabbbbbbabbbba : Panel := {r5aaabbaaaaabbbbbbabbbb with yr := r5aaabbaaaaabbbbbbabbbb.yl.mid r5aaabbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbabbbba : SqPack.T5.Geo22.Sdcb7cb07cef88fe3.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb7cb07cef88fe3.valid
theorem cents5aaabbaaaaabbbbbbabbbba : SqPack.T5.Geo22.Sdcb7cb07cef88fe3.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbabbbba hw) (select vg5aaabbaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbabbbba hg5aaabbaaaaabbbbbbabbbba vg5aaabbaaaaabbbbbbabbbba cents5aaabbaaaaabbbbbbabbbba
noncomputable def r5aaabbaaaaabbbbbbabbbbb : Panel := {r5aaabbaaaaabbbbbbabbbb with yl := r5aaabbaaaaabbbbbbabbbb.yl.mid r5aaabbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sf5e9745788261902.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e9745788261902.valid
theorem cents5aaabbaaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sf5e9745788261902.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbabbbbb hw) (select vg5aaabbaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbabbbbb hg5aaabbaaaaabbbbbbabbbbb vg5aaabbaaaaabbbbbbabbbbb cents5aaabbaaaaabbbbbbabbbbb
theorem g5aaabbaaaaabbbbbbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbbb := cutY (region := r5aaabbaaaaabbbbbbabbbb) g5aaabbaaaaabbbbbbabbbba g5aaabbaaaaabbbbbbabbbbb
theorem g5aaabbaaaaabbbbbbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabbb := cutX (region := r5aaabbaaaaabbbbbbabbb) g5aaabbaaaaabbbbbbabbba g5aaabbaaaaabbbbbbabbbb
theorem g5aaabbaaaaabbbbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbabb := cutY (region := r5aaabbaaaaabbbbbbabb) g5aaabbaaaaabbbbbbabba g5aaabbaaaaabbbbbbabbb
theorem g5aaabbaaaaabbbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbab := cutX (region := r5aaabbaaaaabbbbbbab) g5aaabbaaaaabbbbbbaba g5aaabbaaaaabbbbbbabb
theorem g5aaabbaaaaabbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbba := cutY (region := r5aaabbaaaaabbbbbba) g5aaabbaaaaabbbbbbaa g5aaabbaaaaabbbbbbab
noncomputable def r5aaabbaaaaabbbbbbb : Panel := {r5aaabbaaaaabbbbbb with xl := r5aaabbaaaaabbbbbb.xl.mid r5aaabbaaaaabbbbbb.xr}
noncomputable def r5aaabbaaaaabbbbbbba : Panel := {r5aaabbaaaaabbbbbbb with yr := r5aaabbaaaaabbbbbbb.yl.mid r5aaabbaaaaabbbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbba : SqPack.T5.Geo22.S7db449f9142f04ef.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db449f9142f04ef.valid
theorem cents5aaabbaaaaabbbbbbba : SqPack.T5.Geo22.S7db449f9142f04ef.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbba hw) (select vg5aaabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbba hg5aaabbaaaaabbbbbbba vg5aaabbaaaaabbbbbbba cents5aaabbaaaaabbbbbbba
noncomputable def r5aaabbaaaaabbbbbbbb : Panel := {r5aaabbaaaaabbbbbbb with yl := r5aaabbaaaaabbbbbbb.yl.mid r5aaabbaaaaabbbbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbbbba : Panel := {r5aaabbaaaaabbbbbbbb with xr := r5aaabbaaaaabbbbbbbb.xl.mid r5aaabbaaaaabbbbbbbb.xr}
noncomputable def r5aaabbaaaaabbbbbbbbaa : Panel := {r5aaabbaaaaabbbbbbbba with yr := r5aaabbaaaaabbbbbbbba.yl.mid r5aaabbaaaaabbbbbbbba.yr}
noncomputable def hg5aaabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbaa : SqPack.T5.Geo22.Sac0077bcc282a53f.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0077bcc282a53f.valid
theorem cents5aaabbaaaaabbbbbbbbaa : SqPack.T5.Geo22.Sac0077bcc282a53f.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbaa hw) (select vg5aaabbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbaa hg5aaabbaaaaabbbbbbbbaa vg5aaabbaaaaabbbbbbbbaa cents5aaabbaaaaabbbbbbbbaa
noncomputable def r5aaabbaaaaabbbbbbbbab : Panel := {r5aaabbaaaaabbbbbbbba with yl := r5aaabbaaaaabbbbbbbba.yl.mid r5aaabbaaaaabbbbbbbba.yr}
noncomputable def r5aaabbaaaaabbbbbbbbaba : Panel := {r5aaabbaaaaabbbbbbbbab with xr := r5aaabbaaaaabbbbbbbbab.xl.mid r5aaabbaaaaabbbbbbbbab.xr}
noncomputable def r5aaabbaaaaabbbbbbbbabaa : Panel := {r5aaabbaaaaabbbbbbbbaba with yr := r5aaabbaaaaabbbbbbbbaba.yl.mid r5aaabbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbabaa : SqPack.T5.Geo22.S3cd4faec77fafd83.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd4faec77fafd83.valid
theorem cents5aaabbaaaaabbbbbbbbabaa : SqPack.T5.Geo22.S3cd4faec77fafd83.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbabaa hw) (select vg5aaabbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbabaa hg5aaabbaaaaabbbbbbbbabaa vg5aaabbaaaaabbbbbbbbabaa cents5aaabbaaaaabbbbbbbbabaa
noncomputable def r5aaabbaaaaabbbbbbbbabab : Panel := {r5aaabbaaaaabbbbbbbbaba with yl := r5aaabbaaaaabbbbbbbbaba.yl.mid r5aaabbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbabab : SqPack.T5.Geo22.S69e7797775c1d34e.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e7797775c1d34e.valid
theorem cents5aaabbaaaaabbbbbbbbabab : SqPack.T5.Geo22.S69e7797775c1d34e.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbabab hw) (select vg5aaabbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbabab hg5aaabbaaaaabbbbbbbbabab vg5aaabbaaaaabbbbbbbbabab cents5aaabbaaaaabbbbbbbbabab
theorem g5aaabbaaaaabbbbbbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaba := cutY (region := r5aaabbaaaaabbbbbbbbaba) g5aaabbaaaaabbbbbbbbabaa g5aaabbaaaaabbbbbbbbabab
noncomputable def r5aaabbaaaaabbbbbbbbabb : Panel := {r5aaabbaaaaabbbbbbbbab with xl := r5aaabbaaaaabbbbbbbbab.xl.mid r5aaabbaaaaabbbbbbbbab.xr}
noncomputable def r5aaabbaaaaabbbbbbbbabba : Panel := {r5aaabbaaaaabbbbbbbbabb with yr := r5aaabbaaaaabbbbbbbbabb.yl.mid r5aaabbaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabbaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbabba : SqPack.T5.Geo22.Sb293ddd8fc6f0438.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb293ddd8fc6f0438.valid
theorem cents5aaabbaaaaabbbbbbbbabba : SqPack.T5.Geo22.Sb293ddd8fc6f0438.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbabba hw) (select vg5aaabbaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbabba hg5aaabbaaaaabbbbbbbbabba vg5aaabbaaaaabbbbbbbbabba cents5aaabbaaaaabbbbbbbbabba
noncomputable def r5aaabbaaaaabbbbbbbbabbb : Panel := {r5aaabbaaaaabbbbbbbbabb with yl := r5aaabbaaaaabbbbbbbbabb.yl.mid r5aaabbaaaaabbbbbbbbabb.yr}
noncomputable def r5aaabbaaaaabbbbbbbbabbba : Panel := {r5aaabbaaaaabbbbbbbbabbb with xr := r5aaabbaaaaabbbbbbbbabbb.xl.mid r5aaabbaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabbaaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S66e14b0b37c0f916.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e14b0b37c0f916.valid
theorem cents5aaabbaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S66e14b0b37c0f916.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbabbba hw) (select vg5aaabbaaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbabbba hg5aaabbaaaaabbbbbbbbabbba vg5aaabbaaaaabbbbbbbbabbba cents5aaabbaaaaabbbbbbbbabbba
noncomputable def r5aaabbaaaaabbbbbbbbabbbb : Panel := {r5aaabbaaaaabbbbbbbbabbb with xl := r5aaabbaaaaabbbbbbbbabbb.xl.mid r5aaabbaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabbaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S33aabc552dd7b473.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33aabc552dd7b473.valid
theorem cents5aaabbaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S33aabc552dd7b473.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbabbbb hw) (select vg5aaabbaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbabbbb hg5aaabbaaaaabbbbbbbbabbbb vg5aaabbaaaaabbbbbbbbabbbb cents5aaabbaaaaabbbbbbbbabbbb
theorem g5aaabbaaaaabbbbbbbbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabbb := cutX (region := r5aaabbaaaaabbbbbbbbabbb) g5aaabbaaaaabbbbbbbbabbba g5aaabbaaaaabbbbbbbbabbbb
theorem g5aaabbaaaaabbbbbbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbabb := cutY (region := r5aaabbaaaaabbbbbbbbabb) g5aaabbaaaaabbbbbbbbabba g5aaabbaaaaabbbbbbbbabbb
theorem g5aaabbaaaaabbbbbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbab := cutX (region := r5aaabbaaaaabbbbbbbbab) g5aaabbaaaaabbbbbbbbaba g5aaabbaaaaabbbbbbbbabb
theorem g5aaabbaaaaabbbbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbba := cutY (region := r5aaabbaaaaabbbbbbbba) g5aaabbaaaaabbbbbbbbaa g5aaabbaaaaabbbbbbbbab
noncomputable def r5aaabbaaaaabbbbbbbbb : Panel := {r5aaabbaaaaabbbbbbbb with xl := r5aaabbaaaaabbbbbbbb.xl.mid r5aaabbaaaaabbbbbbbb.xr}
noncomputable def hg5aaabbaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbb : SqPack.T5.Geo22.S0aaf7f071816b8c3.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aaf7f071816b8c3.valid
theorem cents5aaabbaaaaabbbbbbbbb : SqPack.T5.Geo22.S0aaf7f071816b8c3.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbb hw) (select vg5aaabbaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbb hg5aaabbaaaaabbbbbbbbb vg5aaabbaaaaabbbbbbbbb cents5aaabbaaaaabbbbbbbbb
theorem g5aaabbaaaaabbbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbb := cutX (region := r5aaabbaaaaabbbbbbbb) g5aaabbaaaaabbbbbbbba g5aaabbaaaaabbbbbbbbb
theorem g5aaabbaaaaabbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbb := cutY (region := r5aaabbaaaaabbbbbbb) g5aaabbaaaaabbbbbbba g5aaabbaaaaabbbbbbbb
theorem g5aaabbaaaaabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbb := cutX (region := r5aaabbaaaaabbbbbb) g5aaabbaaaaabbbbbba g5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbb := cutY (region := r5aaabbaaaaabbbbb) g5aaabbaaaaabbbbba g5aaabbaaaaabbbbbb
theorem g5aaabbaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbb := cutX (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbb := cutY (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
#print axioms g5aaabbaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
