import SqPack.T5.Geo12.P00779
import SqPack.T5.Geo12.P00890
import SqPack.T5.Geo12.P01001
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaa : SqPack.T5.Geo12.Se235f720e6e39fdb.fees.valid 0 (1/1048576) r5aaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se235f720e6e39fdb.valid
theorem cents5aaaaaaaababaa : SqPack.T5.Geo12.Se235f720e6e39fdb.fees.pass 5 14 (select hg5aaaaaaaababaa hw) (select vg5aaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaa : At table 5 14 0 (1/1048576) r5aaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaa hg5aaaaaaaababaa vg5aaaaaaaababaa cents5aaaaaaaababaa
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def r5aaaaaaaabababa : Panel := {r5aaaaaaaababab with yr := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def hg5aaaaaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababa : SqPack.T5.Geo12.Sbba8719e8c406364.fees.valid 0 (1/1048576) r5aaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba8719e8c406364.valid
theorem cents5aaaaaaaabababa : SqPack.T5.Geo12.Sbba8719e8c406364.fees.pass 5 14 (select hg5aaaaaaaabababa hw) (select vg5aaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabababa : At table 5 14 0 (1/1048576) r5aaaaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababa hg5aaaaaaaabababa vg5aaaaaaaabababa cents5aaaaaaaabababa
noncomputable def r5aaaaaaaabababb : Panel := {r5aaaaaaaababab with yl := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def hg5aaaaaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababb : SqPack.T5.Geo12.Sdcea2fcdd8022823.fees.valid 0 (1/1048576) r5aaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcea2fcdd8022823.valid
theorem cents5aaaaaaaabababb : SqPack.T5.Geo12.Sdcea2fcdd8022823.fees.pass 5 14 (select hg5aaaaaaaabababb hw) (select vg5aaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaabababb : At table 5 14 0 (1/1048576) r5aaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababb hg5aaaaaaaabababb vg5aaaaaaaabababb cents5aaaaaaaabababb
theorem g5aaaaaaaababab : At table 5 14 0 (1/1048576) r5aaaaaaaababab := cutY (region := r5aaaaaaaababab) g5aaaaaaaabababa g5aaaaaaaabababb
theorem g5aaaaaaaababa : At table 5 14 0 (1/1048576) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with xr := r5aaaaaaaababb.xl.mid r5aaaaaaaababb.xr}
noncomputable def r5aaaaaaaababbaa : Panel := {r5aaaaaaaababba with yr := r5aaaaaaaababba.yl.mid r5aaaaaaaababba.yr}
noncomputable def r5aaaaaaaababbaaa : Panel := {r5aaaaaaaababbaa with xr := r5aaaaaaaababbaa.xl.mid r5aaaaaaaababbaa.xr}
noncomputable def r5aaaaaaaababbaaaa : Panel := {r5aaaaaaaababbaaa with yr := r5aaaaaaaababbaaa.yl.mid r5aaaaaaaababbaaa.yr}
noncomputable def hg5aaaaaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaaa : SqPack.T5.Geo12.Se7c0bce39cc93a52.fees.valid 0 (1/1048576) r5aaaaaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c0bce39cc93a52.valid
theorem cents5aaaaaaaababbaaaa : SqPack.T5.Geo12.Se7c0bce39cc93a52.fees.pass 5 14 (select hg5aaaaaaaababbaaaa hw) (select vg5aaaaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaaa hg5aaaaaaaababbaaaa vg5aaaaaaaababbaaaa cents5aaaaaaaababbaaaa
noncomputable def r5aaaaaaaababbaaab : Panel := {r5aaaaaaaababbaaa with yl := r5aaaaaaaababbaaa.yl.mid r5aaaaaaaababbaaa.yr}
noncomputable def r5aaaaaaaababbaaaba : Panel := {r5aaaaaaaababbaaab with yr := r5aaaaaaaababbaaab.yl.mid r5aaaaaaaababbaaab.yr}
noncomputable def hg5aaaaaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaaba : SqPack.T5.Geo12.S871d5593b88f60c3.fees.valid 0 (1/1048576) r5aaaaaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871d5593b88f60c3.valid
theorem cents5aaaaaaaababbaaaba : SqPack.T5.Geo12.S871d5593b88f60c3.fees.pass 5 14 (select hg5aaaaaaaababbaaaba hw) (select vg5aaaaaaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaaba hg5aaaaaaaababbaaaba vg5aaaaaaaababbaaaba cents5aaaaaaaababbaaaba
noncomputable def r5aaaaaaaababbaaabb : Panel := {r5aaaaaaaababbaaab with yl := r5aaaaaaaababbaaab.yl.mid r5aaaaaaaababbaaab.yr}
noncomputable def r5aaaaaaaababbaaabba : Panel := {r5aaaaaaaababbaaabb with yr := r5aaaaaaaababbaaabb.yl.mid r5aaaaaaaababbaaabb.yr}
noncomputable def r5aaaaaaaababbaaabbaa : Panel := {r5aaaaaaaababbaaabba with yr := r5aaaaaaaababbaaabba.yl.mid r5aaaaaaaababbaaabba.yr}
noncomputable def hg5aaaaaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbaa : SqPack.T5.Geo12.S7e8259b1e18f5291.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8259b1e18f5291.valid
theorem cents5aaaaaaaababbaaabbaa : SqPack.T5.Geo12.S7e8259b1e18f5291.fees.pass 5 14 (select hg5aaaaaaaababbaaabbaa hw) (select vg5aaaaaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbaa hg5aaaaaaaababbaaabbaa vg5aaaaaaaababbaaabbaa cents5aaaaaaaababbaaabbaa
noncomputable def r5aaaaaaaababbaaabbab : Panel := {r5aaaaaaaababbaaabba with yl := r5aaaaaaaababbaaabba.yl.mid r5aaaaaaaababbaaabba.yr}
noncomputable def r5aaaaaaaababbaaabbaba : Panel := {r5aaaaaaaababbaaabbab with xr := r5aaaaaaaababbaaabbab.xl.mid r5aaaaaaaababbaaabbab.xr}
noncomputable def r5aaaaaaaababbaaabbabaa : Panel := {r5aaaaaaaababbaaabbaba with yr := r5aaaaaaaababbaaabbaba.yl.mid r5aaaaaaaababbaaabbaba.yr}
noncomputable def r5aaaaaaaababbaaabbabaaa : Panel := {r5aaaaaaaababbaaabbabaa with xr := r5aaaaaaaababbaaabbabaa.xl.mid r5aaaaaaaababbaaabbabaa.xr}
noncomputable def hg5aaaaaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbabaaa : SqPack.T5.Geo12.Sacda3cb051acc510.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacda3cb051acc510.valid
theorem cents5aaaaaaaababbaaabbabaaa : SqPack.T5.Geo12.Sacda3cb051acc510.fees.pass 5 14 (select hg5aaaaaaaababbaaabbabaaa hw) (select vg5aaaaaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbabaaa hg5aaaaaaaababbaaabbabaaa vg5aaaaaaaababbaaabbabaaa cents5aaaaaaaababbaaabbabaaa
noncomputable def r5aaaaaaaababbaaabbabaab : Panel := {r5aaaaaaaababbaaabbabaa with xl := r5aaaaaaaababbaaabbabaa.xl.mid r5aaaaaaaababbaaabbabaa.xr}
noncomputable def hg5aaaaaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbabaab : SqPack.T5.Geo12.S9c009f864dfbfc04.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c009f864dfbfc04.valid
theorem cents5aaaaaaaababbaaabbabaab : SqPack.T5.Geo12.S9c009f864dfbfc04.fees.pass 5 14 (select hg5aaaaaaaababbaaabbabaab hw) (select vg5aaaaaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbabaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbabaab hg5aaaaaaaababbaaabbabaab vg5aaaaaaaababbaaabbabaab cents5aaaaaaaababbaaabbabaab
theorem g5aaaaaaaababbaaabbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabaa := cutX (region := r5aaaaaaaababbaaabbabaa) g5aaaaaaaababbaaabbabaaa g5aaaaaaaababbaaabbabaab
noncomputable def r5aaaaaaaababbaaabbabab : Panel := {r5aaaaaaaababbaaabbaba with yl := r5aaaaaaaababbaaabbaba.yl.mid r5aaaaaaaababbaaabbaba.yr}
noncomputable def hg5aaaaaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbabab : SqPack.T5.Geo12.S634e2357e539ec0d.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634e2357e539ec0d.valid
theorem cents5aaaaaaaababbaaabbabab : SqPack.T5.Geo12.S634e2357e539ec0d.fees.pass 5 14 (select hg5aaaaaaaababbaaabbabab hw) (select vg5aaaaaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbabab : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbabab hg5aaaaaaaababbaaabbabab vg5aaaaaaaababbaaabbabab cents5aaaaaaaababbaaabbabab
theorem g5aaaaaaaababbaaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbaba := cutY (region := r5aaaaaaaababbaaabbaba) g5aaaaaaaababbaaabbabaa g5aaaaaaaababbaaabbabab
noncomputable def r5aaaaaaaababbaaabbabb : Panel := {r5aaaaaaaababbaaabbab with xl := r5aaaaaaaababbaaabbab.xl.mid r5aaaaaaaababbaaabbab.xr}
noncomputable def r5aaaaaaaababbaaabbabba : Panel := {r5aaaaaaaababbaaabbabb with yr := r5aaaaaaaababbaaabbabb.yl.mid r5aaaaaaaababbaaabbabb.yr}
noncomputable def hg5aaaaaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbabba : SqPack.T5.Geo12.Sf7dac9ddf0dd9212.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7dac9ddf0dd9212.valid
theorem cents5aaaaaaaababbaaabbabba : SqPack.T5.Geo12.Sf7dac9ddf0dd9212.fees.pass 5 14 (select hg5aaaaaaaababbaaabbabba hw) (select vg5aaaaaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbabba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbabba hg5aaaaaaaababbaaabbabba vg5aaaaaaaababbaaabbabba cents5aaaaaaaababbaaabbabba
noncomputable def r5aaaaaaaababbaaabbabbb : Panel := {r5aaaaaaaababbaaabbabb with yl := r5aaaaaaaababbaaabbabb.yl.mid r5aaaaaaaababbaaabbabb.yr}
noncomputable def r5aaaaaaaababbaaabbabbba : Panel := {r5aaaaaaaababbaaabbabbb with xr := r5aaaaaaaababbaaabbabbb.xl.mid r5aaaaaaaababbaaabbabbb.xr}
noncomputable def r5aaaaaaaababbaaabbabbbaa : Panel := {r5aaaaaaaababbaaabbabbba with xr := r5aaaaaaaababbaaabbabbba.xl.mid r5aaaaaaaababbaaabbabbba.xr}
noncomputable def hg5aaaaaaaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbabbbaa : SqPack.T5.Geo12.S97ef4cc3fbdf6e9a.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ef4cc3fbdf6e9a.valid
theorem cents5aaaaaaaababbaaabbabbbaa : SqPack.T5.Geo12.S97ef4cc3fbdf6e9a.fees.pass 5 14 (select hg5aaaaaaaababbaaabbabbbaa hw) (select vg5aaaaaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbabbbaa hg5aaaaaaaababbaaabbabbbaa vg5aaaaaaaababbaaabbabbbaa cents5aaaaaaaababbaaabbabbbaa
noncomputable def r5aaaaaaaababbaaabbabbbab : Panel := {r5aaaaaaaababbaaabbabbba with xl := r5aaaaaaaababbaaabbabbba.xl.mid r5aaaaaaaababbaaabbabbba.xr}
noncomputable def hg5aaaaaaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbabbbab : SqPack.T5.Geo12.Sef738093776779c3.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef738093776779c3.valid
theorem cents5aaaaaaaababbaaabbabbbab : SqPack.T5.Geo12.Sef738093776779c3.fees.pass 5 14 (select hg5aaaaaaaababbaaabbabbbab hw) (select vg5aaaaaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbabbbab hg5aaaaaaaababbaaabbabbbab vg5aaaaaaaababbaaabbabbbab cents5aaaaaaaababbaaabbabbbab
theorem g5aaaaaaaababbaaabbabbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabbba := cutX (region := r5aaaaaaaababbaaabbabbba) g5aaaaaaaababbaaabbabbbaa g5aaaaaaaababbaaabbabbbab
noncomputable def r5aaaaaaaababbaaabbabbbb : Panel := {r5aaaaaaaababbaaabbabbb with xl := r5aaaaaaaababbaaabbabbb.xl.mid r5aaaaaaaababbaaabbabbb.xr}
noncomputable def hg5aaaaaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbabbbb : SqPack.T5.Geo12.S64a12b41813dc5ea.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a12b41813dc5ea.valid
theorem cents5aaaaaaaababbaaabbabbbb : SqPack.T5.Geo12.S64a12b41813dc5ea.fees.pass 5 14 (select hg5aaaaaaaababbaaabbabbbb hw) (select vg5aaaaaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbabbbb hg5aaaaaaaababbaaabbabbbb vg5aaaaaaaababbaaabbabbbb cents5aaaaaaaababbaaabbabbbb
theorem g5aaaaaaaababbaaabbabbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabbb := cutX (region := r5aaaaaaaababbaaabbabbb) g5aaaaaaaababbaaabbabbba g5aaaaaaaababbaaabbabbbb
theorem g5aaaaaaaababbaaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbabb := cutY (region := r5aaaaaaaababbaaabbabb) g5aaaaaaaababbaaabbabba g5aaaaaaaababbaaabbabbb
theorem g5aaaaaaaababbaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbab := cutX (region := r5aaaaaaaababbaaabbab) g5aaaaaaaababbaaabbaba g5aaaaaaaababbaaabbabb
theorem g5aaaaaaaababbaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabba := cutY (region := r5aaaaaaaababbaaabba) g5aaaaaaaababbaaabbaa g5aaaaaaaababbaaabbab
noncomputable def r5aaaaaaaababbaaabbb : Panel := {r5aaaaaaaababbaaabb with yl := r5aaaaaaaababbaaabb.yl.mid r5aaaaaaaababbaaabb.yr}
noncomputable def hg5aaaaaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaabbb : SqPack.T5.Geo12.See12bc7f43d045fe.fees.valid 0 (1/1048576) r5aaaaaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See12bc7f43d045fe.valid
theorem cents5aaaaaaaababbaaabbb : SqPack.T5.Geo12.See12bc7f43d045fe.fees.pass 5 14 (select hg5aaaaaaaababbaaabbb hw) (select vg5aaaaaaaababbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaabbb hg5aaaaaaaababbaaabbb vg5aaaaaaaababbaaabbb cents5aaaaaaaababbaaabbb
theorem g5aaaaaaaababbaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaabb := cutY (region := r5aaaaaaaababbaaabb) g5aaaaaaaababbaaabba g5aaaaaaaababbaaabbb
theorem g5aaaaaaaababbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaab := cutY (region := r5aaaaaaaababbaaab) g5aaaaaaaababbaaaba g5aaaaaaaababbaaabb
theorem g5aaaaaaaababbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaa := cutY (region := r5aaaaaaaababbaaa) g5aaaaaaaababbaaaa g5aaaaaaaababbaaab
noncomputable def r5aaaaaaaababbaab : Panel := {r5aaaaaaaababbaa with xl := r5aaaaaaaababbaa.xl.mid r5aaaaaaaababbaa.xr}
noncomputable def r5aaaaaaaababbaaba : Panel := {r5aaaaaaaababbaab with yr := r5aaaaaaaababbaab.yl.mid r5aaaaaaaababbaab.yr}
noncomputable def hg5aaaaaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaaba : SqPack.T5.Geo12.Sfc64c9298ab39ac1.fees.valid 0 (1/1048576) r5aaaaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc64c9298ab39ac1.valid
theorem cents5aaaaaaaababbaaba : SqPack.T5.Geo12.Sfc64c9298ab39ac1.fees.pass 5 14 (select hg5aaaaaaaababbaaba hw) (select vg5aaaaaaaababbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaaba hg5aaaaaaaababbaaba vg5aaaaaaaababbaaba cents5aaaaaaaababbaaba
noncomputable def r5aaaaaaaababbaabb : Panel := {r5aaaaaaaababbaab with yl := r5aaaaaaaababbaab.yl.mid r5aaaaaaaababbaab.yr}
noncomputable def r5aaaaaaaababbaabba : Panel := {r5aaaaaaaababbaabb with yr := r5aaaaaaaababbaabb.yl.mid r5aaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabba : SqPack.T5.Geo12.S16ecfdca76e33eb4.fees.valid 0 (1/1048576) r5aaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ecfdca76e33eb4.valid
theorem cents5aaaaaaaababbaabba : SqPack.T5.Geo12.S16ecfdca76e33eb4.fees.pass 5 14 (select hg5aaaaaaaababbaabba hw) (select vg5aaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabba hg5aaaaaaaababbaabba vg5aaaaaaaababbaabba cents5aaaaaaaababbaabba
noncomputable def r5aaaaaaaababbaabbb : Panel := {r5aaaaaaaababbaabb with yl := r5aaaaaaaababbaabb.yl.mid r5aaaaaaaababbaabb.yr}
noncomputable def r5aaaaaaaababbaabbba : Panel := {r5aaaaaaaababbaabbb with yr := r5aaaaaaaababbaabbb.yl.mid r5aaaaaaaababbaabbb.yr}
noncomputable def hg5aaaaaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbba : SqPack.T5.Geo12.Sb248f9a2d144af77.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb248f9a2d144af77.valid
theorem cents5aaaaaaaababbaabbba : SqPack.T5.Geo12.Sb248f9a2d144af77.fees.pass 5 14 (select hg5aaaaaaaababbaabbba hw) (select vg5aaaaaaaababbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbba hg5aaaaaaaababbaabbba vg5aaaaaaaababbaabbba cents5aaaaaaaababbaabbba
noncomputable def r5aaaaaaaababbaabbbb : Panel := {r5aaaaaaaababbaabbb with yl := r5aaaaaaaababbaabbb.yl.mid r5aaaaaaaababbaabbb.yr}
noncomputable def r5aaaaaaaababbaabbbba : Panel := {r5aaaaaaaababbaabbbb with yr := r5aaaaaaaababbaabbbb.yl.mid r5aaaaaaaababbaabbbb.yr}
noncomputable def r5aaaaaaaababbaabbbbaa : Panel := {r5aaaaaaaababbaabbbba with xr := r5aaaaaaaababbaabbbba.xl.mid r5aaaaaaaababbaabbbba.xr}
noncomputable def r5aaaaaaaababbaabbbbaaa : Panel := {r5aaaaaaaababbaabbbbaa with yr := r5aaaaaaaababbaabbbbaa.yl.mid r5aaaaaaaababbaabbbbaa.yr}
noncomputable def hg5aaaaaaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbaaa : SqPack.T5.Geo12.S4fd5fe6c79b8efed.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd5fe6c79b8efed.valid
theorem cents5aaaaaaaababbaabbbbaaa : SqPack.T5.Geo12.S4fd5fe6c79b8efed.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbaaa hw) (select vg5aaaaaaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbaaa hg5aaaaaaaababbaabbbbaaa vg5aaaaaaaababbaabbbbaaa cents5aaaaaaaababbaabbbbaaa
noncomputable def r5aaaaaaaababbaabbbbaab : Panel := {r5aaaaaaaababbaabbbbaa with yl := r5aaaaaaaababbaabbbbaa.yl.mid r5aaaaaaaababbaabbbbaa.yr}
noncomputable def r5aaaaaaaababbaabbbbaaba : Panel := {r5aaaaaaaababbaabbbbaab with xr := r5aaaaaaaababbaabbbbaab.xl.mid r5aaaaaaaababbaabbbbaab.xr}
noncomputable def hg5aaaaaaaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbaaba : SqPack.T5.Geo12.S97a1b334594e02cd.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a1b334594e02cd.valid
theorem cents5aaaaaaaababbaabbbbaaba : SqPack.T5.Geo12.S97a1b334594e02cd.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbaaba hw) (select vg5aaaaaaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbaaba hg5aaaaaaaababbaabbbbaaba vg5aaaaaaaababbaabbbbaaba cents5aaaaaaaababbaabbbbaaba
noncomputable def r5aaaaaaaababbaabbbbaabb : Panel := {r5aaaaaaaababbaabbbbaab with xl := r5aaaaaaaababbaabbbbaab.xl.mid r5aaaaaaaababbaabbbbaab.xr}
noncomputable def hg5aaaaaaaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbaabb : SqPack.T5.Geo12.Sdc658892b63ac9e5.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc658892b63ac9e5.valid
theorem cents5aaaaaaaababbaabbbbaabb : SqPack.T5.Geo12.Sdc658892b63ac9e5.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbaabb hw) (select vg5aaaaaaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbaabb hg5aaaaaaaababbaabbbbaabb vg5aaaaaaaababbaabbbbaabb cents5aaaaaaaababbaabbbbaabb
theorem g5aaaaaaaababbaabbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbaab := cutX (region := r5aaaaaaaababbaabbbbaab) g5aaaaaaaababbaabbbbaaba g5aaaaaaaababbaabbbbaabb
theorem g5aaaaaaaababbaabbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbaa := cutY (region := r5aaaaaaaababbaabbbbaa) g5aaaaaaaababbaabbbbaaa g5aaaaaaaababbaabbbbaab
noncomputable def r5aaaaaaaababbaabbbbab : Panel := {r5aaaaaaaababbaabbbba with xl := r5aaaaaaaababbaabbbba.xl.mid r5aaaaaaaababbaabbbba.xr}
noncomputable def hg5aaaaaaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbab : SqPack.T5.Geo12.S863a59d8df41e238.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863a59d8df41e238.valid
theorem cents5aaaaaaaababbaabbbbab : SqPack.T5.Geo12.S863a59d8df41e238.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbab hw) (select vg5aaaaaaaababbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbab hg5aaaaaaaababbaabbbbab vg5aaaaaaaababbaabbbbab cents5aaaaaaaababbaabbbbab
theorem g5aaaaaaaababbaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbba := cutX (region := r5aaaaaaaababbaabbbba) g5aaaaaaaababbaabbbbaa g5aaaaaaaababbaabbbbab
noncomputable def r5aaaaaaaababbaabbbbb : Panel := {r5aaaaaaaababbaabbbb with yl := r5aaaaaaaababbaabbbb.yl.mid r5aaaaaaaababbaabbbb.yr}
noncomputable def r5aaaaaaaababbaabbbbba : Panel := {r5aaaaaaaababbaabbbbb with xr := r5aaaaaaaababbaabbbbb.xl.mid r5aaaaaaaababbaabbbbb.xr}
noncomputable def hg5aaaaaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbba : SqPack.T5.Geo12.S3c2d0161b47aa3d7.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2d0161b47aa3d7.valid
theorem cents5aaaaaaaababbaabbbbba : SqPack.T5.Geo12.S3c2d0161b47aa3d7.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbba hw) (select vg5aaaaaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbba hg5aaaaaaaababbaabbbbba vg5aaaaaaaababbaabbbbba cents5aaaaaaaababbaabbbbba
noncomputable def r5aaaaaaaababbaabbbbbb : Panel := {r5aaaaaaaababbaabbbbb with xl := r5aaaaaaaababbaabbbbb.xl.mid r5aaaaaaaababbaabbbbb.xr}
noncomputable def r5aaaaaaaababbaabbbbbba : Panel := {r5aaaaaaaababbaabbbbbb with yr := r5aaaaaaaababbaabbbbbb.yl.mid r5aaaaaaaababbaabbbbbb.yr}
noncomputable def hg5aaaaaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbbba : SqPack.T5.Geo12.S4532fe12abd95151.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4532fe12abd95151.valid
theorem cents5aaaaaaaababbaabbbbbba : SqPack.T5.Geo12.S4532fe12abd95151.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbbba hw) (select vg5aaaaaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbbba hg5aaaaaaaababbaabbbbbba vg5aaaaaaaababbaabbbbbba cents5aaaaaaaababbaabbbbbba
noncomputable def r5aaaaaaaababbaabbbbbbb : Panel := {r5aaaaaaaababbaabbbbbb with yl := r5aaaaaaaababbaabbbbbb.yl.mid r5aaaaaaaababbaabbbbbb.yr}
noncomputable def r5aaaaaaaababbaabbbbbbba : Panel := {r5aaaaaaaababbaabbbbbbb with xr := r5aaaaaaaababbaabbbbbbb.xl.mid r5aaaaaaaababbaabbbbbbb.xr}
noncomputable def hg5aaaaaaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbbbba : SqPack.T5.Geo12.Sf4c6d36a9814d2b6.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c6d36a9814d2b6.valid
theorem cents5aaaaaaaababbaabbbbbbba : SqPack.T5.Geo12.Sf4c6d36a9814d2b6.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbbbba hw) (select vg5aaaaaaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbbbba hg5aaaaaaaababbaabbbbbbba vg5aaaaaaaababbaabbbbbbba cents5aaaaaaaababbaabbbbbbba
noncomputable def r5aaaaaaaababbaabbbbbbbb : Panel := {r5aaaaaaaababbaabbbbbbb with xl := r5aaaaaaaababbaabbbbbbb.xl.mid r5aaaaaaaababbaabbbbbbb.xr}
noncomputable def r5aaaaaaaababbaabbbbbbbba : Panel := {r5aaaaaaaababbaabbbbbbbb with xr := r5aaaaaaaababbaabbbbbbbb.xl.mid r5aaaaaaaababbaabbbbbbbb.xr}
noncomputable def hg5aaaaaaaababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbbbbba : SqPack.T5.Geo12.S322f391b71a74ca9.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322f391b71a74ca9.valid
theorem cents5aaaaaaaababbaabbbbbbbba : SqPack.T5.Geo12.S322f391b71a74ca9.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbbbbba hw) (select vg5aaaaaaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbbbbba hg5aaaaaaaababbaabbbbbbbba vg5aaaaaaaababbaabbbbbbbba cents5aaaaaaaababbaabbbbbbbba
noncomputable def r5aaaaaaaababbaabbbbbbbbb : Panel := {r5aaaaaaaababbaabbbbbbbb with xl := r5aaaaaaaababbaabbbbbbbb.xl.mid r5aaaaaaaababbaabbbbbbbb.xr}
noncomputable def hg5aaaaaaaababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbaabbbbbbbbb : SqPack.T5.Geo12.S0964f8caea485e33.fees.valid 0 (1/1048576) r5aaaaaaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0964f8caea485e33.valid
theorem cents5aaaaaaaababbaabbbbbbbbb : SqPack.T5.Geo12.S0964f8caea485e33.fees.pass 5 14 (select hg5aaaaaaaababbaabbbbbbbbb hw) (select vg5aaaaaaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbaabbbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbaabbbbbbbbb hg5aaaaaaaababbaabbbbbbbbb vg5aaaaaaaababbaabbbbbbbbb cents5aaaaaaaababbaabbbbbbbbb
theorem g5aaaaaaaababbaabbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbbbbb := cutX (region := r5aaaaaaaababbaabbbbbbbb) g5aaaaaaaababbaabbbbbbbba g5aaaaaaaababbaabbbbbbbbb
theorem g5aaaaaaaababbaabbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbbbb := cutX (region := r5aaaaaaaababbaabbbbbbb) g5aaaaaaaababbaabbbbbbba g5aaaaaaaababbaabbbbbbbb
theorem g5aaaaaaaababbaabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbbb := cutY (region := r5aaaaaaaababbaabbbbbb) g5aaaaaaaababbaabbbbbba g5aaaaaaaababbaabbbbbbb
theorem g5aaaaaaaababbaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbbb := cutX (region := r5aaaaaaaababbaabbbbb) g5aaaaaaaababbaabbbbba g5aaaaaaaababbaabbbbbb
theorem g5aaaaaaaababbaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbbb := cutY (region := r5aaaaaaaababbaabbbb) g5aaaaaaaababbaabbbba g5aaaaaaaababbaabbbbb
theorem g5aaaaaaaababbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabbb := cutY (region := r5aaaaaaaababbaabbb) g5aaaaaaaababbaabbba g5aaaaaaaababbaabbbb
theorem g5aaaaaaaababbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaababbaabb := cutY (region := r5aaaaaaaababbaabb) g5aaaaaaaababbaabba g5aaaaaaaababbaabbb
theorem g5aaaaaaaababbaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbaab := cutY (region := r5aaaaaaaababbaab) g5aaaaaaaababbaaba g5aaaaaaaababbaabb
theorem g5aaaaaaaababbaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbaa := cutX (region := r5aaaaaaaababbaa) g5aaaaaaaababbaaa g5aaaaaaaababbaab
noncomputable def r5aaaaaaaababbab : Panel := {r5aaaaaaaababba with yl := r5aaaaaaaababba.yl.mid r5aaaaaaaababba.yr}
noncomputable def hg5aaaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbab : SqPack.T5.Geo12.S53da977e31f4117c.fees.valid 0 (1/1048576) r5aaaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53da977e31f4117c.valid
theorem cents5aaaaaaaababbab : SqPack.T5.Geo12.S53da977e31f4117c.fees.pass 5 14 (select hg5aaaaaaaababbab hw) (select vg5aaaaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaaaababbab : At table 5 14 0 (1/1048576) r5aaaaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbab hg5aaaaaaaababbab vg5aaaaaaaababbab cents5aaaaaaaababbab
theorem g5aaaaaaaababba : At table 5 14 0 (1/1048576) r5aaaaaaaababba := cutY (region := r5aaaaaaaababba) g5aaaaaaaababbaa g5aaaaaaaababbab
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with xl := r5aaaaaaaababb.xl.mid r5aaaaaaaababb.xr}
noncomputable def r5aaaaaaaababbba : Panel := {r5aaaaaaaababbb with yr := r5aaaaaaaababbb.yl.mid r5aaaaaaaababbb.yr}
noncomputable def hg5aaaaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbba : SqPack.T5.Geo12.S68049ea26009bf72.fees.valid 0 (1/1048576) r5aaaaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68049ea26009bf72.valid
theorem cents5aaaaaaaababbba : SqPack.T5.Geo12.S68049ea26009bf72.fees.pass 5 14 (select hg5aaaaaaaababbba hw) (select vg5aaaaaaaababbba vw) = true := by decide +kernel
theorem g5aaaaaaaababbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbba hg5aaaaaaaababbba vg5aaaaaaaababbba cents5aaaaaaaababbba
noncomputable def r5aaaaaaaababbbb : Panel := {r5aaaaaaaababbb with yl := r5aaaaaaaababbb.yl.mid r5aaaaaaaababbb.yr}
noncomputable def r5aaaaaaaababbbba : Panel := {r5aaaaaaaababbbb with xr := r5aaaaaaaababbbb.xl.mid r5aaaaaaaababbbb.xr}
noncomputable def r5aaaaaaaababbbbaa : Panel := {r5aaaaaaaababbbba with yr := r5aaaaaaaababbbba.yl.mid r5aaaaaaaababbbba.yr}
noncomputable def r5aaaaaaaababbbbaaa : Panel := {r5aaaaaaaababbbbaa with yr := r5aaaaaaaababbbbaa.yl.mid r5aaaaaaaababbbbaa.yr}
noncomputable def r5aaaaaaaababbbbaaaa : Panel := {r5aaaaaaaababbbbaaa with yr := r5aaaaaaaababbbbaaa.yl.mid r5aaaaaaaababbbbaaa.yr}
noncomputable def r5aaaaaaaababbbbaaaaa : Panel := {r5aaaaaaaababbbbaaaa with yr := r5aaaaaaaababbbbaaaa.yl.mid r5aaaaaaaababbbbaaaa.yr}
noncomputable def r5aaaaaaaababbbbaaaaaa : Panel := {r5aaaaaaaababbbbaaaaa with xr := r5aaaaaaaababbbbaaaaa.xl.mid r5aaaaaaaababbbbaaaaa.xr}
noncomputable def r5aaaaaaaababbbbaaaaaaa : Panel := {r5aaaaaaaababbbbaaaaaa with yr := r5aaaaaaaababbbbaaaaaa.yl.mid r5aaaaaaaababbbbaaaaaa.yr}
noncomputable def r5aaaaaaaababbbbaaaaaaaa : Panel := {r5aaaaaaaababbbbaaaaaaa with xr := r5aaaaaaaababbbbaaaaaaa.xl.mid r5aaaaaaaababbbbaaaaaaa.xr}
noncomputable def hg5aaaaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S992e9ff129e7a766.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992e9ff129e7a766.valid
theorem cents5aaaaaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S992e9ff129e7a766.fees.pass 5 14 (select hg5aaaaaaaababbbbaaaaaaaa hw) (select vg5aaaaaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaaaaaaa hg5aaaaaaaababbbbaaaaaaaa vg5aaaaaaaababbbbaaaaaaaa cents5aaaaaaaababbbbaaaaaaaa
noncomputable def r5aaaaaaaababbbbaaaaaaab : Panel := {r5aaaaaaaababbbbaaaaaaa with xl := r5aaaaaaaababbbbaaaaaaa.xl.mid r5aaaaaaaababbbbaaaaaaa.xr}
noncomputable def hg5aaaaaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaaaaaab : SqPack.T5.Geo12.S667a20a84d833e01.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667a20a84d833e01.valid
theorem cents5aaaaaaaababbbbaaaaaaab : SqPack.T5.Geo12.S667a20a84d833e01.fees.pass 5 14 (select hg5aaaaaaaababbbbaaaaaaab hw) (select vg5aaaaaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaaaaaab hg5aaaaaaaababbbbaaaaaaab vg5aaaaaaaababbbbaaaaaaab cents5aaaaaaaababbbbaaaaaaab
theorem g5aaaaaaaababbbbaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaaaaa := cutX (region := r5aaaaaaaababbbbaaaaaaa) g5aaaaaaaababbbbaaaaaaaa g5aaaaaaaababbbbaaaaaaab
noncomputable def r5aaaaaaaababbbbaaaaaab : Panel := {r5aaaaaaaababbbbaaaaaa with yl := r5aaaaaaaababbbbaaaaaa.yl.mid r5aaaaaaaababbbbaaaaaa.yr}
noncomputable def hg5aaaaaaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaaaaab : SqPack.T5.Geo12.S72ec746ee4e67504.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ec746ee4e67504.valid
theorem cents5aaaaaaaababbbbaaaaaab : SqPack.T5.Geo12.S72ec746ee4e67504.fees.pass 5 14 (select hg5aaaaaaaababbbbaaaaaab hw) (select vg5aaaaaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaaaaab hg5aaaaaaaababbbbaaaaaab vg5aaaaaaaababbbbaaaaaab cents5aaaaaaaababbbbaaaaaab
theorem g5aaaaaaaababbbbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaaaa := cutY (region := r5aaaaaaaababbbbaaaaaa) g5aaaaaaaababbbbaaaaaaa g5aaaaaaaababbbbaaaaaab
noncomputable def r5aaaaaaaababbbbaaaaab : Panel := {r5aaaaaaaababbbbaaaaa with xl := r5aaaaaaaababbbbaaaaa.xl.mid r5aaaaaaaababbbbaaaaa.xr}
noncomputable def hg5aaaaaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaaaab : SqPack.T5.Geo12.S79c89d889ca00cff.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c89d889ca00cff.valid
theorem cents5aaaaaaaababbbbaaaaab : SqPack.T5.Geo12.S79c89d889ca00cff.fees.pass 5 14 (select hg5aaaaaaaababbbbaaaaab hw) (select vg5aaaaaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaaaab hg5aaaaaaaababbbbaaaaab vg5aaaaaaaababbbbaaaaab cents5aaaaaaaababbbbaaaaab
theorem g5aaaaaaaababbbbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaaa := cutX (region := r5aaaaaaaababbbbaaaaa) g5aaaaaaaababbbbaaaaaa g5aaaaaaaababbbbaaaaab
noncomputable def r5aaaaaaaababbbbaaaab : Panel := {r5aaaaaaaababbbbaaaa with yl := r5aaaaaaaababbbbaaaa.yl.mid r5aaaaaaaababbbbaaaa.yr}
noncomputable def r5aaaaaaaababbbbaaaaba : Panel := {r5aaaaaaaababbbbaaaab with yr := r5aaaaaaaababbbbaaaab.yl.mid r5aaaaaaaababbbbaaaab.yr}
noncomputable def r5aaaaaaaababbbbaaaabaa : Panel := {r5aaaaaaaababbbbaaaaba with xr := r5aaaaaaaababbbbaaaaba.xl.mid r5aaaaaaaababbbbaaaaba.xr}
noncomputable def hg5aaaaaaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaaabaa : SqPack.T5.Geo12.Sd6e612c10fe1fc19.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e612c10fe1fc19.valid
theorem cents5aaaaaaaababbbbaaaabaa : SqPack.T5.Geo12.Sd6e612c10fe1fc19.fees.pass 5 14 (select hg5aaaaaaaababbbbaaaabaa hw) (select vg5aaaaaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaaabaa hg5aaaaaaaababbbbaaaabaa vg5aaaaaaaababbbbaaaabaa cents5aaaaaaaababbbbaaaabaa
noncomputable def r5aaaaaaaababbbbaaaabab : Panel := {r5aaaaaaaababbbbaaaaba with xl := r5aaaaaaaababbbbaaaaba.xl.mid r5aaaaaaaababbbbaaaaba.xr}
noncomputable def r5aaaaaaaababbbbaaaababa : Panel := {r5aaaaaaaababbbbaaaabab with xr := r5aaaaaaaababbbbaaaabab.xl.mid r5aaaaaaaababbbbaaaabab.xr}
noncomputable def hg5aaaaaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaaababa : SqPack.T5.Geo12.S406cfb1404e6af1f.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406cfb1404e6af1f.valid
theorem cents5aaaaaaaababbbbaaaababa : SqPack.T5.Geo12.S406cfb1404e6af1f.fees.pass 5 14 (select hg5aaaaaaaababbbbaaaababa hw) (select vg5aaaaaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaaababa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaaababa hg5aaaaaaaababbbbaaaababa vg5aaaaaaaababbbbaaaababa cents5aaaaaaaababbbbaaaababa
noncomputable def r5aaaaaaaababbbbaaaababb : Panel := {r5aaaaaaaababbbbaaaabab with xl := r5aaaaaaaababbbbaaaabab.xl.mid r5aaaaaaaababbbbaaaabab.xr}
noncomputable def hg5aaaaaaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaaababb : SqPack.T5.Geo12.S16ccd7172ec82e9b.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ccd7172ec82e9b.valid
theorem cents5aaaaaaaababbbbaaaababb : SqPack.T5.Geo12.S16ccd7172ec82e9b.fees.pass 5 14 (select hg5aaaaaaaababbbbaaaababb hw) (select vg5aaaaaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaaababb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaaababb hg5aaaaaaaababbbbaaaababb vg5aaaaaaaababbbbaaaababb cents5aaaaaaaababbbbaaaababb
theorem g5aaaaaaaababbbbaaaabab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaabab := cutX (region := r5aaaaaaaababbbbaaaabab) g5aaaaaaaababbbbaaaababa g5aaaaaaaababbbbaaaababb
theorem g5aaaaaaaababbbbaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaaba := cutX (region := r5aaaaaaaababbbbaaaaba) g5aaaaaaaababbbbaaaabaa g5aaaaaaaababbbbaaaabab
noncomputable def r5aaaaaaaababbbbaaaabb : Panel := {r5aaaaaaaababbbbaaaab with yl := r5aaaaaaaababbbbaaaab.yl.mid r5aaaaaaaababbbbaaaab.yr}
noncomputable def hg5aaaaaaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaaabb : SqPack.T5.Geo12.S21a5279cf1791d83.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a5279cf1791d83.valid
theorem cents5aaaaaaaababbbbaaaabb : SqPack.T5.Geo12.S21a5279cf1791d83.fees.pass 5 14 (select hg5aaaaaaaababbbbaaaabb hw) (select vg5aaaaaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaaabb hg5aaaaaaaababbbbaaaabb vg5aaaaaaaababbbbaaaabb cents5aaaaaaaababbbbaaaabb
theorem g5aaaaaaaababbbbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaab := cutY (region := r5aaaaaaaababbbbaaaab) g5aaaaaaaababbbbaaaaba g5aaaaaaaababbbbaaaabb
theorem g5aaaaaaaababbbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaaa := cutY (region := r5aaaaaaaababbbbaaaa) g5aaaaaaaababbbbaaaaa g5aaaaaaaababbbbaaaab
noncomputable def r5aaaaaaaababbbbaaab : Panel := {r5aaaaaaaababbbbaaa with yl := r5aaaaaaaababbbbaaa.yl.mid r5aaaaaaaababbbbaaa.yr}
noncomputable def hg5aaaaaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaaab : SqPack.T5.Geo12.Se5231a6c27a8ff3c.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5231a6c27a8ff3c.valid
theorem cents5aaaaaaaababbbbaaab : SqPack.T5.Geo12.Se5231a6c27a8ff3c.fees.pass 5 14 (select hg5aaaaaaaababbbbaaab hw) (select vg5aaaaaaaababbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaaab hg5aaaaaaaababbbbaaab vg5aaaaaaaababbbbaaab cents5aaaaaaaababbbbaaab
theorem g5aaaaaaaababbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaaa := cutY (region := r5aaaaaaaababbbbaaa) g5aaaaaaaababbbbaaaa g5aaaaaaaababbbbaaab
noncomputable def r5aaaaaaaababbbbaab : Panel := {r5aaaaaaaababbbbaa with yl := r5aaaaaaaababbbbaa.yl.mid r5aaaaaaaababbbbaa.yr}
noncomputable def hg5aaaaaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbaab : SqPack.T5.Geo12.Scf6e3e6593eaaf59.fees.valid 0 (1/1048576) r5aaaaaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6e3e6593eaaf59.valid
theorem cents5aaaaaaaababbbbaab : SqPack.T5.Geo12.Scf6e3e6593eaaf59.fees.pass 5 14 (select hg5aaaaaaaababbbbaab hw) (select vg5aaaaaaaababbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbaab hg5aaaaaaaababbbbaab vg5aaaaaaaababbbbaab cents5aaaaaaaababbbbaab
theorem g5aaaaaaaababbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbaa := cutY (region := r5aaaaaaaababbbbaa) g5aaaaaaaababbbbaaa g5aaaaaaaababbbbaab
noncomputable def r5aaaaaaaababbbbab : Panel := {r5aaaaaaaababbbba with yl := r5aaaaaaaababbbba.yl.mid r5aaaaaaaababbbba.yr}
noncomputable def hg5aaaaaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbab : SqPack.T5.Geo12.S7de7f53c1dc1039a.fees.valid 0 (1/1048576) r5aaaaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de7f53c1dc1039a.valid
theorem cents5aaaaaaaababbbbab : SqPack.T5.Geo12.S7de7f53c1dc1039a.fees.pass 5 14 (select hg5aaaaaaaababbbbab hw) (select vg5aaaaaaaababbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbab hg5aaaaaaaababbbbab vg5aaaaaaaababbbbab cents5aaaaaaaababbbbab
theorem g5aaaaaaaababbbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbbba := cutY (region := r5aaaaaaaababbbba) g5aaaaaaaababbbbaa g5aaaaaaaababbbbab
noncomputable def r5aaaaaaaababbbbb : Panel := {r5aaaaaaaababbbb with xl := r5aaaaaaaababbbb.xl.mid r5aaaaaaaababbbb.xr}
noncomputable def r5aaaaaaaababbbbba : Panel := {r5aaaaaaaababbbbb with yr := r5aaaaaaaababbbbb.yl.mid r5aaaaaaaababbbbb.yr}
noncomputable def r5aaaaaaaababbbbbaa : Panel := {r5aaaaaaaababbbbba with yr := r5aaaaaaaababbbbba.yl.mid r5aaaaaaaababbbbba.yr}
noncomputable def r5aaaaaaaababbbbbaaa : Panel := {r5aaaaaaaababbbbbaa with yr := r5aaaaaaaababbbbbaa.yl.mid r5aaaaaaaababbbbbaa.yr}
noncomputable def r5aaaaaaaababbbbbaaaa : Panel := {r5aaaaaaaababbbbbaaa with xr := r5aaaaaaaababbbbbaaa.xl.mid r5aaaaaaaababbbbbaaa.xr}
noncomputable def r5aaaaaaaababbbbbaaaaa : Panel := {r5aaaaaaaababbbbbaaaa with xr := r5aaaaaaaababbbbbaaaa.xl.mid r5aaaaaaaababbbbbaaaa.xr}
noncomputable def r5aaaaaaaababbbbbaaaaaa : Panel := {r5aaaaaaaababbbbbaaaaa with xr := r5aaaaaaaababbbbbaaaaa.xl.mid r5aaaaaaaababbbbbaaaaa.xr}
noncomputable def r5aaaaaaaababbbbbaaaaaaa : Panel := {r5aaaaaaaababbbbbaaaaaa with yr := r5aaaaaaaababbbbbaaaaaa.yl.mid r5aaaaaaaababbbbbaaaaaa.yr}
noncomputable def hg5aaaaaaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaaaaaaa : SqPack.T5.Geo12.S638def42e0154829.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638def42e0154829.valid
theorem cents5aaaaaaaababbbbbaaaaaaa : SqPack.T5.Geo12.S638def42e0154829.fees.pass 5 14 (select hg5aaaaaaaababbbbbaaaaaaa hw) (select vg5aaaaaaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaaaaaaa hg5aaaaaaaababbbbbaaaaaaa vg5aaaaaaaababbbbbaaaaaaa cents5aaaaaaaababbbbbaaaaaaa
noncomputable def r5aaaaaaaababbbbbaaaaaab : Panel := {r5aaaaaaaababbbbbaaaaaa with yl := r5aaaaaaaababbbbbaaaaaa.yl.mid r5aaaaaaaababbbbbaaaaaa.yr}
noncomputable def r5aaaaaaaababbbbbaaaaaaba : Panel := {r5aaaaaaaababbbbbaaaaaab with yr := r5aaaaaaaababbbbbaaaaaab.yl.mid r5aaaaaaaababbbbbaaaaaab.yr}
noncomputable def hg5aaaaaaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaaaaaaba : SqPack.T5.Geo12.S373a66bd8d5a8751.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373a66bd8d5a8751.valid
theorem cents5aaaaaaaababbbbbaaaaaaba : SqPack.T5.Geo12.S373a66bd8d5a8751.fees.pass 5 14 (select hg5aaaaaaaababbbbbaaaaaaba hw) (select vg5aaaaaaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaaaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaaaaaaba hg5aaaaaaaababbbbbaaaaaaba vg5aaaaaaaababbbbbaaaaaaba cents5aaaaaaaababbbbbaaaaaaba
noncomputable def r5aaaaaaaababbbbbaaaaaabb : Panel := {r5aaaaaaaababbbbbaaaaaab with yl := r5aaaaaaaababbbbbaaaaaab.yl.mid r5aaaaaaaababbbbbaaaaaab.yr}
noncomputable def hg5aaaaaaaababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaaaaaabb : SqPack.T5.Geo12.Sa646e5382468aad9.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa646e5382468aad9.valid
theorem cents5aaaaaaaababbbbbaaaaaabb : SqPack.T5.Geo12.Sa646e5382468aad9.fees.pass 5 14 (select hg5aaaaaaaababbbbbaaaaaabb hw) (select vg5aaaaaaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaaaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaaaaaabb hg5aaaaaaaababbbbbaaaaaabb vg5aaaaaaaababbbbbaaaaaabb cents5aaaaaaaababbbbbaaaaaabb
theorem g5aaaaaaaababbbbbaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaaaab := cutY (region := r5aaaaaaaababbbbbaaaaaab) g5aaaaaaaababbbbbaaaaaaba g5aaaaaaaababbbbbaaaaaabb
theorem g5aaaaaaaababbbbbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaaaa := cutY (region := r5aaaaaaaababbbbbaaaaaa) g5aaaaaaaababbbbbaaaaaaa g5aaaaaaaababbbbbaaaaaab
noncomputable def r5aaaaaaaababbbbbaaaaab : Panel := {r5aaaaaaaababbbbbaaaaa with xl := r5aaaaaaaababbbbbaaaaa.xl.mid r5aaaaaaaababbbbbaaaaa.xr}
noncomputable def hg5aaaaaaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaaaaab : SqPack.T5.Geo12.S755b8064fe07a48a.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755b8064fe07a48a.valid
theorem cents5aaaaaaaababbbbbaaaaab : SqPack.T5.Geo12.S755b8064fe07a48a.fees.pass 5 14 (select hg5aaaaaaaababbbbbaaaaab hw) (select vg5aaaaaaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaaaaab hg5aaaaaaaababbbbbaaaaab vg5aaaaaaaababbbbbaaaaab cents5aaaaaaaababbbbbaaaaab
theorem g5aaaaaaaababbbbbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaaa := cutX (region := r5aaaaaaaababbbbbaaaaa) g5aaaaaaaababbbbbaaaaaa g5aaaaaaaababbbbbaaaaab
noncomputable def r5aaaaaaaababbbbbaaaab : Panel := {r5aaaaaaaababbbbbaaaa with xl := r5aaaaaaaababbbbbaaaa.xl.mid r5aaaaaaaababbbbbaaaa.xr}
noncomputable def hg5aaaaaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaaaab : SqPack.T5.Geo12.S0691e2691a367034.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0691e2691a367034.valid
theorem cents5aaaaaaaababbbbbaaaab : SqPack.T5.Geo12.S0691e2691a367034.fees.pass 5 14 (select hg5aaaaaaaababbbbbaaaab hw) (select vg5aaaaaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaaaab hg5aaaaaaaababbbbbaaaab vg5aaaaaaaababbbbbaaaab cents5aaaaaaaababbbbbaaaab
theorem g5aaaaaaaababbbbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaaa := cutX (region := r5aaaaaaaababbbbbaaaa) g5aaaaaaaababbbbbaaaaa g5aaaaaaaababbbbbaaaab
noncomputable def r5aaaaaaaababbbbbaaab : Panel := {r5aaaaaaaababbbbbaaa with xl := r5aaaaaaaababbbbbaaa.xl.mid r5aaaaaaaababbbbbaaa.xr}
noncomputable def hg5aaaaaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaaab : SqPack.T5.Geo12.S8ef9adac3a5a19b8.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef9adac3a5a19b8.valid
theorem cents5aaaaaaaababbbbbaaab : SqPack.T5.Geo12.S8ef9adac3a5a19b8.fees.pass 5 14 (select hg5aaaaaaaababbbbbaaab hw) (select vg5aaaaaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaaab hg5aaaaaaaababbbbbaaab vg5aaaaaaaababbbbbaaab cents5aaaaaaaababbbbbaaab
theorem g5aaaaaaaababbbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaa := cutX (region := r5aaaaaaaababbbbbaaa) g5aaaaaaaababbbbbaaaa g5aaaaaaaababbbbbaaab
noncomputable def r5aaaaaaaababbbbbaab : Panel := {r5aaaaaaaababbbbbaa with yl := r5aaaaaaaababbbbbaa.yl.mid r5aaaaaaaababbbbbaa.yr}
noncomputable def r5aaaaaaaababbbbbaaba : Panel := {r5aaaaaaaababbbbbaab with xr := r5aaaaaaaababbbbbaab.xl.mid r5aaaaaaaababbbbbaab.xr}
noncomputable def hg5aaaaaaaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaaba : SqPack.T5.Geo12.S4e60ae677e2d0f77.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e60ae677e2d0f77.valid
theorem cents5aaaaaaaababbbbbaaba : SqPack.T5.Geo12.S4e60ae677e2d0f77.fees.pass 5 14 (select hg5aaaaaaaababbbbbaaba hw) (select vg5aaaaaaaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaaba hg5aaaaaaaababbbbbaaba vg5aaaaaaaababbbbbaaba cents5aaaaaaaababbbbbaaba
noncomputable def r5aaaaaaaababbbbbaabb : Panel := {r5aaaaaaaababbbbbaab with xl := r5aaaaaaaababbbbbaab.xl.mid r5aaaaaaaababbbbbaab.xr}
noncomputable def r5aaaaaaaababbbbbaabba : Panel := {r5aaaaaaaababbbbbaabb with yr := r5aaaaaaaababbbbbaabb.yl.mid r5aaaaaaaababbbbbaabb.yr}
noncomputable def r5aaaaaaaababbbbbaabbaa : Panel := {r5aaaaaaaababbbbbaabba with yr := r5aaaaaaaababbbbbaabba.yl.mid r5aaaaaaaababbbbbaabba.yr}
noncomputable def hg5aaaaaaaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaabbaa : SqPack.T5.Geo12.S8e2cb67ffa8ae324.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2cb67ffa8ae324.valid
theorem cents5aaaaaaaababbbbbaabbaa : SqPack.T5.Geo12.S8e2cb67ffa8ae324.fees.pass 5 14 (select hg5aaaaaaaababbbbbaabbaa hw) (select vg5aaaaaaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaabbaa hg5aaaaaaaababbbbbaabbaa vg5aaaaaaaababbbbbaabbaa cents5aaaaaaaababbbbbaabbaa
noncomputable def r5aaaaaaaababbbbbaabbab : Panel := {r5aaaaaaaababbbbbaabba with yl := r5aaaaaaaababbbbbaabba.yl.mid r5aaaaaaaababbbbbaabba.yr}
noncomputable def r5aaaaaaaababbbbbaabbaba : Panel := {r5aaaaaaaababbbbbaabbab with yr := r5aaaaaaaababbbbbaabbab.yl.mid r5aaaaaaaababbbbbaabbab.yr}
noncomputable def hg5aaaaaaaababbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaabbaba : SqPack.T5.Geo12.S13fe50f6c5e0cca0.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fe50f6c5e0cca0.valid
theorem cents5aaaaaaaababbbbbaabbaba : SqPack.T5.Geo12.S13fe50f6c5e0cca0.fees.pass 5 14 (select hg5aaaaaaaababbbbbaabbaba hw) (select vg5aaaaaaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaabbaba hg5aaaaaaaababbbbbaabbaba vg5aaaaaaaababbbbbaabbaba cents5aaaaaaaababbbbbaabbaba
noncomputable def r5aaaaaaaababbbbbaabbabb : Panel := {r5aaaaaaaababbbbbaabbab with yl := r5aaaaaaaababbbbbaabbab.yl.mid r5aaaaaaaababbbbbaabbab.yr}
noncomputable def hg5aaaaaaaababbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaabbabb : SqPack.T5.Geo12.Sf709e8deb9d73e29.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf709e8deb9d73e29.valid
theorem cents5aaaaaaaababbbbbaabbabb : SqPack.T5.Geo12.Sf709e8deb9d73e29.fees.pass 5 14 (select hg5aaaaaaaababbbbbaabbabb hw) (select vg5aaaaaaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaabbabb hg5aaaaaaaababbbbbaabbabb vg5aaaaaaaababbbbbaabbabb cents5aaaaaaaababbbbbaabbabb
theorem g5aaaaaaaababbbbbaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaabbab := cutY (region := r5aaaaaaaababbbbbaabbab) g5aaaaaaaababbbbbaabbaba g5aaaaaaaababbbbbaabbabb
theorem g5aaaaaaaababbbbbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaabba := cutY (region := r5aaaaaaaababbbbbaabba) g5aaaaaaaababbbbbaabbaa g5aaaaaaaababbbbbaabbab
noncomputable def r5aaaaaaaababbbbbaabbb : Panel := {r5aaaaaaaababbbbbaabb with yl := r5aaaaaaaababbbbbaabb.yl.mid r5aaaaaaaababbbbbaabb.yr}
noncomputable def hg5aaaaaaaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbaabbb : SqPack.T5.Geo12.S5eb71912ff49f224.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb71912ff49f224.valid
theorem cents5aaaaaaaababbbbbaabbb : SqPack.T5.Geo12.S5eb71912ff49f224.fees.pass 5 14 (select hg5aaaaaaaababbbbbaabbb hw) (select vg5aaaaaaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbaabbb hg5aaaaaaaababbbbbaabbb vg5aaaaaaaababbbbbaabbb cents5aaaaaaaababbbbbaabbb
theorem g5aaaaaaaababbbbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaabb := cutY (region := r5aaaaaaaababbbbbaabb) g5aaaaaaaababbbbbaabba g5aaaaaaaababbbbbaabbb
theorem g5aaaaaaaababbbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaab := cutX (region := r5aaaaaaaababbbbbaab) g5aaaaaaaababbbbbaaba g5aaaaaaaababbbbbaabb
theorem g5aaaaaaaababbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbaa := cutY (region := r5aaaaaaaababbbbbaa) g5aaaaaaaababbbbbaaa g5aaaaaaaababbbbbaab
noncomputable def r5aaaaaaaababbbbbab : Panel := {r5aaaaaaaababbbbba with yl := r5aaaaaaaababbbbba.yl.mid r5aaaaaaaababbbbba.yr}
noncomputable def hg5aaaaaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbab : SqPack.T5.Geo12.Sf84a48a9b328e4dc.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84a48a9b328e4dc.valid
theorem cents5aaaaaaaababbbbbab : SqPack.T5.Geo12.Sf84a48a9b328e4dc.fees.pass 5 14 (select hg5aaaaaaaababbbbbab hw) (select vg5aaaaaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbab hg5aaaaaaaababbbbbab vg5aaaaaaaababbbbbab cents5aaaaaaaababbbbbab
theorem g5aaaaaaaababbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbba := cutY (region := r5aaaaaaaababbbbba) g5aaaaaaaababbbbbaa g5aaaaaaaababbbbbab
noncomputable def r5aaaaaaaababbbbbb : Panel := {r5aaaaaaaababbbbb with yl := r5aaaaaaaababbbbb.yl.mid r5aaaaaaaababbbbb.yr}
noncomputable def hg5aaaaaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbbbbb : SqPack.T5.Geo12.S7ff6558045f628a2.fees.valid 0 (1/1048576) r5aaaaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff6558045f628a2.valid
theorem cents5aaaaaaaababbbbbb : SqPack.T5.Geo12.S7ff6558045f628a2.fees.pass 5 14 (select hg5aaaaaaaababbbbbb hw) (select vg5aaaaaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbbbbb hg5aaaaaaaababbbbbb vg5aaaaaaaababbbbbb cents5aaaaaaaababbbbbb
theorem g5aaaaaaaababbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbbb := cutY (region := r5aaaaaaaababbbbb) g5aaaaaaaababbbbba g5aaaaaaaababbbbbb
theorem g5aaaaaaaababbbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbbb := cutX (region := r5aaaaaaaababbbb) g5aaaaaaaababbbba g5aaaaaaaababbbbb
theorem g5aaaaaaaababbb : At table 5 14 0 (1/1048576) r5aaaaaaaababbb := cutY (region := r5aaaaaaaababbb) g5aaaaaaaababbba g5aaaaaaaababbbb
theorem g5aaaaaaaababb : At table 5 14 0 (1/1048576) r5aaaaaaaababb := cutX (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 5 14 0 (1/1048576) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
#print axioms g5aaaaaaaabab
end SqPack.T5.Cell20.Alt5N14B0
