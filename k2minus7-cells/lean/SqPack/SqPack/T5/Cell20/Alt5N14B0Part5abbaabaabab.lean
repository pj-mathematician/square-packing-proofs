import SqPack.T5.Geo12.P00897
import SqPack.T5.Geo12.P00898
import SqPack.T5.Geo12.P00899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaabab : Panel := {r5abbaabaaba with xl := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaababa : Panel := {r5abbaabaabab with yr := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def r5abbaabaababaa : Panel := {r5abbaabaababa with yr := r5abbaabaababa.yl.mid r5abbaabaababa.yr}
noncomputable def hg5abbaabaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaa : SqPack.T5.Geo12.S36ddd51e5a1200c4.fees.valid (9/65536) (37/262144) r5abbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ddd51e5a1200c4.valid
theorem cents5abbaabaababaa : SqPack.T5.Geo12.S36ddd51e5a1200c4.fees.pass 5 14 (select hg5abbaabaababaa hw) (select vg5abbaabaababaa vw) = true := by decide +kernel
theorem g5abbaabaababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaa hg5abbaabaababaa vg5abbaabaababaa cents5abbaabaababaa
noncomputable def r5abbaabaababab : Panel := {r5abbaabaababa with yl := r5abbaabaababa.yl.mid r5abbaabaababa.yr}
noncomputable def r5abbaabaabababa : Panel := {r5abbaabaababab with yr := r5abbaabaababab.yl.mid r5abbaabaababab.yr}
noncomputable def hg5abbaabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababa : SqPack.T5.Geo12.Sd820f1942268ba1c.fees.valid (9/65536) (37/262144) r5abbaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd820f1942268ba1c.valid
theorem cents5abbaabaabababa : SqPack.T5.Geo12.Sd820f1942268ba1c.fees.pass 5 14 (select hg5abbaabaabababa hw) (select vg5abbaabaabababa vw) = true := by decide +kernel
theorem g5abbaabaabababa : At table 5 14 (9/65536) (37/262144) r5abbaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababa hg5abbaabaabababa vg5abbaabaabababa cents5abbaabaabababa
noncomputable def r5abbaabaabababb : Panel := {r5abbaabaababab with yl := r5abbaabaababab.yl.mid r5abbaabaababab.yr}
noncomputable def hg5abbaabaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababb : SqPack.T5.Geo12.Se5ab45cca3096c46.fees.valid (9/65536) (37/262144) r5abbaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ab45cca3096c46.valid
theorem cents5abbaabaabababb : SqPack.T5.Geo12.Se5ab45cca3096c46.fees.pass 5 14 (select hg5abbaabaabababb hw) (select vg5abbaabaabababb vw) = true := by decide +kernel
theorem g5abbaabaabababb : At table 5 14 (9/65536) (37/262144) r5abbaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababb hg5abbaabaabababb vg5abbaabaabababb cents5abbaabaabababb
theorem g5abbaabaababab : At table 5 14 (9/65536) (37/262144) r5abbaabaababab := cutY (region := r5abbaabaababab) g5abbaabaabababa g5abbaabaabababb
theorem g5abbaabaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaababa := cutY (region := r5abbaabaababa) g5abbaabaababaa g5abbaabaababab
noncomputable def r5abbaabaababb : Panel := {r5abbaabaabab with yl := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def r5abbaabaababba : Panel := {r5abbaabaababb with xr := r5abbaabaababb.xl.mid r5abbaabaababb.xr}
noncomputable def r5abbaabaababbaa : Panel := {r5abbaabaababba with yr := r5abbaabaababba.yl.mid r5abbaabaababba.yr}
noncomputable def r5abbaabaababbaaa : Panel := {r5abbaabaababbaa with xr := r5abbaabaababbaa.xl.mid r5abbaabaababbaa.xr}
noncomputable def r5abbaabaababbaaaa : Panel := {r5abbaabaababbaaa with yr := r5abbaabaababbaaa.yl.mid r5abbaabaababbaaa.yr}
noncomputable def hg5abbaabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaaa : SqPack.T5.Geo12.S60383545a265a336.fees.valid (9/65536) (37/262144) r5abbaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60383545a265a336.valid
theorem cents5abbaabaababbaaaa : SqPack.T5.Geo12.S60383545a265a336.fees.pass 5 14 (select hg5abbaabaababbaaaa hw) (select vg5abbaabaababbaaaa vw) = true := by decide +kernel
theorem g5abbaabaababbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaaa hg5abbaabaababbaaaa vg5abbaabaababbaaaa cents5abbaabaababbaaaa
noncomputable def r5abbaabaababbaaab : Panel := {r5abbaabaababbaaa with yl := r5abbaabaababbaaa.yl.mid r5abbaabaababbaaa.yr}
noncomputable def r5abbaabaababbaaaba : Panel := {r5abbaabaababbaaab with yr := r5abbaabaababbaaab.yl.mid r5abbaabaababbaaab.yr}
noncomputable def hg5abbaabaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaaba : SqPack.T5.Geo12.Sff9cc31bda8dd85f.fees.valid (9/65536) (37/262144) r5abbaabaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9cc31bda8dd85f.valid
theorem cents5abbaabaababbaaaba : SqPack.T5.Geo12.Sff9cc31bda8dd85f.fees.pass 5 14 (select hg5abbaabaababbaaaba hw) (select vg5abbaabaababbaaaba vw) = true := by decide +kernel
theorem g5abbaabaababbaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaaba hg5abbaabaababbaaaba vg5abbaabaababbaaaba cents5abbaabaababbaaaba
noncomputable def r5abbaabaababbaaabb : Panel := {r5abbaabaababbaaab with yl := r5abbaabaababbaaab.yl.mid r5abbaabaababbaaab.yr}
noncomputable def r5abbaabaababbaaabba : Panel := {r5abbaabaababbaaabb with yr := r5abbaabaababbaaabb.yl.mid r5abbaabaababbaaabb.yr}
noncomputable def r5abbaabaababbaaabbaa : Panel := {r5abbaabaababbaaabba with yr := r5abbaabaababbaaabba.yl.mid r5abbaabaababbaaabba.yr}
noncomputable def hg5abbaabaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbaa : SqPack.T5.Geo12.S97da3bc0b3ca93e2.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97da3bc0b3ca93e2.valid
theorem cents5abbaabaababbaaabbaa : SqPack.T5.Geo12.S97da3bc0b3ca93e2.fees.pass 5 14 (select hg5abbaabaababbaaabbaa hw) (select vg5abbaabaababbaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbaa hg5abbaabaababbaaabbaa vg5abbaabaababbaaabbaa cents5abbaabaababbaaabbaa
noncomputable def r5abbaabaababbaaabbab : Panel := {r5abbaabaababbaaabba with yl := r5abbaabaababbaaabba.yl.mid r5abbaabaababbaaabba.yr}
noncomputable def r5abbaabaababbaaabbaba : Panel := {r5abbaabaababbaaabbab with xr := r5abbaabaababbaaabbab.xl.mid r5abbaabaababbaaabbab.xr}
noncomputable def r5abbaabaababbaaabbabaa : Panel := {r5abbaabaababbaaabbaba with yr := r5abbaabaababbaaabbaba.yl.mid r5abbaabaababbaaabbaba.yr}
noncomputable def r5abbaabaababbaaabbabaaa : Panel := {r5abbaabaababbaaabbabaa with xr := r5abbaabaababbaaabbabaa.xl.mid r5abbaabaababbaaabbabaa.xr}
noncomputable def hg5abbaabaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbabaaa : SqPack.T5.Geo12.Sb1f83358092e7134.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f83358092e7134.valid
theorem cents5abbaabaababbaaabbabaaa : SqPack.T5.Geo12.Sb1f83358092e7134.fees.pass 5 14 (select hg5abbaabaababbaaabbabaaa hw) (select vg5abbaabaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbabaaa hg5abbaabaababbaaabbabaaa vg5abbaabaababbaaabbabaaa cents5abbaabaababbaaabbabaaa
noncomputable def r5abbaabaababbaaabbabaab : Panel := {r5abbaabaababbaaabbabaa with xl := r5abbaabaababbaaabbabaa.xl.mid r5abbaabaababbaaabbabaa.xr}
noncomputable def hg5abbaabaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbabaab : SqPack.T5.Geo12.See2b5693c15ad234.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2b5693c15ad234.valid
theorem cents5abbaabaababbaaabbabaab : SqPack.T5.Geo12.See2b5693c15ad234.fees.pass 5 14 (select hg5abbaabaababbaaabbabaab hw) (select vg5abbaabaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbabaab hg5abbaabaababbaaabbabaab vg5abbaabaababbaaabbabaab cents5abbaabaababbaaabbabaab
theorem g5abbaabaababbaaabbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabaa := cutX (region := r5abbaabaababbaaabbabaa) g5abbaabaababbaaabbabaaa g5abbaabaababbaaabbabaab
noncomputable def r5abbaabaababbaaabbabab : Panel := {r5abbaabaababbaaabbaba with yl := r5abbaabaababbaaabbaba.yl.mid r5abbaabaababbaaabbaba.yr}
noncomputable def hg5abbaabaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbabab : SqPack.T5.Geo12.Sa4c096273f6d3079.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c096273f6d3079.valid
theorem cents5abbaabaababbaaabbabab : SqPack.T5.Geo12.Sa4c096273f6d3079.fees.pass 5 14 (select hg5abbaabaababbaaabbabab hw) (select vg5abbaabaababbaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbabab hg5abbaabaababbaaabbabab vg5abbaabaababbaaabbabab cents5abbaabaababbaaabbabab
theorem g5abbaabaababbaaabbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbaba := cutY (region := r5abbaabaababbaaabbaba) g5abbaabaababbaaabbabaa g5abbaabaababbaaabbabab
noncomputable def r5abbaabaababbaaabbabb : Panel := {r5abbaabaababbaaabbab with xl := r5abbaabaababbaaabbab.xl.mid r5abbaabaababbaaabbab.xr}
noncomputable def r5abbaabaababbaaabbabba : Panel := {r5abbaabaababbaaabbabb with yr := r5abbaabaababbaaabbabb.yl.mid r5abbaabaababbaaabbabb.yr}
noncomputable def hg5abbaabaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbabba : SqPack.T5.Geo12.S7f83f008c0422a08.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f83f008c0422a08.valid
theorem cents5abbaabaababbaaabbabba : SqPack.T5.Geo12.S7f83f008c0422a08.fees.pass 5 14 (select hg5abbaabaababbaaabbabba hw) (select vg5abbaabaababbaaabbabba vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbabba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbabba hg5abbaabaababbaaabbabba vg5abbaabaababbaaabbabba cents5abbaabaababbaaabbabba
noncomputable def r5abbaabaababbaaabbabbb : Panel := {r5abbaabaababbaaabbabb with yl := r5abbaabaababbaaabbabb.yl.mid r5abbaabaababbaaabbabb.yr}
noncomputable def r5abbaabaababbaaabbabbba : Panel := {r5abbaabaababbaaabbabbb with xr := r5abbaabaababbaaabbabbb.xl.mid r5abbaabaababbaaabbabbb.xr}
noncomputable def r5abbaabaababbaaabbabbbaa : Panel := {r5abbaabaababbaaabbabbba with xr := r5abbaabaababbaaabbabbba.xl.mid r5abbaabaababbaaabbabbba.xr}
noncomputable def hg5abbaabaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbabbbaa : SqPack.T5.Geo12.S5439b83962a23fa9.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5439b83962a23fa9.valid
theorem cents5abbaabaababbaaabbabbbaa : SqPack.T5.Geo12.S5439b83962a23fa9.fees.pass 5 14 (select hg5abbaabaababbaaabbabbbaa hw) (select vg5abbaabaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbabbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbabbbaa hg5abbaabaababbaaabbabbbaa vg5abbaabaababbaaabbabbbaa cents5abbaabaababbaaabbabbbaa
noncomputable def r5abbaabaababbaaabbabbbab : Panel := {r5abbaabaababbaaabbabbba with xl := r5abbaabaababbaaabbabbba.xl.mid r5abbaabaababbaaabbabbba.xr}
noncomputable def hg5abbaabaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbabbbab : SqPack.T5.Geo12.Sd7a2d14371ed997b.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a2d14371ed997b.valid
theorem cents5abbaabaababbaaabbabbbab : SqPack.T5.Geo12.Sd7a2d14371ed997b.fees.pass 5 14 (select hg5abbaabaababbaaabbabbbab hw) (select vg5abbaabaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbabbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbabbbab hg5abbaabaababbaaabbabbbab vg5abbaabaababbaaabbabbbab cents5abbaabaababbaaabbabbbab
theorem g5abbaabaababbaaabbabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabbba := cutX (region := r5abbaabaababbaaabbabbba) g5abbaabaababbaaabbabbbaa g5abbaabaababbaaabbabbbab
noncomputable def r5abbaabaababbaaabbabbbb : Panel := {r5abbaabaababbaaabbabbb with xl := r5abbaabaababbaaabbabbb.xl.mid r5abbaabaababbaaabbabbb.xr}
noncomputable def hg5abbaabaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbabbbb : SqPack.T5.Geo12.S58c4dfd3f527b48c.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c4dfd3f527b48c.valid
theorem cents5abbaabaababbaaabbabbbb : SqPack.T5.Geo12.S58c4dfd3f527b48c.fees.pass 5 14 (select hg5abbaabaababbaaabbabbbb hw) (select vg5abbaabaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbabbbb hg5abbaabaababbaaabbabbbb vg5abbaabaababbaaabbabbbb cents5abbaabaababbaaabbabbbb
theorem g5abbaabaababbaaabbabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabbb := cutX (region := r5abbaabaababbaaabbabbb) g5abbaabaababbaaabbabbba g5abbaabaababbaaabbabbbb
theorem g5abbaabaababbaaabbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbabb := cutY (region := r5abbaabaababbaaabbabb) g5abbaabaababbaaabbabba g5abbaabaababbaaabbabbb
theorem g5abbaabaababbaaabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbab := cutX (region := r5abbaabaababbaaabbab) g5abbaabaababbaaabbaba g5abbaabaababbaaabbabb
theorem g5abbaabaababbaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabba := cutY (region := r5abbaabaababbaaabba) g5abbaabaababbaaabbaa g5abbaabaababbaaabbab
noncomputable def r5abbaabaababbaaabbb : Panel := {r5abbaabaababbaaabb with yl := r5abbaabaababbaaabb.yl.mid r5abbaabaababbaaabb.yr}
noncomputable def hg5abbaabaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaabbb : SqPack.T5.Geo12.S04e5d8f614974d35.fees.valid (9/65536) (37/262144) r5abbaabaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e5d8f614974d35.valid
theorem cents5abbaabaababbaaabbb : SqPack.T5.Geo12.S04e5d8f614974d35.fees.pass 5 14 (select hg5abbaabaababbaaabbb hw) (select vg5abbaabaababbaaabbb vw) = true := by decide +kernel
theorem g5abbaabaababbaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaabbb hg5abbaabaababbaaabbb vg5abbaabaababbaaabbb cents5abbaabaababbaaabbb
theorem g5abbaabaababbaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaabb := cutY (region := r5abbaabaababbaaabb) g5abbaabaababbaaabba g5abbaabaababbaaabbb
theorem g5abbaabaababbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaab := cutY (region := r5abbaabaababbaaab) g5abbaabaababbaaaba g5abbaabaababbaaabb
theorem g5abbaabaababbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaa := cutY (region := r5abbaabaababbaaa) g5abbaabaababbaaaa g5abbaabaababbaaab
noncomputable def r5abbaabaababbaab : Panel := {r5abbaabaababbaa with xl := r5abbaabaababbaa.xl.mid r5abbaabaababbaa.xr}
noncomputable def r5abbaabaababbaaba : Panel := {r5abbaabaababbaab with yr := r5abbaabaababbaab.yl.mid r5abbaabaababbaab.yr}
noncomputable def hg5abbaabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaaba : SqPack.T5.Geo12.S8d4177227013cd28.fees.valid (9/65536) (37/262144) r5abbaabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4177227013cd28.valid
theorem cents5abbaabaababbaaba : SqPack.T5.Geo12.S8d4177227013cd28.fees.pass 5 14 (select hg5abbaabaababbaaba hw) (select vg5abbaabaababbaaba vw) = true := by decide +kernel
theorem g5abbaabaababbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaaba hg5abbaabaababbaaba vg5abbaabaababbaaba cents5abbaabaababbaaba
noncomputable def r5abbaabaababbaabb : Panel := {r5abbaabaababbaab with yl := r5abbaabaababbaab.yl.mid r5abbaabaababbaab.yr}
noncomputable def r5abbaabaababbaabba : Panel := {r5abbaabaababbaabb with yr := r5abbaabaababbaabb.yl.mid r5abbaabaababbaabb.yr}
noncomputable def hg5abbaabaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabba : SqPack.T5.Geo12.S7099d95a842ec20f.fees.valid (9/65536) (37/262144) r5abbaabaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7099d95a842ec20f.valid
theorem cents5abbaabaababbaabba : SqPack.T5.Geo12.S7099d95a842ec20f.fees.pass 5 14 (select hg5abbaabaababbaabba hw) (select vg5abbaabaababbaabba vw) = true := by decide +kernel
theorem g5abbaabaababbaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabba hg5abbaabaababbaabba vg5abbaabaababbaabba cents5abbaabaababbaabba
noncomputable def r5abbaabaababbaabbb : Panel := {r5abbaabaababbaabb with yl := r5abbaabaababbaabb.yl.mid r5abbaabaababbaabb.yr}
noncomputable def r5abbaabaababbaabbba : Panel := {r5abbaabaababbaabbb with yr := r5abbaabaababbaabbb.yl.mid r5abbaabaababbaabbb.yr}
noncomputable def hg5abbaabaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbba : SqPack.T5.Geo12.S1afa0303bbd16bd9.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afa0303bbd16bd9.valid
theorem cents5abbaabaababbaabbba : SqPack.T5.Geo12.S1afa0303bbd16bd9.fees.pass 5 14 (select hg5abbaabaababbaabbba hw) (select vg5abbaabaababbaabbba vw) = true := by decide +kernel
theorem g5abbaabaababbaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbba hg5abbaabaababbaabbba vg5abbaabaababbaabbba cents5abbaabaababbaabbba
noncomputable def r5abbaabaababbaabbbb : Panel := {r5abbaabaababbaabbb with yl := r5abbaabaababbaabbb.yl.mid r5abbaabaababbaabbb.yr}
noncomputable def r5abbaabaababbaabbbba : Panel := {r5abbaabaababbaabbbb with yr := r5abbaabaababbaabbbb.yl.mid r5abbaabaababbaabbbb.yr}
noncomputable def r5abbaabaababbaabbbbaa : Panel := {r5abbaabaababbaabbbba with xr := r5abbaabaababbaabbbba.xl.mid r5abbaabaababbaabbbba.xr}
noncomputable def r5abbaabaababbaabbbbaaa : Panel := {r5abbaabaababbaabbbbaa with yr := r5abbaabaababbaabbbbaa.yl.mid r5abbaabaababbaabbbbaa.yr}
noncomputable def hg5abbaabaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbaaa : SqPack.T5.Geo12.Sd74d8a3a549d669b.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74d8a3a549d669b.valid
theorem cents5abbaabaababbaabbbbaaa : SqPack.T5.Geo12.Sd74d8a3a549d669b.fees.pass 5 14 (select hg5abbaabaababbaabbbbaaa hw) (select vg5abbaabaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbaaa hg5abbaabaababbaabbbbaaa vg5abbaabaababbaabbbbaaa cents5abbaabaababbaabbbbaaa
noncomputable def r5abbaabaababbaabbbbaab : Panel := {r5abbaabaababbaabbbbaa with yl := r5abbaabaababbaabbbbaa.yl.mid r5abbaabaababbaabbbbaa.yr}
noncomputable def r5abbaabaababbaabbbbaaba : Panel := {r5abbaabaababbaabbbbaab with xr := r5abbaabaababbaabbbbaab.xl.mid r5abbaabaababbaabbbbaab.xr}
noncomputable def hg5abbaabaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbaaba : SqPack.T5.Geo12.Se6adf12499baa2e7.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6adf12499baa2e7.valid
theorem cents5abbaabaababbaabbbbaaba : SqPack.T5.Geo12.Se6adf12499baa2e7.fees.pass 5 14 (select hg5abbaabaababbaabbbbaaba hw) (select vg5abbaabaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbaaba hg5abbaabaababbaabbbbaaba vg5abbaabaababbaabbbbaaba cents5abbaabaababbaabbbbaaba
noncomputable def r5abbaabaababbaabbbbaabb : Panel := {r5abbaabaababbaabbbbaab with xl := r5abbaabaababbaabbbbaab.xl.mid r5abbaabaababbaabbbbaab.xr}
noncomputable def hg5abbaabaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbaabb : SqPack.T5.Geo12.Sa8d93cf5d5d68a9d.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d93cf5d5d68a9d.valid
theorem cents5abbaabaababbaabbbbaabb : SqPack.T5.Geo12.Sa8d93cf5d5d68a9d.fees.pass 5 14 (select hg5abbaabaababbaabbbbaabb hw) (select vg5abbaabaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbaabb hg5abbaabaababbaabbbbaabb vg5abbaabaababbaabbbbaabb cents5abbaabaababbaabbbbaabb
theorem g5abbaabaababbaabbbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbaab := cutX (region := r5abbaabaababbaabbbbaab) g5abbaabaababbaabbbbaaba g5abbaabaababbaabbbbaabb
theorem g5abbaabaababbaabbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbaa := cutY (region := r5abbaabaababbaabbbbaa) g5abbaabaababbaabbbbaaa g5abbaabaababbaabbbbaab
noncomputable def r5abbaabaababbaabbbbab : Panel := {r5abbaabaababbaabbbba with xl := r5abbaabaababbaabbbba.xl.mid r5abbaabaababbaabbbba.xr}
noncomputable def hg5abbaabaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbab : SqPack.T5.Geo12.S1c1dbffebc16578b.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1dbffebc16578b.valid
theorem cents5abbaabaababbaabbbbab : SqPack.T5.Geo12.S1c1dbffebc16578b.fees.pass 5 14 (select hg5abbaabaababbaabbbbab hw) (select vg5abbaabaababbaabbbbab vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbab hg5abbaabaababbaabbbbab vg5abbaabaababbaabbbbab cents5abbaabaababbaabbbbab
theorem g5abbaabaababbaabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbba := cutX (region := r5abbaabaababbaabbbba) g5abbaabaababbaabbbbaa g5abbaabaababbaabbbbab
noncomputable def r5abbaabaababbaabbbbb : Panel := {r5abbaabaababbaabbbb with yl := r5abbaabaababbaabbbb.yl.mid r5abbaabaababbaabbbb.yr}
noncomputable def r5abbaabaababbaabbbbba : Panel := {r5abbaabaababbaabbbbb with xr := r5abbaabaababbaabbbbb.xl.mid r5abbaabaababbaabbbbb.xr}
noncomputable def hg5abbaabaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbba : SqPack.T5.Geo12.S8f4905b76b1ef19e.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4905b76b1ef19e.valid
theorem cents5abbaabaababbaabbbbba : SqPack.T5.Geo12.S8f4905b76b1ef19e.fees.pass 5 14 (select hg5abbaabaababbaabbbbba hw) (select vg5abbaabaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbba hg5abbaabaababbaabbbbba vg5abbaabaababbaabbbbba cents5abbaabaababbaabbbbba
noncomputable def r5abbaabaababbaabbbbbb : Panel := {r5abbaabaababbaabbbbb with xl := r5abbaabaababbaabbbbb.xl.mid r5abbaabaababbaabbbbb.xr}
noncomputable def r5abbaabaababbaabbbbbba : Panel := {r5abbaabaababbaabbbbbb with yr := r5abbaabaababbaabbbbbb.yl.mid r5abbaabaababbaabbbbbb.yr}
noncomputable def hg5abbaabaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbbba : SqPack.T5.Geo12.S50db9d95a47b4dab.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50db9d95a47b4dab.valid
theorem cents5abbaabaababbaabbbbbba : SqPack.T5.Geo12.S50db9d95a47b4dab.fees.pass 5 14 (select hg5abbaabaababbaabbbbbba hw) (select vg5abbaabaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbbba hg5abbaabaababbaabbbbbba vg5abbaabaababbaabbbbbba cents5abbaabaababbaabbbbbba
noncomputable def r5abbaabaababbaabbbbbbb : Panel := {r5abbaabaababbaabbbbbb with yl := r5abbaabaababbaabbbbbb.yl.mid r5abbaabaababbaabbbbbb.yr}
noncomputable def r5abbaabaababbaabbbbbbba : Panel := {r5abbaabaababbaabbbbbbb with yr := r5abbaabaababbaabbbbbbb.yl.mid r5abbaabaababbaabbbbbbb.yr}
noncomputable def r5abbaabaababbaabbbbbbbaa : Panel := {r5abbaabaababbaabbbbbbba with xr := r5abbaabaababbaabbbbbbba.xl.mid r5abbaabaababbaabbbbbbba.xr}
noncomputable def hg5abbaabaababbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbbbbaa : SqPack.T5.Geo12.Sa7220e649766aa03.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7220e649766aa03.valid
theorem cents5abbaabaababbaabbbbbbbaa : SqPack.T5.Geo12.Sa7220e649766aa03.fees.pass 5 14 (select hg5abbaabaababbaabbbbbbbaa hw) (select vg5abbaabaababbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbbbbaa hg5abbaabaababbaabbbbbbbaa vg5abbaabaababbaabbbbbbbaa cents5abbaabaababbaabbbbbbbaa
noncomputable def r5abbaabaababbaabbbbbbbab : Panel := {r5abbaabaababbaabbbbbbba with xl := r5abbaabaababbaabbbbbbba.xl.mid r5abbaabaababbaabbbbbbba.xr}
noncomputable def hg5abbaabaababbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbbbbab : SqPack.T5.Geo12.S4b29671af553b532.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b29671af553b532.valid
theorem cents5abbaabaababbaabbbbbbbab : SqPack.T5.Geo12.S4b29671af553b532.fees.pass 5 14 (select hg5abbaabaababbaabbbbbbbab hw) (select vg5abbaabaababbaabbbbbbbab vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbbbbab hg5abbaabaababbaabbbbbbbab vg5abbaabaababbaabbbbbbbab cents5abbaabaababbaabbbbbbbab
theorem g5abbaabaababbaabbbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbbbba := cutX (region := r5abbaabaababbaabbbbbbba) g5abbaabaababbaabbbbbbbaa g5abbaabaababbaabbbbbbbab
noncomputable def r5abbaabaababbaabbbbbbbb : Panel := {r5abbaabaababbaabbbbbbb with yl := r5abbaabaababbaabbbbbbb.yl.mid r5abbaabaababbaabbbbbbb.yr}
noncomputable def hg5abbaabaababbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbaabbbbbbbb : SqPack.T5.Geo12.Sca188cb9c2d83903.fees.valid (9/65536) (37/262144) r5abbaabaababbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca188cb9c2d83903.valid
theorem cents5abbaabaababbaabbbbbbbb : SqPack.T5.Geo12.Sca188cb9c2d83903.fees.pass 5 14 (select hg5abbaabaababbaabbbbbbbb hw) (select vg5abbaabaababbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaababbaabbbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbaabbbbbbbb hg5abbaabaababbaabbbbbbbb vg5abbaabaababbaabbbbbbbb cents5abbaabaababbaabbbbbbbb
theorem g5abbaabaababbaabbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbbbb := cutY (region := r5abbaabaababbaabbbbbbb) g5abbaabaababbaabbbbbbba g5abbaabaababbaabbbbbbbb
theorem g5abbaabaababbaabbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbbb := cutY (region := r5abbaabaababbaabbbbbb) g5abbaabaababbaabbbbbba g5abbaabaababbaabbbbbbb
theorem g5abbaabaababbaabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbbb := cutX (region := r5abbaabaababbaabbbbb) g5abbaabaababbaabbbbba g5abbaabaababbaabbbbbb
theorem g5abbaabaababbaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbbb := cutY (region := r5abbaabaababbaabbbb) g5abbaabaababbaabbbba g5abbaabaababbaabbbbb
theorem g5abbaabaababbaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabbb := cutY (region := r5abbaabaababbaabbb) g5abbaabaababbaabbba g5abbaabaababbaabbbb
theorem g5abbaabaababbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaabb := cutY (region := r5abbaabaababbaabb) g5abbaabaababbaabba g5abbaabaababbaabbb
theorem g5abbaabaababbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaab := cutY (region := r5abbaabaababbaab) g5abbaabaababbaaba g5abbaabaababbaabb
theorem g5abbaabaababbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbaa := cutX (region := r5abbaabaababbaa) g5abbaabaababbaaa g5abbaabaababbaab
noncomputable def r5abbaabaababbab : Panel := {r5abbaabaababba with yl := r5abbaabaababba.yl.mid r5abbaabaababba.yr}
noncomputable def hg5abbaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbab : SqPack.T5.Geo12.S78a7f231b9ce1f3a.fees.valid (9/65536) (37/262144) r5abbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a7f231b9ce1f3a.valid
theorem cents5abbaabaababbab : SqPack.T5.Geo12.S78a7f231b9ce1f3a.fees.pass 5 14 (select hg5abbaabaababbab hw) (select vg5abbaabaababbab vw) = true := by decide +kernel
theorem g5abbaabaababbab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbab hg5abbaabaababbab vg5abbaabaababbab cents5abbaabaababbab
theorem g5abbaabaababba : At table 5 14 (9/65536) (37/262144) r5abbaabaababba := cutY (region := r5abbaabaababba) g5abbaabaababbaa g5abbaabaababbab
noncomputable def r5abbaabaababbb : Panel := {r5abbaabaababb with xl := r5abbaabaababb.xl.mid r5abbaabaababb.xr}
noncomputable def r5abbaabaababbba : Panel := {r5abbaabaababbb with yr := r5abbaabaababbb.yl.mid r5abbaabaababbb.yr}
noncomputable def hg5abbaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbba : SqPack.T5.Geo12.S10f4b2bf33405ba0.fees.valid (9/65536) (37/262144) r5abbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f4b2bf33405ba0.valid
theorem cents5abbaabaababbba : SqPack.T5.Geo12.S10f4b2bf33405ba0.fees.pass 5 14 (select hg5abbaabaababbba hw) (select vg5abbaabaababbba vw) = true := by decide +kernel
theorem g5abbaabaababbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbba hg5abbaabaababbba vg5abbaabaababbba cents5abbaabaababbba
noncomputable def r5abbaabaababbbb : Panel := {r5abbaabaababbb with yl := r5abbaabaababbb.yl.mid r5abbaabaababbb.yr}
noncomputable def r5abbaabaababbbba : Panel := {r5abbaabaababbbb with xr := r5abbaabaababbbb.xl.mid r5abbaabaababbbb.xr}
noncomputable def r5abbaabaababbbbaa : Panel := {r5abbaabaababbbba with yr := r5abbaabaababbbba.yl.mid r5abbaabaababbbba.yr}
noncomputable def r5abbaabaababbbbaaa : Panel := {r5abbaabaababbbbaa with yr := r5abbaabaababbbbaa.yl.mid r5abbaabaababbbbaa.yr}
noncomputable def r5abbaabaababbbbaaaa : Panel := {r5abbaabaababbbbaaa with yr := r5abbaabaababbbbaaa.yl.mid r5abbaabaababbbbaaa.yr}
noncomputable def r5abbaabaababbbbaaaaa : Panel := {r5abbaabaababbbbaaaa with yr := r5abbaabaababbbbaaaa.yl.mid r5abbaabaababbbbaaaa.yr}
noncomputable def r5abbaabaababbbbaaaaaa : Panel := {r5abbaabaababbbbaaaaa with xr := r5abbaabaababbbbaaaaa.xl.mid r5abbaabaababbbbaaaaa.xr}
noncomputable def r5abbaabaababbbbaaaaaaa : Panel := {r5abbaabaababbbbaaaaaa with yr := r5abbaabaababbbbaaaaaa.yl.mid r5abbaabaababbbbaaaaaa.yr}
noncomputable def r5abbaabaababbbbaaaaaaaa : Panel := {r5abbaabaababbbbaaaaaaa with xr := r5abbaabaababbbbaaaaaaa.xl.mid r5abbaabaababbbbaaaaaaa.xr}
noncomputable def hg5abbaabaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S04b356856bf4ec3c.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b356856bf4ec3c.valid
theorem cents5abbaabaababbbbaaaaaaaa : SqPack.T5.Geo12.S04b356856bf4ec3c.fees.pass 5 14 (select hg5abbaabaababbbbaaaaaaaa hw) (select vg5abbaabaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaaaaaaa hg5abbaabaababbbbaaaaaaaa vg5abbaabaababbbbaaaaaaaa cents5abbaabaababbbbaaaaaaaa
noncomputable def r5abbaabaababbbbaaaaaaab : Panel := {r5abbaabaababbbbaaaaaaa with xl := r5abbaabaababbbbaaaaaaa.xl.mid r5abbaabaababbbbaaaaaaa.xr}
noncomputable def hg5abbaabaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaaaaaab : SqPack.T5.Geo12.S3dd95fbd557a6a43.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd95fbd557a6a43.valid
theorem cents5abbaabaababbbbaaaaaaab : SqPack.T5.Geo12.S3dd95fbd557a6a43.fees.pass 5 14 (select hg5abbaabaababbbbaaaaaaab hw) (select vg5abbaabaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaaaaaab hg5abbaabaababbbbaaaaaaab vg5abbaabaababbbbaaaaaaab cents5abbaabaababbbbaaaaaaab
theorem g5abbaabaababbbbaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaaaaa := cutX (region := r5abbaabaababbbbaaaaaaa) g5abbaabaababbbbaaaaaaaa g5abbaabaababbbbaaaaaaab
noncomputable def r5abbaabaababbbbaaaaaab : Panel := {r5abbaabaababbbbaaaaaa with yl := r5abbaabaababbbbaaaaaa.yl.mid r5abbaabaababbbbaaaaaa.yr}
noncomputable def hg5abbaabaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaaaaab : SqPack.T5.Geo12.Sa23c4a7a782f97ca.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23c4a7a782f97ca.valid
theorem cents5abbaabaababbbbaaaaaab : SqPack.T5.Geo12.Sa23c4a7a782f97ca.fees.pass 5 14 (select hg5abbaabaababbbbaaaaaab hw) (select vg5abbaabaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaaaaab hg5abbaabaababbbbaaaaaab vg5abbaabaababbbbaaaaaab cents5abbaabaababbbbaaaaaab
theorem g5abbaabaababbbbaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaaaa := cutY (region := r5abbaabaababbbbaaaaaa) g5abbaabaababbbbaaaaaaa g5abbaabaababbbbaaaaaab
noncomputable def r5abbaabaababbbbaaaaab : Panel := {r5abbaabaababbbbaaaaa with xl := r5abbaabaababbbbaaaaa.xl.mid r5abbaabaababbbbaaaaa.xr}
noncomputable def hg5abbaabaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaaaab : SqPack.T5.Geo12.S8d3273dfdafa3802.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3273dfdafa3802.valid
theorem cents5abbaabaababbbbaaaaab : SqPack.T5.Geo12.S8d3273dfdafa3802.fees.pass 5 14 (select hg5abbaabaababbbbaaaaab hw) (select vg5abbaabaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaaaab hg5abbaabaababbbbaaaaab vg5abbaabaababbbbaaaaab cents5abbaabaababbbbaaaaab
theorem g5abbaabaababbbbaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaaa := cutX (region := r5abbaabaababbbbaaaaa) g5abbaabaababbbbaaaaaa g5abbaabaababbbbaaaaab
noncomputable def r5abbaabaababbbbaaaab : Panel := {r5abbaabaababbbbaaaa with yl := r5abbaabaababbbbaaaa.yl.mid r5abbaabaababbbbaaaa.yr}
noncomputable def r5abbaabaababbbbaaaaba : Panel := {r5abbaabaababbbbaaaab with yr := r5abbaabaababbbbaaaab.yl.mid r5abbaabaababbbbaaaab.yr}
noncomputable def r5abbaabaababbbbaaaabaa : Panel := {r5abbaabaababbbbaaaaba with xr := r5abbaabaababbbbaaaaba.xl.mid r5abbaabaababbbbaaaaba.xr}
noncomputable def hg5abbaabaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaaabaa : SqPack.T5.Geo12.S65cf28fbe5a70684.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cf28fbe5a70684.valid
theorem cents5abbaabaababbbbaaaabaa : SqPack.T5.Geo12.S65cf28fbe5a70684.fees.pass 5 14 (select hg5abbaabaababbbbaaaabaa hw) (select vg5abbaabaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaaabaa hg5abbaabaababbbbaaaabaa vg5abbaabaababbbbaaaabaa cents5abbaabaababbbbaaaabaa
noncomputable def r5abbaabaababbbbaaaabab : Panel := {r5abbaabaababbbbaaaaba with xl := r5abbaabaababbbbaaaaba.xl.mid r5abbaabaababbbbaaaaba.xr}
noncomputable def r5abbaabaababbbbaaaababa : Panel := {r5abbaabaababbbbaaaabab with xr := r5abbaabaababbbbaaaabab.xl.mid r5abbaabaababbbbaaaabab.xr}
noncomputable def hg5abbaabaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaaababa : SqPack.T5.Geo12.S62a3673575d88f4f.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a3673575d88f4f.valid
theorem cents5abbaabaababbbbaaaababa : SqPack.T5.Geo12.S62a3673575d88f4f.fees.pass 5 14 (select hg5abbaabaababbbbaaaababa hw) (select vg5abbaabaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaaababa hg5abbaabaababbbbaaaababa vg5abbaabaababbbbaaaababa cents5abbaabaababbbbaaaababa
noncomputable def r5abbaabaababbbbaaaababb : Panel := {r5abbaabaababbbbaaaabab with xl := r5abbaabaababbbbaaaabab.xl.mid r5abbaabaababbbbaaaabab.xr}
noncomputable def hg5abbaabaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaaababb : SqPack.T5.Geo12.S615873150e7a9bfa.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615873150e7a9bfa.valid
theorem cents5abbaabaababbbbaaaababb : SqPack.T5.Geo12.S615873150e7a9bfa.fees.pass 5 14 (select hg5abbaabaababbbbaaaababb hw) (select vg5abbaabaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaaababb hg5abbaabaababbbbaaaababb vg5abbaabaababbbbaaaababb cents5abbaabaababbbbaaaababb
theorem g5abbaabaababbbbaaaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaabab := cutX (region := r5abbaabaababbbbaaaabab) g5abbaabaababbbbaaaababa g5abbaabaababbbbaaaababb
theorem g5abbaabaababbbbaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaaba := cutX (region := r5abbaabaababbbbaaaaba) g5abbaabaababbbbaaaabaa g5abbaabaababbbbaaaabab
noncomputable def r5abbaabaababbbbaaaabb : Panel := {r5abbaabaababbbbaaaab with yl := r5abbaabaababbbbaaaab.yl.mid r5abbaabaababbbbaaaab.yr}
noncomputable def hg5abbaabaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaaabb : SqPack.T5.Geo12.S4526380374b65575.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4526380374b65575.valid
theorem cents5abbaabaababbbbaaaabb : SqPack.T5.Geo12.S4526380374b65575.fees.pass 5 14 (select hg5abbaabaababbbbaaaabb hw) (select vg5abbaabaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaaabb hg5abbaabaababbbbaaaabb vg5abbaabaababbbbaaaabb cents5abbaabaababbbbaaaabb
theorem g5abbaabaababbbbaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaab := cutY (region := r5abbaabaababbbbaaaab) g5abbaabaababbbbaaaaba g5abbaabaababbbbaaaabb
theorem g5abbaabaababbbbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaaa := cutY (region := r5abbaabaababbbbaaaa) g5abbaabaababbbbaaaaa g5abbaabaababbbbaaaab
noncomputable def r5abbaabaababbbbaaab : Panel := {r5abbaabaababbbbaaa with yl := r5abbaabaababbbbaaa.yl.mid r5abbaabaababbbbaaa.yr}
noncomputable def hg5abbaabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaaab : SqPack.T5.Geo12.Sdaadbb2689d37c7c.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaadbb2689d37c7c.valid
theorem cents5abbaabaababbbbaaab : SqPack.T5.Geo12.Sdaadbb2689d37c7c.fees.pass 5 14 (select hg5abbaabaababbbbaaab hw) (select vg5abbaabaababbbbaaab vw) = true := by decide +kernel
theorem g5abbaabaababbbbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaaab hg5abbaabaababbbbaaab vg5abbaabaababbbbaaab cents5abbaabaababbbbaaab
theorem g5abbaabaababbbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaaa := cutY (region := r5abbaabaababbbbaaa) g5abbaabaababbbbaaaa g5abbaabaababbbbaaab
noncomputable def r5abbaabaababbbbaab : Panel := {r5abbaabaababbbbaa with yl := r5abbaabaababbbbaa.yl.mid r5abbaabaababbbbaa.yr}
noncomputable def hg5abbaabaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbaab : SqPack.T5.Geo12.S3be0b469570372f1.fees.valid (9/65536) (37/262144) r5abbaabaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be0b469570372f1.valid
theorem cents5abbaabaababbbbaab : SqPack.T5.Geo12.S3be0b469570372f1.fees.pass 5 14 (select hg5abbaabaababbbbaab hw) (select vg5abbaabaababbbbaab vw) = true := by decide +kernel
theorem g5abbaabaababbbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbaab hg5abbaabaababbbbaab vg5abbaabaababbbbaab cents5abbaabaababbbbaab
theorem g5abbaabaababbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbaa := cutY (region := r5abbaabaababbbbaa) g5abbaabaababbbbaaa g5abbaabaababbbbaab
noncomputable def r5abbaabaababbbbab : Panel := {r5abbaabaababbbba with yl := r5abbaabaababbbba.yl.mid r5abbaabaababbbba.yr}
noncomputable def hg5abbaabaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbab : SqPack.T5.Geo12.Sdc444ae7edb96e31.fees.valid (9/65536) (37/262144) r5abbaabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc444ae7edb96e31.valid
theorem cents5abbaabaababbbbab : SqPack.T5.Geo12.Sdc444ae7edb96e31.fees.pass 5 14 (select hg5abbaabaababbbbab hw) (select vg5abbaabaababbbbab vw) = true := by decide +kernel
theorem g5abbaabaababbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbab hg5abbaabaababbbbab vg5abbaabaababbbbab cents5abbaabaababbbbab
theorem g5abbaabaababbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbba := cutY (region := r5abbaabaababbbba) g5abbaabaababbbbaa g5abbaabaababbbbab
noncomputable def r5abbaabaababbbbb : Panel := {r5abbaabaababbbb with xl := r5abbaabaababbbb.xl.mid r5abbaabaababbbb.xr}
noncomputable def r5abbaabaababbbbba : Panel := {r5abbaabaababbbbb with yr := r5abbaabaababbbbb.yl.mid r5abbaabaababbbbb.yr}
noncomputable def r5abbaabaababbbbbaa : Panel := {r5abbaabaababbbbba with yr := r5abbaabaababbbbba.yl.mid r5abbaabaababbbbba.yr}
noncomputable def r5abbaabaababbbbbaaa : Panel := {r5abbaabaababbbbbaa with yr := r5abbaabaababbbbbaa.yl.mid r5abbaabaababbbbbaa.yr}
noncomputable def r5abbaabaababbbbbaaaa : Panel := {r5abbaabaababbbbbaaa with xr := r5abbaabaababbbbbaaa.xl.mid r5abbaabaababbbbbaaa.xr}
noncomputable def r5abbaabaababbbbbaaaaa : Panel := {r5abbaabaababbbbbaaaa with xr := r5abbaabaababbbbbaaaa.xl.mid r5abbaabaababbbbbaaaa.xr}
noncomputable def r5abbaabaababbbbbaaaaaa : Panel := {r5abbaabaababbbbbaaaaa with yr := r5abbaabaababbbbbaaaaa.yl.mid r5abbaabaababbbbbaaaaa.yr}
noncomputable def hg5abbaabaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaaaaaa : SqPack.T5.Geo12.S3e99663a15562910.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e99663a15562910.valid
theorem cents5abbaabaababbbbbaaaaaa : SqPack.T5.Geo12.S3e99663a15562910.fees.pass 5 14 (select hg5abbaabaababbbbbaaaaaa hw) (select vg5abbaabaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaaaaaa hg5abbaabaababbbbbaaaaaa vg5abbaabaababbbbbaaaaaa cents5abbaabaababbbbbaaaaaa
noncomputable def r5abbaabaababbbbbaaaaab : Panel := {r5abbaabaababbbbbaaaaa with yl := r5abbaabaababbbbbaaaaa.yl.mid r5abbaabaababbbbbaaaaa.yr}
noncomputable def r5abbaabaababbbbbaaaaaba : Panel := {r5abbaabaababbbbbaaaaab with yr := r5abbaabaababbbbbaaaaab.yl.mid r5abbaabaababbbbbaaaaab.yr}
noncomputable def hg5abbaabaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaaaaaba : SqPack.T5.Geo12.Scea6c82d31bb11a1.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea6c82d31bb11a1.valid
theorem cents5abbaabaababbbbbaaaaaba : SqPack.T5.Geo12.Scea6c82d31bb11a1.fees.pass 5 14 (select hg5abbaabaababbbbbaaaaaba hw) (select vg5abbaabaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaaaaaba hg5abbaabaababbbbbaaaaaba vg5abbaabaababbbbbaaaaaba cents5abbaabaababbbbbaaaaaba
noncomputable def r5abbaabaababbbbbaaaaabb : Panel := {r5abbaabaababbbbbaaaaab with yl := r5abbaabaababbbbbaaaaab.yl.mid r5abbaabaababbbbbaaaaab.yr}
noncomputable def hg5abbaabaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaaaaabb : SqPack.T5.Geo12.S45a1a178e7c91220.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a1a178e7c91220.valid
theorem cents5abbaabaababbbbbaaaaabb : SqPack.T5.Geo12.S45a1a178e7c91220.fees.pass 5 14 (select hg5abbaabaababbbbbaaaaabb hw) (select vg5abbaabaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaaaaabb hg5abbaabaababbbbbaaaaabb vg5abbaabaababbbbbaaaaabb cents5abbaabaababbbbbaaaaabb
theorem g5abbaabaababbbbbaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaaaab := cutY (region := r5abbaabaababbbbbaaaaab) g5abbaabaababbbbbaaaaaba g5abbaabaababbbbbaaaaabb
theorem g5abbaabaababbbbbaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaaaa := cutY (region := r5abbaabaababbbbbaaaaa) g5abbaabaababbbbbaaaaaa g5abbaabaababbbbbaaaaab
noncomputable def r5abbaabaababbbbbaaaab : Panel := {r5abbaabaababbbbbaaaa with xl := r5abbaabaababbbbbaaaa.xl.mid r5abbaabaababbbbbaaaa.xr}
noncomputable def hg5abbaabaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaaaab : SqPack.T5.Geo12.S6d128fb7443f21be.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d128fb7443f21be.valid
theorem cents5abbaabaababbbbbaaaab : SqPack.T5.Geo12.S6d128fb7443f21be.fees.pass 5 14 (select hg5abbaabaababbbbbaaaab hw) (select vg5abbaabaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaaaab hg5abbaabaababbbbbaaaab vg5abbaabaababbbbbaaaab cents5abbaabaababbbbbaaaab
theorem g5abbaabaababbbbbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaaa := cutX (region := r5abbaabaababbbbbaaaa) g5abbaabaababbbbbaaaaa g5abbaabaababbbbbaaaab
noncomputable def r5abbaabaababbbbbaaab : Panel := {r5abbaabaababbbbbaaa with xl := r5abbaabaababbbbbaaa.xl.mid r5abbaabaababbbbbaaa.xr}
noncomputable def hg5abbaabaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaaab : SqPack.T5.Geo12.S1f7ae3a81dbfaec7.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7ae3a81dbfaec7.valid
theorem cents5abbaabaababbbbbaaab : SqPack.T5.Geo12.S1f7ae3a81dbfaec7.fees.pass 5 14 (select hg5abbaabaababbbbbaaab hw) (select vg5abbaabaababbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaaab hg5abbaabaababbbbbaaab vg5abbaabaababbbbbaaab cents5abbaabaababbbbbaaab
theorem g5abbaabaababbbbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaa := cutX (region := r5abbaabaababbbbbaaa) g5abbaabaababbbbbaaaa g5abbaabaababbbbbaaab
noncomputable def r5abbaabaababbbbbaab : Panel := {r5abbaabaababbbbbaa with yl := r5abbaabaababbbbbaa.yl.mid r5abbaabaababbbbbaa.yr}
noncomputable def r5abbaabaababbbbbaaba : Panel := {r5abbaabaababbbbbaab with yr := r5abbaabaababbbbbaab.yl.mid r5abbaabaababbbbbaab.yr}
noncomputable def r5abbaabaababbbbbaabaa : Panel := {r5abbaabaababbbbbaaba with xr := r5abbaabaababbbbbaaba.xl.mid r5abbaabaababbbbbaaba.xr}
noncomputable def hg5abbaabaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaabaa : SqPack.T5.Geo12.Se208841c2fad3410.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se208841c2fad3410.valid
theorem cents5abbaabaababbbbbaabaa : SqPack.T5.Geo12.Se208841c2fad3410.fees.pass 5 14 (select hg5abbaabaababbbbbaabaa hw) (select vg5abbaabaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaabaa hg5abbaabaababbbbbaabaa vg5abbaabaababbbbbaabaa cents5abbaabaababbbbbaabaa
noncomputable def r5abbaabaababbbbbaabab : Panel := {r5abbaabaababbbbbaaba with xl := r5abbaabaababbbbbaaba.xl.mid r5abbaabaababbbbbaaba.xr}
noncomputable def r5abbaabaababbbbbaababa : Panel := {r5abbaabaababbbbbaabab with yr := r5abbaabaababbbbbaabab.yl.mid r5abbaabaababbbbbaabab.yr}
noncomputable def hg5abbaabaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaababa : SqPack.T5.Geo12.S715c6a2762f8d5a6.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715c6a2762f8d5a6.valid
theorem cents5abbaabaababbbbbaababa : SqPack.T5.Geo12.S715c6a2762f8d5a6.fees.pass 5 14 (select hg5abbaabaababbbbbaababa hw) (select vg5abbaabaababbbbbaababa vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaababa hg5abbaabaababbbbbaababa vg5abbaabaababbbbbaababa cents5abbaabaababbbbbaababa
noncomputable def r5abbaabaababbbbbaababb : Panel := {r5abbaabaababbbbbaabab with yl := r5abbaabaababbbbbaabab.yl.mid r5abbaabaababbbbbaabab.yr}
noncomputable def r5abbaabaababbbbbaababba : Panel := {r5abbaabaababbbbbaababb with xr := r5abbaabaababbbbbaababb.xl.mid r5abbaabaababbbbbaababb.xr}
noncomputable def hg5abbaabaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaababba : SqPack.T5.Geo12.S7fd8a064964cbd2c.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd8a064964cbd2c.valid
theorem cents5abbaabaababbbbbaababba : SqPack.T5.Geo12.S7fd8a064964cbd2c.fees.pass 5 14 (select hg5abbaabaababbbbbaababba hw) (select vg5abbaabaababbbbbaababba vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaababba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaababba hg5abbaabaababbbbbaababba vg5abbaabaababbbbbaababba cents5abbaabaababbbbbaababba
noncomputable def r5abbaabaababbbbbaababbb : Panel := {r5abbaabaababbbbbaababb with xl := r5abbaabaababbbbbaababb.xl.mid r5abbaabaababbbbbaababb.xr}
noncomputable def hg5abbaabaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaababbb : SqPack.T5.Geo12.Sb456e9ac53d568d3.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb456e9ac53d568d3.valid
theorem cents5abbaabaababbbbbaababbb : SqPack.T5.Geo12.Sb456e9ac53d568d3.fees.pass 5 14 (select hg5abbaabaababbbbbaababbb hw) (select vg5abbaabaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaababbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaababbb hg5abbaabaababbbbbaababbb vg5abbaabaababbbbbaababbb cents5abbaabaababbbbbaababbb
theorem g5abbaabaababbbbbaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaababb := cutX (region := r5abbaabaababbbbbaababb) g5abbaabaababbbbbaababba g5abbaabaababbbbbaababbb
theorem g5abbaabaababbbbbaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaabab := cutY (region := r5abbaabaababbbbbaabab) g5abbaabaababbbbbaababa g5abbaabaababbbbbaababb
theorem g5abbaabaababbbbbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaaba := cutX (region := r5abbaabaababbbbbaaba) g5abbaabaababbbbbaabaa g5abbaabaababbbbbaabab
noncomputable def r5abbaabaababbbbbaabb : Panel := {r5abbaabaababbbbbaab with yl := r5abbaabaababbbbbaab.yl.mid r5abbaabaababbbbbaab.yr}
noncomputable def hg5abbaabaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbaabb : SqPack.T5.Geo12.Sc24da03e28bdaec3.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24da03e28bdaec3.valid
theorem cents5abbaabaababbbbbaabb : SqPack.T5.Geo12.Sc24da03e28bdaec3.fees.pass 5 14 (select hg5abbaabaababbbbbaabb hw) (select vg5abbaabaababbbbbaabb vw) = true := by decide +kernel
theorem g5abbaabaababbbbbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbaabb hg5abbaabaababbbbbaabb vg5abbaabaababbbbbaabb cents5abbaabaababbbbbaabb
theorem g5abbaabaababbbbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaab := cutY (region := r5abbaabaababbbbbaab) g5abbaabaababbbbbaaba g5abbaabaababbbbbaabb
theorem g5abbaabaababbbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbaa := cutY (region := r5abbaabaababbbbbaa) g5abbaabaababbbbbaaa g5abbaabaababbbbbaab
noncomputable def r5abbaabaababbbbbab : Panel := {r5abbaabaababbbbba with yl := r5abbaabaababbbbba.yl.mid r5abbaabaababbbbba.yr}
noncomputable def hg5abbaabaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbab : SqPack.T5.Geo12.Sec2af5b751d4d27b.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2af5b751d4d27b.valid
theorem cents5abbaabaababbbbbab : SqPack.T5.Geo12.Sec2af5b751d4d27b.fees.pass 5 14 (select hg5abbaabaababbbbbab hw) (select vg5abbaabaababbbbbab vw) = true := by decide +kernel
theorem g5abbaabaababbbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbab hg5abbaabaababbbbbab vg5abbaabaababbbbbab cents5abbaabaababbbbbab
theorem g5abbaabaababbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbba := cutY (region := r5abbaabaababbbbba) g5abbaabaababbbbbaa g5abbaabaababbbbbab
noncomputable def r5abbaabaababbbbbb : Panel := {r5abbaabaababbbbb with yl := r5abbaabaababbbbb.yl.mid r5abbaabaababbbbb.yr}
noncomputable def hg5abbaabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababbbbbb : SqPack.T5.Geo12.S47e95237ee42784b.fees.valid (9/65536) (37/262144) r5abbaabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e95237ee42784b.valid
theorem cents5abbaabaababbbbbb : SqPack.T5.Geo12.S47e95237ee42784b.fees.pass 5 14 (select hg5abbaabaababbbbbb hw) (select vg5abbaabaababbbbbb vw) = true := by decide +kernel
theorem g5abbaabaababbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababbbbbb hg5abbaabaababbbbbb vg5abbaabaababbbbbb cents5abbaabaababbbbbb
theorem g5abbaabaababbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbbb := cutY (region := r5abbaabaababbbbb) g5abbaabaababbbbba g5abbaabaababbbbbb
theorem g5abbaabaababbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbbb := cutX (region := r5abbaabaababbbb) g5abbaabaababbbba g5abbaabaababbbbb
theorem g5abbaabaababbb : At table 5 14 (9/65536) (37/262144) r5abbaabaababbb := cutY (region := r5abbaabaababbb) g5abbaabaababbba g5abbaabaababbbb
theorem g5abbaabaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaababb := cutX (region := r5abbaabaababb) g5abbaabaababba g5abbaabaababbb
theorem g5abbaabaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaabab := cutY (region := r5abbaabaabab) g5abbaabaababa g5abbaabaababb
#print axioms g5abbaabaabab
end SqPack.T5.Cell20.Alt5N14B0
