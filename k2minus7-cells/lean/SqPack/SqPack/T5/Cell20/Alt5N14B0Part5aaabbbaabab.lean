import SqPack.T5.Geo12.P01930
import SqPack.T5.Geo12.P01931
import SqPack.T5.Geo12.P01932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with xl := r5aaabbbaaba.xl.mid r5aaabbbaaba.xr}
noncomputable def r5aaabbbaababa : Panel := {r5aaabbbaabab with yr := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def r5aaabbbaababaa : Panel := {r5aaabbbaababa with yr := r5aaabbbaababa.yl.mid r5aaabbbaababa.yr}
noncomputable def hg5aaabbbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaa : SqPack.T5.Geo12.S6bf94d1005783f15.fees.valid (7/262144) (29/1048576) r5aaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf94d1005783f15.valid
theorem cents5aaabbbaababaa : SqPack.T5.Geo12.S6bf94d1005783f15.fees.pass 5 14 (select hg5aaabbbaababaa hw) (select vg5aaabbbaababaa vw) = true := by decide +kernel
theorem g5aaabbbaababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaa hg5aaabbbaababaa vg5aaabbbaababaa cents5aaabbbaababaa
noncomputable def r5aaabbbaababab : Panel := {r5aaabbbaababa with yl := r5aaabbbaababa.yl.mid r5aaabbbaababa.yr}
noncomputable def r5aaabbbaabababa : Panel := {r5aaabbbaababab with yr := r5aaabbbaababab.yl.mid r5aaabbbaababab.yr}
noncomputable def hg5aaabbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababa : SqPack.T5.Geo12.Sad72179470f1db72.fees.valid (7/262144) (29/1048576) r5aaabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad72179470f1db72.valid
theorem cents5aaabbbaabababa : SqPack.T5.Geo12.Sad72179470f1db72.fees.pass 5 14 (select hg5aaabbbaabababa hw) (select vg5aaabbbaabababa vw) = true := by decide +kernel
theorem g5aaabbbaabababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababa hg5aaabbbaabababa vg5aaabbbaabababa cents5aaabbbaabababa
noncomputable def r5aaabbbaabababb : Panel := {r5aaabbbaababab with yl := r5aaabbbaababab.yl.mid r5aaabbbaababab.yr}
noncomputable def hg5aaabbbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababb : SqPack.T5.Geo12.S16ec00cffa135ed3.fees.valid (7/262144) (29/1048576) r5aaabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ec00cffa135ed3.valid
theorem cents5aaabbbaabababb : SqPack.T5.Geo12.S16ec00cffa135ed3.fees.pass 5 14 (select hg5aaabbbaabababb hw) (select vg5aaabbbaabababb vw) = true := by decide +kernel
theorem g5aaabbbaabababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababb hg5aaabbbaabababb vg5aaabbbaabababb cents5aaabbbaabababb
theorem g5aaabbbaababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababab := cutY (region := r5aaabbbaababab) g5aaabbbaabababa g5aaabbbaabababb
theorem g5aaabbbaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababa := cutY (region := r5aaabbbaababa) g5aaabbbaababaa g5aaabbbaababab
noncomputable def r5aaabbbaababb : Panel := {r5aaabbbaabab with yl := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def r5aaabbbaababba : Panel := {r5aaabbbaababb with xr := r5aaabbbaababb.xl.mid r5aaabbbaababb.xr}
noncomputable def r5aaabbbaababbaa : Panel := {r5aaabbbaababba with yr := r5aaabbbaababba.yl.mid r5aaabbbaababba.yr}
noncomputable def r5aaabbbaababbaaa : Panel := {r5aaabbbaababbaa with xr := r5aaabbbaababbaa.xl.mid r5aaabbbaababbaa.xr}
noncomputable def r5aaabbbaababbaaaa : Panel := {r5aaabbbaababbaaa with yr := r5aaabbbaababbaaa.yl.mid r5aaabbbaababbaaa.yr}
noncomputable def hg5aaabbbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaaa : SqPack.T5.Geo12.Sb614dc966793d439.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb614dc966793d439.valid
theorem cents5aaabbbaababbaaaa : SqPack.T5.Geo12.Sb614dc966793d439.fees.pass 5 14 (select hg5aaabbbaababbaaaa hw) (select vg5aaabbbaababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaababbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaaa hg5aaabbbaababbaaaa vg5aaabbbaababbaaaa cents5aaabbbaababbaaaa
noncomputable def r5aaabbbaababbaaab : Panel := {r5aaabbbaababbaaa with yl := r5aaabbbaababbaaa.yl.mid r5aaabbbaababbaaa.yr}
noncomputable def r5aaabbbaababbaaaba : Panel := {r5aaabbbaababbaaab with yr := r5aaabbbaababbaaab.yl.mid r5aaabbbaababbaaab.yr}
noncomputable def hg5aaabbbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaaba : SqPack.T5.Geo12.S6a7ec9c5323cdab6.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7ec9c5323cdab6.valid
theorem cents5aaabbbaababbaaaba : SqPack.T5.Geo12.S6a7ec9c5323cdab6.fees.pass 5 14 (select hg5aaabbbaababbaaaba hw) (select vg5aaabbbaababbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaababbaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaaba hg5aaabbbaababbaaaba vg5aaabbbaababbaaaba cents5aaabbbaababbaaaba
noncomputable def r5aaabbbaababbaaabb : Panel := {r5aaabbbaababbaaab with yl := r5aaabbbaababbaaab.yl.mid r5aaabbbaababbaaab.yr}
noncomputable def r5aaabbbaababbaaabba : Panel := {r5aaabbbaababbaaabb with yr := r5aaabbbaababbaaabb.yl.mid r5aaabbbaababbaaabb.yr}
noncomputable def r5aaabbbaababbaaabbaa : Panel := {r5aaabbbaababbaaabba with yr := r5aaabbbaababbaaabba.yl.mid r5aaabbbaababbaaabba.yr}
noncomputable def hg5aaabbbaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbaa : SqPack.T5.Geo12.S864c9a28072caed6.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864c9a28072caed6.valid
theorem cents5aaabbbaababbaaabbaa : SqPack.T5.Geo12.S864c9a28072caed6.fees.pass 5 14 (select hg5aaabbbaababbaaabbaa hw) (select vg5aaabbbaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbaa hg5aaabbbaababbaaabbaa vg5aaabbbaababbaaabbaa cents5aaabbbaababbaaabbaa
noncomputable def r5aaabbbaababbaaabbab : Panel := {r5aaabbbaababbaaabba with yl := r5aaabbbaababbaaabba.yl.mid r5aaabbbaababbaaabba.yr}
noncomputable def r5aaabbbaababbaaabbaba : Panel := {r5aaabbbaababbaaabbab with xr := r5aaabbbaababbaaabbab.xl.mid r5aaabbbaababbaaabbab.xr}
noncomputable def r5aaabbbaababbaaabbabaa : Panel := {r5aaabbbaababbaaabbaba with yr := r5aaabbbaababbaaabbaba.yl.mid r5aaabbbaababbaaabbaba.yr}
noncomputable def r5aaabbbaababbaaabbabaaa : Panel := {r5aaabbbaababbaaabbabaa with xr := r5aaabbbaababbaaabbabaa.xl.mid r5aaabbbaababbaaabbabaa.xr}
noncomputable def hg5aaabbbaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbabaaa : SqPack.T5.Geo12.S58099cd7f7080db2.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58099cd7f7080db2.valid
theorem cents5aaabbbaababbaaabbabaaa : SqPack.T5.Geo12.S58099cd7f7080db2.fees.pass 5 14 (select hg5aaabbbaababbaaabbabaaa hw) (select vg5aaabbbaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbabaaa hg5aaabbbaababbaaabbabaaa vg5aaabbbaababbaaabbabaaa cents5aaabbbaababbaaabbabaaa
noncomputable def r5aaabbbaababbaaabbabaab : Panel := {r5aaabbbaababbaaabbabaa with xl := r5aaabbbaababbaaabbabaa.xl.mid r5aaabbbaababbaaabbabaa.xr}
noncomputable def hg5aaabbbaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbabaab : SqPack.T5.Geo12.Sf914c7db53597932.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf914c7db53597932.valid
theorem cents5aaabbbaababbaaabbabaab : SqPack.T5.Geo12.Sf914c7db53597932.fees.pass 5 14 (select hg5aaabbbaababbaaabbabaab hw) (select vg5aaabbbaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbabaab hg5aaabbbaababbaaabbabaab vg5aaabbbaababbaaabbabaab cents5aaabbbaababbaaabbabaab
theorem g5aaabbbaababbaaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabaa := cutX (region := r5aaabbbaababbaaabbabaa) g5aaabbbaababbaaabbabaaa g5aaabbbaababbaaabbabaab
noncomputable def r5aaabbbaababbaaabbabab : Panel := {r5aaabbbaababbaaabbaba with yl := r5aaabbbaababbaaabbaba.yl.mid r5aaabbbaababbaaabbaba.yr}
noncomputable def hg5aaabbbaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbabab : SqPack.T5.Geo12.S1095a94ebeaeec4a.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1095a94ebeaeec4a.valid
theorem cents5aaabbbaababbaaabbabab : SqPack.T5.Geo12.S1095a94ebeaeec4a.fees.pass 5 14 (select hg5aaabbbaababbaaabbabab hw) (select vg5aaabbbaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbabab hg5aaabbbaababbaaabbabab vg5aaabbbaababbaaabbabab cents5aaabbbaababbaaabbabab
theorem g5aaabbbaababbaaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbaba := cutY (region := r5aaabbbaababbaaabbaba) g5aaabbbaababbaaabbabaa g5aaabbbaababbaaabbabab
noncomputable def r5aaabbbaababbaaabbabb : Panel := {r5aaabbbaababbaaabbab with xl := r5aaabbbaababbaaabbab.xl.mid r5aaabbbaababbaaabbab.xr}
noncomputable def r5aaabbbaababbaaabbabba : Panel := {r5aaabbbaababbaaabbabb with yr := r5aaabbbaababbaaabbabb.yl.mid r5aaabbbaababbaaabbabb.yr}
noncomputable def hg5aaabbbaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbabba : SqPack.T5.Geo12.S1511f19736d9d2f7.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1511f19736d9d2f7.valid
theorem cents5aaabbbaababbaaabbabba : SqPack.T5.Geo12.S1511f19736d9d2f7.fees.pass 5 14 (select hg5aaabbbaababbaaabbabba hw) (select vg5aaabbbaababbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbabba hg5aaabbbaababbaaabbabba vg5aaabbbaababbaaabbabba cents5aaabbbaababbaaabbabba
noncomputable def r5aaabbbaababbaaabbabbb : Panel := {r5aaabbbaababbaaabbabb with yl := r5aaabbbaababbaaabbabb.yl.mid r5aaabbbaababbaaabbabb.yr}
noncomputable def r5aaabbbaababbaaabbabbba : Panel := {r5aaabbbaababbaaabbabbb with xr := r5aaabbbaababbaaabbabbb.xl.mid r5aaabbbaababbaaabbabbb.xr}
noncomputable def r5aaabbbaababbaaabbabbbaa : Panel := {r5aaabbbaababbaaabbabbba with yr := r5aaabbbaababbaaabbabbba.yl.mid r5aaabbbaababbaaabbabbba.yr}
noncomputable def hg5aaabbbaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbabbbaa : SqPack.T5.Geo12.S8588ec501257661b.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8588ec501257661b.valid
theorem cents5aaabbbaababbaaabbabbbaa : SqPack.T5.Geo12.S8588ec501257661b.fees.pass 5 14 (select hg5aaabbbaababbaaabbabbbaa hw) (select vg5aaabbbaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbabbbaa hg5aaabbbaababbaaabbabbbaa vg5aaabbbaababbaaabbabbbaa cents5aaabbbaababbaaabbabbbaa
noncomputable def r5aaabbbaababbaaabbabbbab : Panel := {r5aaabbbaababbaaabbabbba with yl := r5aaabbbaababbaaabbabbba.yl.mid r5aaabbbaababbaaabbabbba.yr}
noncomputable def hg5aaabbbaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbabbbab : SqPack.T5.Geo12.S8deb14a4f58ba1cf.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8deb14a4f58ba1cf.valid
theorem cents5aaabbbaababbaaabbabbbab : SqPack.T5.Geo12.S8deb14a4f58ba1cf.fees.pass 5 14 (select hg5aaabbbaababbaaabbabbbab hw) (select vg5aaabbbaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbabbbab hg5aaabbbaababbaaabbabbbab vg5aaabbbaababbaaabbabbbab cents5aaabbbaababbaaabbabbbab
theorem g5aaabbbaababbaaabbabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabbba := cutY (region := r5aaabbbaababbaaabbabbba) g5aaabbbaababbaaabbabbbaa g5aaabbbaababbaaabbabbbab
noncomputable def r5aaabbbaababbaaabbabbbb : Panel := {r5aaabbbaababbaaabbabbb with xl := r5aaabbbaababbaaabbabbb.xl.mid r5aaabbbaababbaaabbabbb.xr}
noncomputable def hg5aaabbbaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbabbbb : SqPack.T5.Geo12.S53ee04c64a36230e.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ee04c64a36230e.valid
theorem cents5aaabbbaababbaaabbabbbb : SqPack.T5.Geo12.S53ee04c64a36230e.fees.pass 5 14 (select hg5aaabbbaababbaaabbabbbb hw) (select vg5aaabbbaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbabbbb hg5aaabbbaababbaaabbabbbb vg5aaabbbaababbaaabbabbbb cents5aaabbbaababbaaabbabbbb
theorem g5aaabbbaababbaaabbabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabbb := cutX (region := r5aaabbbaababbaaabbabbb) g5aaabbbaababbaaabbabbba g5aaabbbaababbaaabbabbbb
theorem g5aaabbbaababbaaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbabb := cutY (region := r5aaabbbaababbaaabbabb) g5aaabbbaababbaaabbabba g5aaabbbaababbaaabbabbb
theorem g5aaabbbaababbaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbab := cutX (region := r5aaabbbaababbaaabbab) g5aaabbbaababbaaabbaba g5aaabbbaababbaaabbabb
theorem g5aaabbbaababbaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabba := cutY (region := r5aaabbbaababbaaabba) g5aaabbbaababbaaabbaa g5aaabbbaababbaaabbab
noncomputable def r5aaabbbaababbaaabbb : Panel := {r5aaabbbaababbaaabb with yl := r5aaabbbaababbaaabb.yl.mid r5aaabbbaababbaaabb.yr}
noncomputable def hg5aaabbbaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaabbb : SqPack.T5.Geo12.Sc9b124116f4f89d4.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b124116f4f89d4.valid
theorem cents5aaabbbaababbaaabbb : SqPack.T5.Geo12.Sc9b124116f4f89d4.fees.pass 5 14 (select hg5aaabbbaababbaaabbb hw) (select vg5aaabbbaababbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaababbaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaabbb hg5aaabbbaababbaaabbb vg5aaabbbaababbaaabbb cents5aaabbbaababbaaabbb
theorem g5aaabbbaababbaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaabb := cutY (region := r5aaabbbaababbaaabb) g5aaabbbaababbaaabba g5aaabbbaababbaaabbb
theorem g5aaabbbaababbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaab := cutY (region := r5aaabbbaababbaaab) g5aaabbbaababbaaaba g5aaabbbaababbaaabb
theorem g5aaabbbaababbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaa := cutY (region := r5aaabbbaababbaaa) g5aaabbbaababbaaaa g5aaabbbaababbaaab
noncomputable def r5aaabbbaababbaab : Panel := {r5aaabbbaababbaa with xl := r5aaabbbaababbaa.xl.mid r5aaabbbaababbaa.xr}
noncomputable def r5aaabbbaababbaaba : Panel := {r5aaabbbaababbaab with yr := r5aaabbbaababbaab.yl.mid r5aaabbbaababbaab.yr}
noncomputable def hg5aaabbbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaaba : SqPack.T5.Geo12.Sb8be54b31c8143e2.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8be54b31c8143e2.valid
theorem cents5aaabbbaababbaaba : SqPack.T5.Geo12.Sb8be54b31c8143e2.fees.pass 5 14 (select hg5aaabbbaababbaaba hw) (select vg5aaabbbaababbaaba vw) = true := by decide +kernel
theorem g5aaabbbaababbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaaba hg5aaabbbaababbaaba vg5aaabbbaababbaaba cents5aaabbbaababbaaba
noncomputable def r5aaabbbaababbaabb : Panel := {r5aaabbbaababbaab with yl := r5aaabbbaababbaab.yl.mid r5aaabbbaababbaab.yr}
noncomputable def r5aaabbbaababbaabba : Panel := {r5aaabbbaababbaabb with yr := r5aaabbbaababbaabb.yl.mid r5aaabbbaababbaabb.yr}
noncomputable def hg5aaabbbaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabba : SqPack.T5.Geo12.S23b2c13c0cbb1d7f.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b2c13c0cbb1d7f.valid
theorem cents5aaabbbaababbaabba : SqPack.T5.Geo12.S23b2c13c0cbb1d7f.fees.pass 5 14 (select hg5aaabbbaababbaabba hw) (select vg5aaabbbaababbaabba vw) = true := by decide +kernel
theorem g5aaabbbaababbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabba hg5aaabbbaababbaabba vg5aaabbbaababbaabba cents5aaabbbaababbaabba
noncomputable def r5aaabbbaababbaabbb : Panel := {r5aaabbbaababbaabb with yl := r5aaabbbaababbaabb.yl.mid r5aaabbbaababbaabb.yr}
noncomputable def r5aaabbbaababbaabbba : Panel := {r5aaabbbaababbaabbb with yr := r5aaabbbaababbaabbb.yl.mid r5aaabbbaababbaabbb.yr}
noncomputable def hg5aaabbbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbba : SqPack.T5.Geo12.Se1a2c2b016e61706.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a2c2b016e61706.valid
theorem cents5aaabbbaababbaabbba : SqPack.T5.Geo12.Se1a2c2b016e61706.fees.pass 5 14 (select hg5aaabbbaababbaabbba hw) (select vg5aaabbbaababbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbba hg5aaabbbaababbaabbba vg5aaabbbaababbaabbba cents5aaabbbaababbaabbba
noncomputable def r5aaabbbaababbaabbbb : Panel := {r5aaabbbaababbaabbb with yl := r5aaabbbaababbaabbb.yl.mid r5aaabbbaababbaabbb.yr}
noncomputable def r5aaabbbaababbaabbbba : Panel := {r5aaabbbaababbaabbbb with yr := r5aaabbbaababbaabbbb.yl.mid r5aaabbbaababbaabbbb.yr}
noncomputable def r5aaabbbaababbaabbbbaa : Panel := {r5aaabbbaababbaabbbba with xr := r5aaabbbaababbaabbbba.xl.mid r5aaabbbaababbaabbbba.xr}
noncomputable def r5aaabbbaababbaabbbbaaa : Panel := {r5aaabbbaababbaabbbbaa with yr := r5aaabbbaababbaabbbbaa.yl.mid r5aaabbbaababbaabbbbaa.yr}
noncomputable def hg5aaabbbaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbaaa : SqPack.T5.Geo12.Seb01fcf30707b0b8.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb01fcf30707b0b8.valid
theorem cents5aaabbbaababbaabbbbaaa : SqPack.T5.Geo12.Seb01fcf30707b0b8.fees.pass 5 14 (select hg5aaabbbaababbaabbbbaaa hw) (select vg5aaabbbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbaaa hg5aaabbbaababbaabbbbaaa vg5aaabbbaababbaabbbbaaa cents5aaabbbaababbaabbbbaaa
noncomputable def r5aaabbbaababbaabbbbaab : Panel := {r5aaabbbaababbaabbbbaa with yl := r5aaabbbaababbaabbbbaa.yl.mid r5aaabbbaababbaabbbbaa.yr}
noncomputable def r5aaabbbaababbaabbbbaaba : Panel := {r5aaabbbaababbaabbbbaab with xr := r5aaabbbaababbaabbbbaab.xl.mid r5aaabbbaababbaabbbbaab.xr}
noncomputable def hg5aaabbbaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbaaba : SqPack.T5.Geo12.Sae6ef875b8e403fe.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6ef875b8e403fe.valid
theorem cents5aaabbbaababbaabbbbaaba : SqPack.T5.Geo12.Sae6ef875b8e403fe.fees.pass 5 14 (select hg5aaabbbaababbaabbbbaaba hw) (select vg5aaabbbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbaaba hg5aaabbbaababbaabbbbaaba vg5aaabbbaababbaabbbbaaba cents5aaabbbaababbaabbbbaaba
noncomputable def r5aaabbbaababbaabbbbaabb : Panel := {r5aaabbbaababbaabbbbaab with xl := r5aaabbbaababbaabbbbaab.xl.mid r5aaabbbaababbaabbbbaab.xr}
noncomputable def hg5aaabbbaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbaabb : SqPack.T5.Geo12.S32e171d76a637cac.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e171d76a637cac.valid
theorem cents5aaabbbaababbaabbbbaabb : SqPack.T5.Geo12.S32e171d76a637cac.fees.pass 5 14 (select hg5aaabbbaababbaabbbbaabb hw) (select vg5aaabbbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbaabb hg5aaabbbaababbaabbbbaabb vg5aaabbbaababbaabbbbaabb cents5aaabbbaababbaabbbbaabb
theorem g5aaabbbaababbaabbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbaab := cutX (region := r5aaabbbaababbaabbbbaab) g5aaabbbaababbaabbbbaaba g5aaabbbaababbaabbbbaabb
theorem g5aaabbbaababbaabbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbaa := cutY (region := r5aaabbbaababbaabbbbaa) g5aaabbbaababbaabbbbaaa g5aaabbbaababbaabbbbaab
noncomputable def r5aaabbbaababbaabbbbab : Panel := {r5aaabbbaababbaabbbba with xl := r5aaabbbaababbaabbbba.xl.mid r5aaabbbaababbaabbbba.xr}
noncomputable def hg5aaabbbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbab : SqPack.T5.Geo12.S7a64e23ff65d2eb6.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a64e23ff65d2eb6.valid
theorem cents5aaabbbaababbaabbbbab : SqPack.T5.Geo12.S7a64e23ff65d2eb6.fees.pass 5 14 (select hg5aaabbbaababbaabbbbab hw) (select vg5aaabbbaababbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbab hg5aaabbbaababbaabbbbab vg5aaabbbaababbaabbbbab cents5aaabbbaababbaabbbbab
theorem g5aaabbbaababbaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbba := cutX (region := r5aaabbbaababbaabbbba) g5aaabbbaababbaabbbbaa g5aaabbbaababbaabbbbab
noncomputable def r5aaabbbaababbaabbbbb : Panel := {r5aaabbbaababbaabbbb with yl := r5aaabbbaababbaabbbb.yl.mid r5aaabbbaababbaabbbb.yr}
noncomputable def r5aaabbbaababbaabbbbba : Panel := {r5aaabbbaababbaabbbbb with xr := r5aaabbbaababbaabbbbb.xl.mid r5aaabbbaababbaabbbbb.xr}
noncomputable def hg5aaabbbaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbba : SqPack.T5.Geo12.S91b9d5d45c4b16ce.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b9d5d45c4b16ce.valid
theorem cents5aaabbbaababbaabbbbba : SqPack.T5.Geo12.S91b9d5d45c4b16ce.fees.pass 5 14 (select hg5aaabbbaababbaabbbbba hw) (select vg5aaabbbaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbba hg5aaabbbaababbaabbbbba vg5aaabbbaababbaabbbbba cents5aaabbbaababbaabbbbba
noncomputable def r5aaabbbaababbaabbbbbb : Panel := {r5aaabbbaababbaabbbbb with xl := r5aaabbbaababbaabbbbb.xl.mid r5aaabbbaababbaabbbbb.xr}
noncomputable def r5aaabbbaababbaabbbbbba : Panel := {r5aaabbbaababbaabbbbbb with yr := r5aaabbbaababbaabbbbbb.yl.mid r5aaabbbaababbaabbbbbb.yr}
noncomputable def hg5aaabbbaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbbba : SqPack.T5.Geo12.Sa05a96bd00046229.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05a96bd00046229.valid
theorem cents5aaabbbaababbaabbbbbba : SqPack.T5.Geo12.Sa05a96bd00046229.fees.pass 5 14 (select hg5aaabbbaababbaabbbbbba hw) (select vg5aaabbbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbbba hg5aaabbbaababbaabbbbbba vg5aaabbbaababbaabbbbbba cents5aaabbbaababbaabbbbbba
noncomputable def r5aaabbbaababbaabbbbbbb : Panel := {r5aaabbbaababbaabbbbbb with yl := r5aaabbbaababbaabbbbbb.yl.mid r5aaabbbaababbaabbbbbb.yr}
noncomputable def r5aaabbbaababbaabbbbbbba : Panel := {r5aaabbbaababbaabbbbbbb with xr := r5aaabbbaababbaabbbbbbb.xl.mid r5aaabbbaababbaabbbbbbb.xr}
noncomputable def hg5aaabbbaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbbbba : SqPack.T5.Geo12.S530acb56afcaa068.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530acb56afcaa068.valid
theorem cents5aaabbbaababbaabbbbbbba : SqPack.T5.Geo12.S530acb56afcaa068.fees.pass 5 14 (select hg5aaabbbaababbaabbbbbbba hw) (select vg5aaabbbaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbbbba hg5aaabbbaababbaabbbbbbba vg5aaabbbaababbaabbbbbbba cents5aaabbbaababbaabbbbbbba
noncomputable def r5aaabbbaababbaabbbbbbbb : Panel := {r5aaabbbaababbaabbbbbbb with xl := r5aaabbbaababbaabbbbbbb.xl.mid r5aaabbbaababbaabbbbbbb.xr}
noncomputable def r5aaabbbaababbaabbbbbbbba : Panel := {r5aaabbbaababbaabbbbbbbb with xr := r5aaabbbaababbaabbbbbbbb.xl.mid r5aaabbbaababbaabbbbbbbb.xr}
noncomputable def hg5aaabbbaababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbbbbba : SqPack.T5.Geo12.S7972d61b522a54d4.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7972d61b522a54d4.valid
theorem cents5aaabbbaababbaabbbbbbbba : SqPack.T5.Geo12.S7972d61b522a54d4.fees.pass 5 14 (select hg5aaabbbaababbaabbbbbbbba hw) (select vg5aaabbbaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbbbbba hg5aaabbbaababbaabbbbbbbba vg5aaabbbaababbaabbbbbbbba cents5aaabbbaababbaabbbbbbbba
noncomputable def r5aaabbbaababbaabbbbbbbbb : Panel := {r5aaabbbaababbaabbbbbbbb with xl := r5aaabbbaababbaabbbbbbbb.xl.mid r5aaabbbaababbaabbbbbbbb.xr}
noncomputable def hg5aaabbbaababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbaabbbbbbbbb : SqPack.T5.Geo12.Sa4405c92740691ac.fees.valid (7/262144) (29/1048576) r5aaabbbaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4405c92740691ac.valid
theorem cents5aaabbbaababbaabbbbbbbbb : SqPack.T5.Geo12.Sa4405c92740691ac.fees.pass 5 14 (select hg5aaabbbaababbaabbbbbbbbb hw) (select vg5aaabbbaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaababbaabbbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbaabbbbbbbbb hg5aaabbbaababbaabbbbbbbbb vg5aaabbbaababbaabbbbbbbbb cents5aaabbbaababbaabbbbbbbbb
theorem g5aaabbbaababbaabbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbbbbb := cutX (region := r5aaabbbaababbaabbbbbbbb) g5aaabbbaababbaabbbbbbbba g5aaabbbaababbaabbbbbbbbb
theorem g5aaabbbaababbaabbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbbbb := cutX (region := r5aaabbbaababbaabbbbbbb) g5aaabbbaababbaabbbbbbba g5aaabbbaababbaabbbbbbbb
theorem g5aaabbbaababbaabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbbb := cutY (region := r5aaabbbaababbaabbbbbb) g5aaabbbaababbaabbbbbba g5aaabbbaababbaabbbbbbb
theorem g5aaabbbaababbaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbbb := cutX (region := r5aaabbbaababbaabbbbb) g5aaabbbaababbaabbbbba g5aaabbbaababbaabbbbbb
theorem g5aaabbbaababbaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbbb := cutY (region := r5aaabbbaababbaabbbb) g5aaabbbaababbaabbbba g5aaabbbaababbaabbbbb
theorem g5aaabbbaababbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabbb := cutY (region := r5aaabbbaababbaabbb) g5aaabbbaababbaabbba g5aaabbbaababbaabbbb
theorem g5aaabbbaababbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaabb := cutY (region := r5aaabbbaababbaabb) g5aaabbbaababbaabba g5aaabbbaababbaabbb
theorem g5aaabbbaababbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaab := cutY (region := r5aaabbbaababbaab) g5aaabbbaababbaaba g5aaabbbaababbaabb
theorem g5aaabbbaababbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbaa := cutX (region := r5aaabbbaababbaa) g5aaabbbaababbaaa g5aaabbbaababbaab
noncomputable def r5aaabbbaababbab : Panel := {r5aaabbbaababba with yl := r5aaabbbaababba.yl.mid r5aaabbbaababba.yr}
noncomputable def hg5aaabbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbab : SqPack.T5.Geo12.S23ae0a475232b171.fees.valid (7/262144) (29/1048576) r5aaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ae0a475232b171.valid
theorem cents5aaabbbaababbab : SqPack.T5.Geo12.S23ae0a475232b171.fees.pass 5 14 (select hg5aaabbbaababbab hw) (select vg5aaabbbaababbab vw) = true := by decide +kernel
theorem g5aaabbbaababbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbab hg5aaabbbaababbab vg5aaabbbaababbab cents5aaabbbaababbab
theorem g5aaabbbaababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababba := cutY (region := r5aaabbbaababba) g5aaabbbaababbaa g5aaabbbaababbab
noncomputable def r5aaabbbaababbb : Panel := {r5aaabbbaababb with xl := r5aaabbbaababb.xl.mid r5aaabbbaababb.xr}
noncomputable def r5aaabbbaababbba : Panel := {r5aaabbbaababbb with yr := r5aaabbbaababbb.yl.mid r5aaabbbaababbb.yr}
noncomputable def hg5aaabbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbba : SqPack.T5.Geo12.Sb31432f9db75a6b7.fees.valid (7/262144) (29/1048576) r5aaabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31432f9db75a6b7.valid
theorem cents5aaabbbaababbba : SqPack.T5.Geo12.Sb31432f9db75a6b7.fees.pass 5 14 (select hg5aaabbbaababbba hw) (select vg5aaabbbaababbba vw) = true := by decide +kernel
theorem g5aaabbbaababbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbba hg5aaabbbaababbba vg5aaabbbaababbba cents5aaabbbaababbba
noncomputable def r5aaabbbaababbbb : Panel := {r5aaabbbaababbb with yl := r5aaabbbaababbb.yl.mid r5aaabbbaababbb.yr}
noncomputable def r5aaabbbaababbbba : Panel := {r5aaabbbaababbbb with xr := r5aaabbbaababbbb.xl.mid r5aaabbbaababbbb.xr}
noncomputable def r5aaabbbaababbbbaa : Panel := {r5aaabbbaababbbba with yr := r5aaabbbaababbbba.yl.mid r5aaabbbaababbbba.yr}
noncomputable def r5aaabbbaababbbbaaa : Panel := {r5aaabbbaababbbbaa with yr := r5aaabbbaababbbbaa.yl.mid r5aaabbbaababbbbaa.yr}
noncomputable def r5aaabbbaababbbbaaaa : Panel := {r5aaabbbaababbbbaaa with yr := r5aaabbbaababbbbaaa.yl.mid r5aaabbbaababbbbaaa.yr}
noncomputable def r5aaabbbaababbbbaaaaa : Panel := {r5aaabbbaababbbbaaaa with yr := r5aaabbbaababbbbaaaa.yl.mid r5aaabbbaababbbbaaaa.yr}
noncomputable def r5aaabbbaababbbbaaaaaa : Panel := {r5aaabbbaababbbbaaaaa with xr := r5aaabbbaababbbbaaaaa.xl.mid r5aaabbbaababbbbaaaaa.xr}
noncomputable def r5aaabbbaababbbbaaaaaaa : Panel := {r5aaabbbaababbbbaaaaaa with yr := r5aaabbbaababbbbaaaaaa.yl.mid r5aaabbbaababbbbaaaaaa.yr}
noncomputable def r5aaabbbaababbbbaaaaaaaa : Panel := {r5aaabbbaababbbbaaaaaaa with xr := r5aaabbbaababbbbaaaaaaa.xl.mid r5aaabbbaababbbbaaaaaaa.xr}
noncomputable def hg5aaabbbaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S1da660fc06503851.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da660fc06503851.valid
theorem cents5aaabbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S1da660fc06503851.fees.pass 5 14 (select hg5aaabbbaababbbbaaaaaaaa hw) (select vg5aaabbbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaaaaaaa hg5aaabbbaababbbbaaaaaaaa vg5aaabbbaababbbbaaaaaaaa cents5aaabbbaababbbbaaaaaaaa
noncomputable def r5aaabbbaababbbbaaaaaaab : Panel := {r5aaabbbaababbbbaaaaaaa with xl := r5aaabbbaababbbbaaaaaaa.xl.mid r5aaabbbaababbbbaaaaaaa.xr}
noncomputable def hg5aaabbbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaaaaaab : SqPack.T5.Geo12.S0b5d21325cfc3265.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5d21325cfc3265.valid
theorem cents5aaabbbaababbbbaaaaaaab : SqPack.T5.Geo12.S0b5d21325cfc3265.fees.pass 5 14 (select hg5aaabbbaababbbbaaaaaaab hw) (select vg5aaabbbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaaaaaab hg5aaabbbaababbbbaaaaaaab vg5aaabbbaababbbbaaaaaaab cents5aaabbbaababbbbaaaaaaab
theorem g5aaabbbaababbbbaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaaaaa := cutX (region := r5aaabbbaababbbbaaaaaaa) g5aaabbbaababbbbaaaaaaaa g5aaabbbaababbbbaaaaaaab
noncomputable def r5aaabbbaababbbbaaaaaab : Panel := {r5aaabbbaababbbbaaaaaa with yl := r5aaabbbaababbbbaaaaaa.yl.mid r5aaabbbaababbbbaaaaaa.yr}
noncomputable def hg5aaabbbaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaaaaab : SqPack.T5.Geo12.Sf518c7bc4f853519.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf518c7bc4f853519.valid
theorem cents5aaabbbaababbbbaaaaaab : SqPack.T5.Geo12.Sf518c7bc4f853519.fees.pass 5 14 (select hg5aaabbbaababbbbaaaaaab hw) (select vg5aaabbbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaaaaab hg5aaabbbaababbbbaaaaaab vg5aaabbbaababbbbaaaaaab cents5aaabbbaababbbbaaaaaab
theorem g5aaabbbaababbbbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaaaa := cutY (region := r5aaabbbaababbbbaaaaaa) g5aaabbbaababbbbaaaaaaa g5aaabbbaababbbbaaaaaab
noncomputable def r5aaabbbaababbbbaaaaab : Panel := {r5aaabbbaababbbbaaaaa with xl := r5aaabbbaababbbbaaaaa.xl.mid r5aaabbbaababbbbaaaaa.xr}
noncomputable def hg5aaabbbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaaaab : SqPack.T5.Geo12.Sf6b1fa1409d2037c.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b1fa1409d2037c.valid
theorem cents5aaabbbaababbbbaaaaab : SqPack.T5.Geo12.Sf6b1fa1409d2037c.fees.pass 5 14 (select hg5aaabbbaababbbbaaaaab hw) (select vg5aaabbbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaaaab hg5aaabbbaababbbbaaaaab vg5aaabbbaababbbbaaaaab cents5aaabbbaababbbbaaaaab
theorem g5aaabbbaababbbbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaaa := cutX (region := r5aaabbbaababbbbaaaaa) g5aaabbbaababbbbaaaaaa g5aaabbbaababbbbaaaaab
noncomputable def r5aaabbbaababbbbaaaab : Panel := {r5aaabbbaababbbbaaaa with yl := r5aaabbbaababbbbaaaa.yl.mid r5aaabbbaababbbbaaaa.yr}
noncomputable def r5aaabbbaababbbbaaaaba : Panel := {r5aaabbbaababbbbaaaab with yr := r5aaabbbaababbbbaaaab.yl.mid r5aaabbbaababbbbaaaab.yr}
noncomputable def r5aaabbbaababbbbaaaabaa : Panel := {r5aaabbbaababbbbaaaaba with xr := r5aaabbbaababbbbaaaaba.xl.mid r5aaabbbaababbbbaaaaba.xr}
noncomputable def hg5aaabbbaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaaabaa : SqPack.T5.Geo12.S0a0c9a351b2c4db4.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0c9a351b2c4db4.valid
theorem cents5aaabbbaababbbbaaaabaa : SqPack.T5.Geo12.S0a0c9a351b2c4db4.fees.pass 5 14 (select hg5aaabbbaababbbbaaaabaa hw) (select vg5aaabbbaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaaabaa hg5aaabbbaababbbbaaaabaa vg5aaabbbaababbbbaaaabaa cents5aaabbbaababbbbaaaabaa
noncomputable def r5aaabbbaababbbbaaaabab : Panel := {r5aaabbbaababbbbaaaaba with xl := r5aaabbbaababbbbaaaaba.xl.mid r5aaabbbaababbbbaaaaba.xr}
noncomputable def r5aaabbbaababbbbaaaababa : Panel := {r5aaabbbaababbbbaaaabab with xr := r5aaabbbaababbbbaaaabab.xl.mid r5aaabbbaababbbbaaaabab.xr}
noncomputable def hg5aaabbbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaaababa : SqPack.T5.Geo12.Sfb717319481703bd.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb717319481703bd.valid
theorem cents5aaabbbaababbbbaaaababa : SqPack.T5.Geo12.Sfb717319481703bd.fees.pass 5 14 (select hg5aaabbbaababbbbaaaababa hw) (select vg5aaabbbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaaababa hg5aaabbbaababbbbaaaababa vg5aaabbbaababbbbaaaababa cents5aaabbbaababbbbaaaababa
noncomputable def r5aaabbbaababbbbaaaababb : Panel := {r5aaabbbaababbbbaaaabab with xl := r5aaabbbaababbbbaaaabab.xl.mid r5aaabbbaababbbbaaaabab.xr}
noncomputable def hg5aaabbbaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaaababb : SqPack.T5.Geo12.S06bfb3a85bf3b7e9.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bfb3a85bf3b7e9.valid
theorem cents5aaabbbaababbbbaaaababb : SqPack.T5.Geo12.S06bfb3a85bf3b7e9.fees.pass 5 14 (select hg5aaabbbaababbbbaaaababb hw) (select vg5aaabbbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaaababb hg5aaabbbaababbbbaaaababb vg5aaabbbaababbbbaaaababb cents5aaabbbaababbbbaaaababb
theorem g5aaabbbaababbbbaaaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaabab := cutX (region := r5aaabbbaababbbbaaaabab) g5aaabbbaababbbbaaaababa g5aaabbbaababbbbaaaababb
theorem g5aaabbbaababbbbaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaaba := cutX (region := r5aaabbbaababbbbaaaaba) g5aaabbbaababbbbaaaabaa g5aaabbbaababbbbaaaabab
noncomputable def r5aaabbbaababbbbaaaabb : Panel := {r5aaabbbaababbbbaaaab with yl := r5aaabbbaababbbbaaaab.yl.mid r5aaabbbaababbbbaaaab.yr}
noncomputable def hg5aaabbbaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaaabb : SqPack.T5.Geo12.Sdad96d620a6827f0.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad96d620a6827f0.valid
theorem cents5aaabbbaababbbbaaaabb : SqPack.T5.Geo12.Sdad96d620a6827f0.fees.pass 5 14 (select hg5aaabbbaababbbbaaaabb hw) (select vg5aaabbbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaaabb hg5aaabbbaababbbbaaaabb vg5aaabbbaababbbbaaaabb cents5aaabbbaababbbbaaaabb
theorem g5aaabbbaababbbbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaab := cutY (region := r5aaabbbaababbbbaaaab) g5aaabbbaababbbbaaaaba g5aaabbbaababbbbaaaabb
theorem g5aaabbbaababbbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaaa := cutY (region := r5aaabbbaababbbbaaaa) g5aaabbbaababbbbaaaaa g5aaabbbaababbbbaaaab
noncomputable def r5aaabbbaababbbbaaab : Panel := {r5aaabbbaababbbbaaa with yl := r5aaabbbaababbbbaaa.yl.mid r5aaabbbaababbbbaaa.yr}
noncomputable def hg5aaabbbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaaab : SqPack.T5.Geo12.Se55ac3364ad7dc3e.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55ac3364ad7dc3e.valid
theorem cents5aaabbbaababbbbaaab : SqPack.T5.Geo12.Se55ac3364ad7dc3e.fees.pass 5 14 (select hg5aaabbbaababbbbaaab hw) (select vg5aaabbbaababbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaaab hg5aaabbbaababbbbaaab vg5aaabbbaababbbbaaab cents5aaabbbaababbbbaaab
theorem g5aaabbbaababbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaaa := cutY (region := r5aaabbbaababbbbaaa) g5aaabbbaababbbbaaaa g5aaabbbaababbbbaaab
noncomputable def r5aaabbbaababbbbaab : Panel := {r5aaabbbaababbbbaa with yl := r5aaabbbaababbbbaa.yl.mid r5aaabbbaababbbbaa.yr}
noncomputable def hg5aaabbbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbaab : SqPack.T5.Geo12.S9d8629d7d394a94f.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8629d7d394a94f.valid
theorem cents5aaabbbaababbbbaab : SqPack.T5.Geo12.S9d8629d7d394a94f.fees.pass 5 14 (select hg5aaabbbaababbbbaab hw) (select vg5aaabbbaababbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbaab hg5aaabbbaababbbbaab vg5aaabbbaababbbbaab cents5aaabbbaababbbbaab
theorem g5aaabbbaababbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbaa := cutY (region := r5aaabbbaababbbbaa) g5aaabbbaababbbbaaa g5aaabbbaababbbbaab
noncomputable def r5aaabbbaababbbbab : Panel := {r5aaabbbaababbbba with yl := r5aaabbbaababbbba.yl.mid r5aaabbbaababbbba.yr}
noncomputable def hg5aaabbbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbab : SqPack.T5.Geo12.S0c7e9a49a28137f9.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7e9a49a28137f9.valid
theorem cents5aaabbbaababbbbab : SqPack.T5.Geo12.S0c7e9a49a28137f9.fees.pass 5 14 (select hg5aaabbbaababbbbab hw) (select vg5aaabbbaababbbbab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbab hg5aaabbbaababbbbab vg5aaabbbaababbbbab cents5aaabbbaababbbbab
theorem g5aaabbbaababbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbba := cutY (region := r5aaabbbaababbbba) g5aaabbbaababbbbaa g5aaabbbaababbbbab
noncomputable def r5aaabbbaababbbbb : Panel := {r5aaabbbaababbbb with xl := r5aaabbbaababbbb.xl.mid r5aaabbbaababbbb.xr}
noncomputable def r5aaabbbaababbbbba : Panel := {r5aaabbbaababbbbb with yr := r5aaabbbaababbbbb.yl.mid r5aaabbbaababbbbb.yr}
noncomputable def r5aaabbbaababbbbbaa : Panel := {r5aaabbbaababbbbba with yr := r5aaabbbaababbbbba.yl.mid r5aaabbbaababbbbba.yr}
noncomputable def r5aaabbbaababbbbbaaa : Panel := {r5aaabbbaababbbbbaa with yr := r5aaabbbaababbbbbaa.yl.mid r5aaabbbaababbbbbaa.yr}
noncomputable def r5aaabbbaababbbbbaaaa : Panel := {r5aaabbbaababbbbbaaa with xr := r5aaabbbaababbbbbaaa.xl.mid r5aaabbbaababbbbbaaa.xr}
noncomputable def r5aaabbbaababbbbbaaaaa : Panel := {r5aaabbbaababbbbbaaaa with xr := r5aaabbbaababbbbbaaaa.xl.mid r5aaabbbaababbbbbaaaa.xr}
noncomputable def r5aaabbbaababbbbbaaaaaa : Panel := {r5aaabbbaababbbbbaaaaa with xr := r5aaabbbaababbbbbaaaaa.xl.mid r5aaabbbaababbbbbaaaaa.xr}
noncomputable def r5aaabbbaababbbbbaaaaaaa : Panel := {r5aaabbbaababbbbbaaaaaa with yr := r5aaabbbaababbbbbaaaaaa.yl.mid r5aaabbbaababbbbbaaaaaa.yr}
noncomputable def hg5aaabbbaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaaaaaaa : SqPack.T5.Geo12.S181be7be5a467e98.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181be7be5a467e98.valid
theorem cents5aaabbbaababbbbbaaaaaaa : SqPack.T5.Geo12.S181be7be5a467e98.fees.pass 5 14 (select hg5aaabbbaababbbbbaaaaaaa hw) (select vg5aaabbbaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaaaaaaa hg5aaabbbaababbbbbaaaaaaa vg5aaabbbaababbbbbaaaaaaa cents5aaabbbaababbbbbaaaaaaa
noncomputable def r5aaabbbaababbbbbaaaaaab : Panel := {r5aaabbbaababbbbbaaaaaa with yl := r5aaabbbaababbbbbaaaaaa.yl.mid r5aaabbbaababbbbbaaaaaa.yr}
noncomputable def r5aaabbbaababbbbbaaaaaaba : Panel := {r5aaabbbaababbbbbaaaaaab with yr := r5aaabbbaababbbbbaaaaaab.yl.mid r5aaabbbaababbbbbaaaaaab.yr}
noncomputable def hg5aaabbbaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaaaaaaba : SqPack.T5.Geo12.S9d7932ae770948a7.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7932ae770948a7.valid
theorem cents5aaabbbaababbbbbaaaaaaba : SqPack.T5.Geo12.S9d7932ae770948a7.fees.pass 5 14 (select hg5aaabbbaababbbbbaaaaaaba hw) (select vg5aaabbbaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaaaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaaaaaaba hg5aaabbbaababbbbbaaaaaaba vg5aaabbbaababbbbbaaaaaaba cents5aaabbbaababbbbbaaaaaaba
noncomputable def r5aaabbbaababbbbbaaaaaabb : Panel := {r5aaabbbaababbbbbaaaaaab with yl := r5aaabbbaababbbbbaaaaaab.yl.mid r5aaabbbaababbbbbaaaaaab.yr}
noncomputable def hg5aaabbbaababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaaaaaabb : SqPack.T5.Geo12.S57a038d1705ff100.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a038d1705ff100.valid
theorem cents5aaabbbaababbbbbaaaaaabb : SqPack.T5.Geo12.S57a038d1705ff100.fees.pass 5 14 (select hg5aaabbbaababbbbbaaaaaabb hw) (select vg5aaabbbaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaaaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaaaaaabb hg5aaabbbaababbbbbaaaaaabb vg5aaabbbaababbbbbaaaaaabb cents5aaabbbaababbbbbaaaaaabb
theorem g5aaabbbaababbbbbaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaaab := cutY (region := r5aaabbbaababbbbbaaaaaab) g5aaabbbaababbbbbaaaaaaba g5aaabbbaababbbbbaaaaaabb
theorem g5aaabbbaababbbbbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaaa := cutY (region := r5aaabbbaababbbbbaaaaaa) g5aaabbbaababbbbbaaaaaaa g5aaabbbaababbbbbaaaaaab
noncomputable def r5aaabbbaababbbbbaaaaab : Panel := {r5aaabbbaababbbbbaaaaa with xl := r5aaabbbaababbbbbaaaaa.xl.mid r5aaabbbaababbbbbaaaaa.xr}
noncomputable def hg5aaabbbaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaaaaab : SqPack.T5.Geo12.S07be5a088d87d3bf.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07be5a088d87d3bf.valid
theorem cents5aaabbbaababbbbbaaaaab : SqPack.T5.Geo12.S07be5a088d87d3bf.fees.pass 5 14 (select hg5aaabbbaababbbbbaaaaab hw) (select vg5aaabbbaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaaaaab hg5aaabbbaababbbbbaaaaab vg5aaabbbaababbbbbaaaaab cents5aaabbbaababbbbbaaaaab
theorem g5aaabbbaababbbbbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaaa := cutX (region := r5aaabbbaababbbbbaaaaa) g5aaabbbaababbbbbaaaaaa g5aaabbbaababbbbbaaaaab
noncomputable def r5aaabbbaababbbbbaaaab : Panel := {r5aaabbbaababbbbbaaaa with xl := r5aaabbbaababbbbbaaaa.xl.mid r5aaabbbaababbbbbaaaa.xr}
noncomputable def hg5aaabbbaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaaaab : SqPack.T5.Geo12.S40daf582cd3946a5.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40daf582cd3946a5.valid
theorem cents5aaabbbaababbbbbaaaab : SqPack.T5.Geo12.S40daf582cd3946a5.fees.pass 5 14 (select hg5aaabbbaababbbbbaaaab hw) (select vg5aaabbbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaaaab hg5aaabbbaababbbbbaaaab vg5aaabbbaababbbbbaaaab cents5aaabbbaababbbbbaaaab
theorem g5aaabbbaababbbbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaaa := cutX (region := r5aaabbbaababbbbbaaaa) g5aaabbbaababbbbbaaaaa g5aaabbbaababbbbbaaaab
noncomputable def r5aaabbbaababbbbbaaab : Panel := {r5aaabbbaababbbbbaaa with xl := r5aaabbbaababbbbbaaa.xl.mid r5aaabbbaababbbbbaaa.xr}
noncomputable def hg5aaabbbaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaaab : SqPack.T5.Geo12.S0190463c61a2df82.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0190463c61a2df82.valid
theorem cents5aaabbbaababbbbbaaab : SqPack.T5.Geo12.S0190463c61a2df82.fees.pass 5 14 (select hg5aaabbbaababbbbbaaab hw) (select vg5aaabbbaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaaab hg5aaabbbaababbbbbaaab vg5aaabbbaababbbbbaaab cents5aaabbbaababbbbbaaab
theorem g5aaabbbaababbbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaa := cutX (region := r5aaabbbaababbbbbaaa) g5aaabbbaababbbbbaaaa g5aaabbbaababbbbbaaab
noncomputable def r5aaabbbaababbbbbaab : Panel := {r5aaabbbaababbbbbaa with yl := r5aaabbbaababbbbbaa.yl.mid r5aaabbbaababbbbbaa.yr}
noncomputable def r5aaabbbaababbbbbaaba : Panel := {r5aaabbbaababbbbbaab with xr := r5aaabbbaababbbbbaab.xl.mid r5aaabbbaababbbbbaab.xr}
noncomputable def hg5aaabbbaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaaba : SqPack.T5.Geo12.Se71e077c93689de6.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71e077c93689de6.valid
theorem cents5aaabbbaababbbbbaaba : SqPack.T5.Geo12.Se71e077c93689de6.fees.pass 5 14 (select hg5aaabbbaababbbbbaaba hw) (select vg5aaabbbaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaaba hg5aaabbbaababbbbbaaba vg5aaabbbaababbbbbaaba cents5aaabbbaababbbbbaaba
noncomputable def r5aaabbbaababbbbbaabb : Panel := {r5aaabbbaababbbbbaab with xl := r5aaabbbaababbbbbaab.xl.mid r5aaabbbaababbbbbaab.xr}
noncomputable def r5aaabbbaababbbbbaabba : Panel := {r5aaabbbaababbbbbaabb with yr := r5aaabbbaababbbbbaabb.yl.mid r5aaabbbaababbbbbaabb.yr}
noncomputable def r5aaabbbaababbbbbaabbaa : Panel := {r5aaabbbaababbbbbaabba with yr := r5aaabbbaababbbbbaabba.yl.mid r5aaabbbaababbbbbaabba.yr}
noncomputable def hg5aaabbbaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaabbaa : SqPack.T5.Geo12.Sfcc4e2036fbf20b8.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc4e2036fbf20b8.valid
theorem cents5aaabbbaababbbbbaabbaa : SqPack.T5.Geo12.Sfcc4e2036fbf20b8.fees.pass 5 14 (select hg5aaabbbaababbbbbaabbaa hw) (select vg5aaabbbaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaabbaa hg5aaabbbaababbbbbaabbaa vg5aaabbbaababbbbbaabbaa cents5aaabbbaababbbbbaabbaa
noncomputable def r5aaabbbaababbbbbaabbab : Panel := {r5aaabbbaababbbbbaabba with yl := r5aaabbbaababbbbbaabba.yl.mid r5aaabbbaababbbbbaabba.yr}
noncomputable def r5aaabbbaababbbbbaabbaba : Panel := {r5aaabbbaababbbbbaabbab with xr := r5aaabbbaababbbbbaabbab.xl.mid r5aaabbbaababbbbbaabbab.xr}
noncomputable def hg5aaabbbaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaabbaba : SqPack.T5.Geo12.Sd30c7fc204f7abe6.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30c7fc204f7abe6.valid
theorem cents5aaabbbaababbbbbaabbaba : SqPack.T5.Geo12.Sd30c7fc204f7abe6.fees.pass 5 14 (select hg5aaabbbaababbbbbaabbaba hw) (select vg5aaabbbaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaabbaba hg5aaabbbaababbbbbaabbaba vg5aaabbbaababbbbbaabbaba cents5aaabbbaababbbbbaabbaba
noncomputable def r5aaabbbaababbbbbaabbabb : Panel := {r5aaabbbaababbbbbaabbab with xl := r5aaabbbaababbbbbaabbab.xl.mid r5aaabbbaababbbbbaabbab.xr}
noncomputable def hg5aaabbbaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaabbabb : SqPack.T5.Geo12.Sc1310a7d02575fd4.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1310a7d02575fd4.valid
theorem cents5aaabbbaababbbbbaabbabb : SqPack.T5.Geo12.Sc1310a7d02575fd4.fees.pass 5 14 (select hg5aaabbbaababbbbbaabbabb hw) (select vg5aaabbbaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaabbabb hg5aaabbbaababbbbbaabbabb vg5aaabbbaababbbbbaabbabb cents5aaabbbaababbbbbaabbabb
theorem g5aaabbbaababbbbbaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaabbab := cutX (region := r5aaabbbaababbbbbaabbab) g5aaabbbaababbbbbaabbaba g5aaabbbaababbbbbaabbabb
theorem g5aaabbbaababbbbbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaabba := cutY (region := r5aaabbbaababbbbbaabba) g5aaabbbaababbbbbaabbaa g5aaabbbaababbbbbaabbab
noncomputable def r5aaabbbaababbbbbaabbb : Panel := {r5aaabbbaababbbbbaabb with yl := r5aaabbbaababbbbbaabb.yl.mid r5aaabbbaababbbbbaabb.yr}
noncomputable def hg5aaabbbaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbaabbb : SqPack.T5.Geo12.S61703b4313dfc0d2.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61703b4313dfc0d2.valid
theorem cents5aaabbbaababbbbbaabbb : SqPack.T5.Geo12.S61703b4313dfc0d2.fees.pass 5 14 (select hg5aaabbbaababbbbbaabbb hw) (select vg5aaabbbaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbaabbb hg5aaabbbaababbbbbaabbb vg5aaabbbaababbbbbaabbb cents5aaabbbaababbbbbaabbb
theorem g5aaabbbaababbbbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaabb := cutY (region := r5aaabbbaababbbbbaabb) g5aaabbbaababbbbbaabba g5aaabbbaababbbbbaabbb
theorem g5aaabbbaababbbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaab := cutX (region := r5aaabbbaababbbbbaab) g5aaabbbaababbbbbaaba g5aaabbbaababbbbbaabb
theorem g5aaabbbaababbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbaa := cutY (region := r5aaabbbaababbbbbaa) g5aaabbbaababbbbbaaa g5aaabbbaababbbbbaab
noncomputable def r5aaabbbaababbbbbab : Panel := {r5aaabbbaababbbbba with yl := r5aaabbbaababbbbba.yl.mid r5aaabbbaababbbbba.yr}
noncomputable def hg5aaabbbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbab : SqPack.T5.Geo12.S5108e53cbeae90f2.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5108e53cbeae90f2.valid
theorem cents5aaabbbaababbbbbab : SqPack.T5.Geo12.S5108e53cbeae90f2.fees.pass 5 14 (select hg5aaabbbaababbbbbab hw) (select vg5aaabbbaababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbab hg5aaabbbaababbbbbab vg5aaabbbaababbbbbab cents5aaabbbaababbbbbab
theorem g5aaabbbaababbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbba := cutY (region := r5aaabbbaababbbbba) g5aaabbbaababbbbbaa g5aaabbbaababbbbbab
noncomputable def r5aaabbbaababbbbbb : Panel := {r5aaabbbaababbbbb with yl := r5aaabbbaababbbbb.yl.mid r5aaabbbaababbbbb.yr}
noncomputable def hg5aaabbbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababbbbbb : SqPack.T5.Geo12.S204986fcccb4831f.fees.valid (7/262144) (29/1048576) r5aaabbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204986fcccb4831f.valid
theorem cents5aaabbbaababbbbbb : SqPack.T5.Geo12.S204986fcccb4831f.fees.pass 5 14 (select hg5aaabbbaababbbbbb hw) (select vg5aaabbbaababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaababbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababbbbbb hg5aaabbbaababbbbbb vg5aaabbbaababbbbbb cents5aaabbbaababbbbbb
theorem g5aaabbbaababbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbbb := cutY (region := r5aaabbbaababbbbb) g5aaabbbaababbbbba g5aaabbbaababbbbbb
theorem g5aaabbbaababbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbbb := cutX (region := r5aaabbbaababbbb) g5aaabbbaababbbba g5aaabbbaababbbbb
theorem g5aaabbbaababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababbb := cutY (region := r5aaabbbaababbb) g5aaabbbaababbba g5aaabbbaababbbb
theorem g5aaabbbaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaababb := cutX (region := r5aaabbbaababb) g5aaabbbaababba g5aaabbbaababbb
theorem g5aaabbbaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabab := cutY (region := r5aaabbbaabab) g5aaabbbaababa g5aaabbbaababb
#print axioms g5aaabbbaabab
end SqPack.T5.Cell20.Alt5N14B0
