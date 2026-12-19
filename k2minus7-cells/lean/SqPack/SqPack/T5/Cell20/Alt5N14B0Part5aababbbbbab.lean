import SqPack.T5.Geo12.P02318
import SqPack.T5.Geo12.P02319
import SqPack.T5.Geo12.P02320
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with xl := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaba : Panel := {r5aababbbbbab with yr := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def r5aababbbbbabaa : Panel := {r5aababbbbbaba with yr := r5aababbbbbaba.yl.mid r5aababbbbbaba.yr}
noncomputable def hg5aababbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaa : SqPack.T5.Geo12.S0894227bd9c77b5e.fees.valid (47/1048576) (3/65536) r5aababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0894227bd9c77b5e.valid
theorem cents5aababbbbbabaa : SqPack.T5.Geo12.S0894227bd9c77b5e.fees.pass 5 14 (select hg5aababbbbbabaa hw) (select vg5aababbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaa hg5aababbbbbabaa vg5aababbbbbabaa cents5aababbbbbabaa
noncomputable def r5aababbbbbabab : Panel := {r5aababbbbbaba with yl := r5aababbbbbaba.yl.mid r5aababbbbbaba.yr}
noncomputable def r5aababbbbbababa : Panel := {r5aababbbbbabab with yr := r5aababbbbbabab.yl.mid r5aababbbbbabab.yr}
noncomputable def hg5aababbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababa : SqPack.T5.Geo12.S49afb3fcf3fe99c6.fees.valid (47/1048576) (3/65536) r5aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49afb3fcf3fe99c6.valid
theorem cents5aababbbbbababa : SqPack.T5.Geo12.S49afb3fcf3fe99c6.fees.pass 5 14 (select hg5aababbbbbababa hw) (select vg5aababbbbbababa vw) = true := by decide +kernel
theorem g5aababbbbbababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababa hg5aababbbbbababa vg5aababbbbbababa cents5aababbbbbababa
noncomputable def r5aababbbbbababb : Panel := {r5aababbbbbabab with yl := r5aababbbbbabab.yl.mid r5aababbbbbabab.yr}
noncomputable def hg5aababbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababb : SqPack.T5.Geo12.Se6ec1c6288c4b4a6.fees.valid (47/1048576) (3/65536) r5aababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ec1c6288c4b4a6.valid
theorem cents5aababbbbbababb : SqPack.T5.Geo12.Se6ec1c6288c4b4a6.fees.pass 5 14 (select hg5aababbbbbababb hw) (select vg5aababbbbbababb vw) = true := by decide +kernel
theorem g5aababbbbbababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababb hg5aababbbbbababb vg5aababbbbbababb cents5aababbbbbababb
theorem g5aababbbbbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabab := cutY (region := r5aababbbbbabab) g5aababbbbbababa g5aababbbbbababb
theorem g5aababbbbbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbaba := cutY (region := r5aababbbbbaba) g5aababbbbbabaa g5aababbbbbabab
noncomputable def r5aababbbbbabb : Panel := {r5aababbbbbab with yl := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def r5aababbbbbabba : Panel := {r5aababbbbbabb with xr := r5aababbbbbabb.xl.mid r5aababbbbbabb.xr}
noncomputable def r5aababbbbbabbaa : Panel := {r5aababbbbbabba with yr := r5aababbbbbabba.yl.mid r5aababbbbbabba.yr}
noncomputable def r5aababbbbbabbaaa : Panel := {r5aababbbbbabbaa with xr := r5aababbbbbabbaa.xl.mid r5aababbbbbabbaa.xr}
noncomputable def r5aababbbbbabbaaaa : Panel := {r5aababbbbbabbaaa with yr := r5aababbbbbabbaaa.yl.mid r5aababbbbbabbaaa.yr}
noncomputable def hg5aababbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaaa : SqPack.T5.Geo12.Se38d73b169d71b0d.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38d73b169d71b0d.valid
theorem cents5aababbbbbabbaaaa : SqPack.T5.Geo12.Se38d73b169d71b0d.fees.pass 5 14 (select hg5aababbbbbabbaaaa hw) (select vg5aababbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aababbbbbabbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaaa hg5aababbbbbabbaaaa vg5aababbbbbabbaaaa cents5aababbbbbabbaaaa
noncomputable def r5aababbbbbabbaaab : Panel := {r5aababbbbbabbaaa with yl := r5aababbbbbabbaaa.yl.mid r5aababbbbbabbaaa.yr}
noncomputable def r5aababbbbbabbaaaba : Panel := {r5aababbbbbabbaaab with yr := r5aababbbbbabbaaab.yl.mid r5aababbbbbabbaaab.yr}
noncomputable def hg5aababbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaaba : SqPack.T5.Geo12.Scd3b0bc9b050d7da.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3b0bc9b050d7da.valid
theorem cents5aababbbbbabbaaaba : SqPack.T5.Geo12.Scd3b0bc9b050d7da.fees.pass 5 14 (select hg5aababbbbbabbaaaba hw) (select vg5aababbbbbabbaaaba vw) = true := by decide +kernel
theorem g5aababbbbbabbaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaaba hg5aababbbbbabbaaaba vg5aababbbbbabbaaaba cents5aababbbbbabbaaaba
noncomputable def r5aababbbbbabbaaabb : Panel := {r5aababbbbbabbaaab with yl := r5aababbbbbabbaaab.yl.mid r5aababbbbbabbaaab.yr}
noncomputable def r5aababbbbbabbaaabba : Panel := {r5aababbbbbabbaaabb with yr := r5aababbbbbabbaaabb.yl.mid r5aababbbbbabbaaabb.yr}
noncomputable def r5aababbbbbabbaaabbaa : Panel := {r5aababbbbbabbaaabba with yr := r5aababbbbbabbaaabba.yl.mid r5aababbbbbabbaaabba.yr}
noncomputable def hg5aababbbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbaa : SqPack.T5.Geo12.S1c85d49bd7dfb363.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c85d49bd7dfb363.valid
theorem cents5aababbbbbabbaaabbaa : SqPack.T5.Geo12.S1c85d49bd7dfb363.fees.pass 5 14 (select hg5aababbbbbabbaaabbaa hw) (select vg5aababbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbaa hg5aababbbbbabbaaabbaa vg5aababbbbbabbaaabbaa cents5aababbbbbabbaaabbaa
noncomputable def r5aababbbbbabbaaabbab : Panel := {r5aababbbbbabbaaabba with yl := r5aababbbbbabbaaabba.yl.mid r5aababbbbbabbaaabba.yr}
noncomputable def r5aababbbbbabbaaabbaba : Panel := {r5aababbbbbabbaaabbab with xr := r5aababbbbbabbaaabbab.xl.mid r5aababbbbbabbaaabbab.xr}
noncomputable def r5aababbbbbabbaaabbabaa : Panel := {r5aababbbbbabbaaabbaba with yr := r5aababbbbbabbaaabbaba.yl.mid r5aababbbbbabbaaabbaba.yr}
noncomputable def r5aababbbbbabbaaabbabaaa : Panel := {r5aababbbbbabbaaabbabaa with xr := r5aababbbbbabbaaabbabaa.xl.mid r5aababbbbbabbaaabbabaa.xr}
noncomputable def hg5aababbbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbabaaa : SqPack.T5.Geo12.S45cc9fab457ba76e.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cc9fab457ba76e.valid
theorem cents5aababbbbbabbaaabbabaaa : SqPack.T5.Geo12.S45cc9fab457ba76e.fees.pass 5 14 (select hg5aababbbbbabbaaabbabaaa hw) (select vg5aababbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbabaaa hg5aababbbbbabbaaabbabaaa vg5aababbbbbabbaaabbabaaa cents5aababbbbbabbaaabbabaaa
noncomputable def r5aababbbbbabbaaabbabaab : Panel := {r5aababbbbbabbaaabbabaa with xl := r5aababbbbbabbaaabbabaa.xl.mid r5aababbbbbabbaaabbabaa.xr}
noncomputable def hg5aababbbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbabaab : SqPack.T5.Geo12.Sa2148db99a1bbf62.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2148db99a1bbf62.valid
theorem cents5aababbbbbabbaaabbabaab : SqPack.T5.Geo12.Sa2148db99a1bbf62.fees.pass 5 14 (select hg5aababbbbbabbaaabbabaab hw) (select vg5aababbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbabaab hg5aababbbbbabbaaabbabaab vg5aababbbbbabbaaabbabaab cents5aababbbbbabbaaabbabaab
theorem g5aababbbbbabbaaabbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabaa := cutX (region := r5aababbbbbabbaaabbabaa) g5aababbbbbabbaaabbabaaa g5aababbbbbabbaaabbabaab
noncomputable def r5aababbbbbabbaaabbabab : Panel := {r5aababbbbbabbaaabbaba with yl := r5aababbbbbabbaaabbaba.yl.mid r5aababbbbbabbaaabbaba.yr}
noncomputable def hg5aababbbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbabab : SqPack.T5.Geo12.S108a51a03f3ab630.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108a51a03f3ab630.valid
theorem cents5aababbbbbabbaaabbabab : SqPack.T5.Geo12.S108a51a03f3ab630.fees.pass 5 14 (select hg5aababbbbbabbaaabbabab hw) (select vg5aababbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbabab hg5aababbbbbabbaaabbabab vg5aababbbbbabbaaabbabab cents5aababbbbbabbaaabbabab
theorem g5aababbbbbabbaaabbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbaba := cutY (region := r5aababbbbbabbaaabbaba) g5aababbbbbabbaaabbabaa g5aababbbbbabbaaabbabab
noncomputable def r5aababbbbbabbaaabbabb : Panel := {r5aababbbbbabbaaabbab with xl := r5aababbbbbabbaaabbab.xl.mid r5aababbbbbabbaaabbab.xr}
noncomputable def r5aababbbbbabbaaabbabba : Panel := {r5aababbbbbabbaaabbabb with yr := r5aababbbbbabbaaabbabb.yl.mid r5aababbbbbabbaaabbabb.yr}
noncomputable def hg5aababbbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbabba : SqPack.T5.Geo12.Sd8eeca66a7496d62.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8eeca66a7496d62.valid
theorem cents5aababbbbbabbaaabbabba : SqPack.T5.Geo12.Sd8eeca66a7496d62.fees.pass 5 14 (select hg5aababbbbbabbaaabbabba hw) (select vg5aababbbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbabba hg5aababbbbbabbaaabbabba vg5aababbbbbabbaaabbabba cents5aababbbbbabbaaabbabba
noncomputable def r5aababbbbbabbaaabbabbb : Panel := {r5aababbbbbabbaaabbabb with yl := r5aababbbbbabbaaabbabb.yl.mid r5aababbbbbabbaaabbabb.yr}
noncomputable def r5aababbbbbabbaaabbabbba : Panel := {r5aababbbbbabbaaabbabbb with xr := r5aababbbbbabbaaabbabbb.xl.mid r5aababbbbbabbaaabbabbb.xr}
noncomputable def r5aababbbbbabbaaabbabbbaa : Panel := {r5aababbbbbabbaaabbabbba with yr := r5aababbbbbabbaaabbabbba.yl.mid r5aababbbbbabbaaabbabbba.yr}
noncomputable def hg5aababbbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sf14014345e23a580.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14014345e23a580.valid
theorem cents5aababbbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sf14014345e23a580.fees.pass 5 14 (select hg5aababbbbbabbaaabbabbbaa hw) (select vg5aababbbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbabbbaa hg5aababbbbbabbaaabbabbbaa vg5aababbbbbabbaaabbabbbaa cents5aababbbbbabbaaabbabbbaa
noncomputable def r5aababbbbbabbaaabbabbbab : Panel := {r5aababbbbbabbaaabbabbba with yl := r5aababbbbbabbaaabbabbba.yl.mid r5aababbbbbabbaaabbabbba.yr}
noncomputable def hg5aababbbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbabbbab : SqPack.T5.Geo12.S28ea7e2fc6e0cc21.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ea7e2fc6e0cc21.valid
theorem cents5aababbbbbabbaaabbabbbab : SqPack.T5.Geo12.S28ea7e2fc6e0cc21.fees.pass 5 14 (select hg5aababbbbbabbaaabbabbbab hw) (select vg5aababbbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbabbbab hg5aababbbbbabbaaabbabbbab vg5aababbbbbabbaaabbabbbab cents5aababbbbbabbaaabbabbbab
theorem g5aababbbbbabbaaabbabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabbba := cutY (region := r5aababbbbbabbaaabbabbba) g5aababbbbbabbaaabbabbbaa g5aababbbbbabbaaabbabbbab
noncomputable def r5aababbbbbabbaaabbabbbb : Panel := {r5aababbbbbabbaaabbabbb with xl := r5aababbbbbabbaaabbabbb.xl.mid r5aababbbbbabbaaabbabbb.xr}
noncomputable def hg5aababbbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbabbbb : SqPack.T5.Geo12.Sc5e70428ce905f55.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e70428ce905f55.valid
theorem cents5aababbbbbabbaaabbabbbb : SqPack.T5.Geo12.Sc5e70428ce905f55.fees.pass 5 14 (select hg5aababbbbbabbaaabbabbbb hw) (select vg5aababbbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbabbbb hg5aababbbbbabbaaabbabbbb vg5aababbbbbabbaaabbabbbb cents5aababbbbbabbaaabbabbbb
theorem g5aababbbbbabbaaabbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabbb := cutX (region := r5aababbbbbabbaaabbabbb) g5aababbbbbabbaaabbabbba g5aababbbbbabbaaabbabbbb
theorem g5aababbbbbabbaaabbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbabb := cutY (region := r5aababbbbbabbaaabbabb) g5aababbbbbabbaaabbabba g5aababbbbbabbaaabbabbb
theorem g5aababbbbbabbaaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbab := cutX (region := r5aababbbbbabbaaabbab) g5aababbbbbabbaaabbaba g5aababbbbbabbaaabbabb
theorem g5aababbbbbabbaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabba := cutY (region := r5aababbbbbabbaaabba) g5aababbbbbabbaaabbaa g5aababbbbbabbaaabbab
noncomputable def r5aababbbbbabbaaabbb : Panel := {r5aababbbbbabbaaabb with yl := r5aababbbbbabbaaabb.yl.mid r5aababbbbbabbaaabb.yr}
noncomputable def hg5aababbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaabbb : SqPack.T5.Geo12.S24f850b178dd1aeb.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f850b178dd1aeb.valid
theorem cents5aababbbbbabbaaabbb : SqPack.T5.Geo12.S24f850b178dd1aeb.fees.pass 5 14 (select hg5aababbbbbabbaaabbb hw) (select vg5aababbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aababbbbbabbaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaabbb hg5aababbbbbabbaaabbb vg5aababbbbbabbaaabbb cents5aababbbbbabbaaabbb
theorem g5aababbbbbabbaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaabb := cutY (region := r5aababbbbbabbaaabb) g5aababbbbbabbaaabba g5aababbbbbabbaaabbb
theorem g5aababbbbbabbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaab := cutY (region := r5aababbbbbabbaaab) g5aababbbbbabbaaaba g5aababbbbbabbaaabb
theorem g5aababbbbbabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaa := cutY (region := r5aababbbbbabbaaa) g5aababbbbbabbaaaa g5aababbbbbabbaaab
noncomputable def r5aababbbbbabbaab : Panel := {r5aababbbbbabbaa with xl := r5aababbbbbabbaa.xl.mid r5aababbbbbabbaa.xr}
noncomputable def r5aababbbbbabbaaba : Panel := {r5aababbbbbabbaab with yr := r5aababbbbbabbaab.yl.mid r5aababbbbbabbaab.yr}
noncomputable def hg5aababbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaaba : SqPack.T5.Geo12.S827879eff967092d.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827879eff967092d.valid
theorem cents5aababbbbbabbaaba : SqPack.T5.Geo12.S827879eff967092d.fees.pass 5 14 (select hg5aababbbbbabbaaba hw) (select vg5aababbbbbabbaaba vw) = true := by decide +kernel
theorem g5aababbbbbabbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaaba hg5aababbbbbabbaaba vg5aababbbbbabbaaba cents5aababbbbbabbaaba
noncomputable def r5aababbbbbabbaabb : Panel := {r5aababbbbbabbaab with yl := r5aababbbbbabbaab.yl.mid r5aababbbbbabbaab.yr}
noncomputable def r5aababbbbbabbaabba : Panel := {r5aababbbbbabbaabb with yr := r5aababbbbbabbaabb.yl.mid r5aababbbbbabbaabb.yr}
noncomputable def hg5aababbbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabba : SqPack.T5.Geo12.S7d97a229a6efec09.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d97a229a6efec09.valid
theorem cents5aababbbbbabbaabba : SqPack.T5.Geo12.S7d97a229a6efec09.fees.pass 5 14 (select hg5aababbbbbabbaabba hw) (select vg5aababbbbbabbaabba vw) = true := by decide +kernel
theorem g5aababbbbbabbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabba hg5aababbbbbabbaabba vg5aababbbbbabbaabba cents5aababbbbbabbaabba
noncomputable def r5aababbbbbabbaabbb : Panel := {r5aababbbbbabbaabb with yl := r5aababbbbbabbaabb.yl.mid r5aababbbbbabbaabb.yr}
noncomputable def r5aababbbbbabbaabbba : Panel := {r5aababbbbbabbaabbb with yr := r5aababbbbbabbaabbb.yl.mid r5aababbbbbabbaabbb.yr}
noncomputable def hg5aababbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbba : SqPack.T5.Geo12.S7e3186937d60151f.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3186937d60151f.valid
theorem cents5aababbbbbabbaabbba : SqPack.T5.Geo12.S7e3186937d60151f.fees.pass 5 14 (select hg5aababbbbbabbaabbba hw) (select vg5aababbbbbabbaabbba vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbba hg5aababbbbbabbaabbba vg5aababbbbbabbaabbba cents5aababbbbbabbaabbba
noncomputable def r5aababbbbbabbaabbbb : Panel := {r5aababbbbbabbaabbb with yl := r5aababbbbbabbaabbb.yl.mid r5aababbbbbabbaabbb.yr}
noncomputable def r5aababbbbbabbaabbbba : Panel := {r5aababbbbbabbaabbbb with yr := r5aababbbbbabbaabbbb.yl.mid r5aababbbbbabbaabbbb.yr}
noncomputable def r5aababbbbbabbaabbbbaa : Panel := {r5aababbbbbabbaabbbba with xr := r5aababbbbbabbaabbbba.xl.mid r5aababbbbbabbaabbbba.xr}
noncomputable def r5aababbbbbabbaabbbbaaa : Panel := {r5aababbbbbabbaabbbbaa with yr := r5aababbbbbabbaabbbbaa.yl.mid r5aababbbbbabbaabbbbaa.yr}
noncomputable def hg5aababbbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbaaa : SqPack.T5.Geo12.Sc28e9911d5330834.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28e9911d5330834.valid
theorem cents5aababbbbbabbaabbbbaaa : SqPack.T5.Geo12.Sc28e9911d5330834.fees.pass 5 14 (select hg5aababbbbbabbaabbbbaaa hw) (select vg5aababbbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbaaa hg5aababbbbbabbaabbbbaaa vg5aababbbbbabbaabbbbaaa cents5aababbbbbabbaabbbbaaa
noncomputable def r5aababbbbbabbaabbbbaab : Panel := {r5aababbbbbabbaabbbbaa with yl := r5aababbbbbabbaabbbbaa.yl.mid r5aababbbbbabbaabbbbaa.yr}
noncomputable def r5aababbbbbabbaabbbbaaba : Panel := {r5aababbbbbabbaabbbbaab with xr := r5aababbbbbabbaabbbbaab.xl.mid r5aababbbbbabbaabbbbaab.xr}
noncomputable def hg5aababbbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbaaba : SqPack.T5.Geo12.S58f45103cfec4b37.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f45103cfec4b37.valid
theorem cents5aababbbbbabbaabbbbaaba : SqPack.T5.Geo12.S58f45103cfec4b37.fees.pass 5 14 (select hg5aababbbbbabbaabbbbaaba hw) (select vg5aababbbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbaaba hg5aababbbbbabbaabbbbaaba vg5aababbbbbabbaabbbbaaba cents5aababbbbbabbaabbbbaaba
noncomputable def r5aababbbbbabbaabbbbaabb : Panel := {r5aababbbbbabbaabbbbaab with xl := r5aababbbbbabbaabbbbaab.xl.mid r5aababbbbbabbaabbbbaab.xr}
noncomputable def hg5aababbbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbaabb : SqPack.T5.Geo12.S84692bd227c336de.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84692bd227c336de.valid
theorem cents5aababbbbbabbaabbbbaabb : SqPack.T5.Geo12.S84692bd227c336de.fees.pass 5 14 (select hg5aababbbbbabbaabbbbaabb hw) (select vg5aababbbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbaabb hg5aababbbbbabbaabbbbaabb vg5aababbbbbabbaabbbbaabb cents5aababbbbbabbaabbbbaabb
theorem g5aababbbbbabbaabbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbaab := cutX (region := r5aababbbbbabbaabbbbaab) g5aababbbbbabbaabbbbaaba g5aababbbbbabbaabbbbaabb
theorem g5aababbbbbabbaabbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbaa := cutY (region := r5aababbbbbabbaabbbbaa) g5aababbbbbabbaabbbbaaa g5aababbbbbabbaabbbbaab
noncomputable def r5aababbbbbabbaabbbbab : Panel := {r5aababbbbbabbaabbbba with xl := r5aababbbbbabbaabbbba.xl.mid r5aababbbbbabbaabbbba.xr}
noncomputable def hg5aababbbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbab : SqPack.T5.Geo12.S4ae65403ae787d90.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae65403ae787d90.valid
theorem cents5aababbbbbabbaabbbbab : SqPack.T5.Geo12.S4ae65403ae787d90.fees.pass 5 14 (select hg5aababbbbbabbaabbbbab hw) (select vg5aababbbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbab hg5aababbbbbabbaabbbbab vg5aababbbbbabbaabbbbab cents5aababbbbbabbaabbbbab
theorem g5aababbbbbabbaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbba := cutX (region := r5aababbbbbabbaabbbba) g5aababbbbbabbaabbbbaa g5aababbbbbabbaabbbbab
noncomputable def r5aababbbbbabbaabbbbb : Panel := {r5aababbbbbabbaabbbb with yl := r5aababbbbbabbaabbbb.yl.mid r5aababbbbbabbaabbbb.yr}
noncomputable def r5aababbbbbabbaabbbbba : Panel := {r5aababbbbbabbaabbbbb with xr := r5aababbbbbabbaabbbbb.xl.mid r5aababbbbbabbaabbbbb.xr}
noncomputable def hg5aababbbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbba : SqPack.T5.Geo12.S6c43f886d0407f29.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c43f886d0407f29.valid
theorem cents5aababbbbbabbaabbbbba : SqPack.T5.Geo12.S6c43f886d0407f29.fees.pass 5 14 (select hg5aababbbbbabbaabbbbba hw) (select vg5aababbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbba hg5aababbbbbabbaabbbbba vg5aababbbbbabbaabbbbba cents5aababbbbbabbaabbbbba
noncomputable def r5aababbbbbabbaabbbbbb : Panel := {r5aababbbbbabbaabbbbb with xl := r5aababbbbbabbaabbbbb.xl.mid r5aababbbbbabbaabbbbb.xr}
noncomputable def r5aababbbbbabbaabbbbbba : Panel := {r5aababbbbbabbaabbbbbb with yr := r5aababbbbbabbaabbbbbb.yl.mid r5aababbbbbabbaabbbbbb.yr}
noncomputable def hg5aababbbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbbba : SqPack.T5.Geo12.Sa2cfe9caabad7a76.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cfe9caabad7a76.valid
theorem cents5aababbbbbabbaabbbbbba : SqPack.T5.Geo12.Sa2cfe9caabad7a76.fees.pass 5 14 (select hg5aababbbbbabbaabbbbbba hw) (select vg5aababbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbbba hg5aababbbbbabbaabbbbbba vg5aababbbbbabbaabbbbbba cents5aababbbbbabbaabbbbbba
noncomputable def r5aababbbbbabbaabbbbbbb : Panel := {r5aababbbbbabbaabbbbbb with yl := r5aababbbbbabbaabbbbbb.yl.mid r5aababbbbbabbaabbbbbb.yr}
noncomputable def r5aababbbbbabbaabbbbbbba : Panel := {r5aababbbbbabbaabbbbbbb with xr := r5aababbbbbabbaabbbbbbb.xl.mid r5aababbbbbabbaabbbbbbb.xr}
noncomputable def hg5aababbbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbbbba : SqPack.T5.Geo12.S754be44637035660.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754be44637035660.valid
theorem cents5aababbbbbabbaabbbbbbba : SqPack.T5.Geo12.S754be44637035660.fees.pass 5 14 (select hg5aababbbbbabbaabbbbbbba hw) (select vg5aababbbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbbbba hg5aababbbbbabbaabbbbbbba vg5aababbbbbabbaabbbbbbba cents5aababbbbbabbaabbbbbbba
noncomputable def r5aababbbbbabbaabbbbbbbb : Panel := {r5aababbbbbabbaabbbbbbb with xl := r5aababbbbbabbaabbbbbbb.xl.mid r5aababbbbbabbaabbbbbbb.xr}
noncomputable def r5aababbbbbabbaabbbbbbbba : Panel := {r5aababbbbbabbaabbbbbbbb with yr := r5aababbbbbabbaabbbbbbbb.yl.mid r5aababbbbbabbaabbbbbbbb.yr}
noncomputable def hg5aababbbbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbbbbba : SqPack.T5.Geo12.S9303d8faa755f65c.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9303d8faa755f65c.valid
theorem cents5aababbbbbabbaabbbbbbbba : SqPack.T5.Geo12.S9303d8faa755f65c.fees.pass 5 14 (select hg5aababbbbbabbaabbbbbbbba hw) (select vg5aababbbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbbbbba hg5aababbbbbabbaabbbbbbbba vg5aababbbbbabbaabbbbbbbba cents5aababbbbbabbaabbbbbbbba
noncomputable def r5aababbbbbabbaabbbbbbbbb : Panel := {r5aababbbbbabbaabbbbbbbb with yl := r5aababbbbbabbaabbbbbbbb.yl.mid r5aababbbbbabbaabbbbbbbb.yr}
noncomputable def hg5aababbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S2a4cc2f2ed0bdca1.fees.valid (47/1048576) (3/65536) r5aababbbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4cc2f2ed0bdca1.valid
theorem cents5aababbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S2a4cc2f2ed0bdca1.fees.pass 5 14 (select hg5aababbbbbabbaabbbbbbbbb hw) (select vg5aababbbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbabbaabbbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbaabbbbbbbbb hg5aababbbbbabbaabbbbbbbbb vg5aababbbbbabbaabbbbbbbbb cents5aababbbbbabbaabbbbbbbbb
theorem g5aababbbbbabbaabbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbbbbb := cutY (region := r5aababbbbbabbaabbbbbbbb) g5aababbbbbabbaabbbbbbbba g5aababbbbbabbaabbbbbbbbb
theorem g5aababbbbbabbaabbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbbbb := cutX (region := r5aababbbbbabbaabbbbbbb) g5aababbbbbabbaabbbbbbba g5aababbbbbabbaabbbbbbbb
theorem g5aababbbbbabbaabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbbb := cutY (region := r5aababbbbbabbaabbbbbb) g5aababbbbbabbaabbbbbba g5aababbbbbabbaabbbbbbb
theorem g5aababbbbbabbaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbbb := cutX (region := r5aababbbbbabbaabbbbb) g5aababbbbbabbaabbbbba g5aababbbbbabbaabbbbbb
theorem g5aababbbbbabbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbbb := cutY (region := r5aababbbbbabbaabbbb) g5aababbbbbabbaabbbba g5aababbbbbabbaabbbbb
theorem g5aababbbbbabbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabbb := cutY (region := r5aababbbbbabbaabbb) g5aababbbbbabbaabbba g5aababbbbbabbaabbbb
theorem g5aababbbbbabbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaabb := cutY (region := r5aababbbbbabbaabb) g5aababbbbbabbaabba g5aababbbbbabbaabbb
theorem g5aababbbbbabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaab := cutY (region := r5aababbbbbabbaab) g5aababbbbbabbaaba g5aababbbbbabbaabb
theorem g5aababbbbbabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbaa := cutX (region := r5aababbbbbabbaa) g5aababbbbbabbaaa g5aababbbbbabbaab
noncomputable def r5aababbbbbabbab : Panel := {r5aababbbbbabba with yl := r5aababbbbbabba.yl.mid r5aababbbbbabba.yr}
noncomputable def hg5aababbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbab : SqPack.T5.Geo12.S156244209a803ba0.fees.valid (47/1048576) (3/65536) r5aababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156244209a803ba0.valid
theorem cents5aababbbbbabbab : SqPack.T5.Geo12.S156244209a803ba0.fees.pass 5 14 (select hg5aababbbbbabbab hw) (select vg5aababbbbbabbab vw) = true := by decide +kernel
theorem g5aababbbbbabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbab hg5aababbbbbabbab vg5aababbbbbabbab cents5aababbbbbabbab
theorem g5aababbbbbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabba := cutY (region := r5aababbbbbabba) g5aababbbbbabbaa g5aababbbbbabbab
noncomputable def r5aababbbbbabbb : Panel := {r5aababbbbbabb with xl := r5aababbbbbabb.xl.mid r5aababbbbbabb.xr}
noncomputable def r5aababbbbbabbba : Panel := {r5aababbbbbabbb with yr := r5aababbbbbabbb.yl.mid r5aababbbbbabbb.yr}
noncomputable def hg5aababbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbba : SqPack.T5.Geo12.Scdeba34fe0204023.fees.valid (47/1048576) (3/65536) r5aababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdeba34fe0204023.valid
theorem cents5aababbbbbabbba : SqPack.T5.Geo12.Scdeba34fe0204023.fees.pass 5 14 (select hg5aababbbbbabbba hw) (select vg5aababbbbbabbba vw) = true := by decide +kernel
theorem g5aababbbbbabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbba hg5aababbbbbabbba vg5aababbbbbabbba cents5aababbbbbabbba
noncomputable def r5aababbbbbabbbb : Panel := {r5aababbbbbabbb with yl := r5aababbbbbabbb.yl.mid r5aababbbbbabbb.yr}
noncomputable def r5aababbbbbabbbba : Panel := {r5aababbbbbabbbb with xr := r5aababbbbbabbbb.xl.mid r5aababbbbbabbbb.xr}
noncomputable def r5aababbbbbabbbbaa : Panel := {r5aababbbbbabbbba with yr := r5aababbbbbabbbba.yl.mid r5aababbbbbabbbba.yr}
noncomputable def r5aababbbbbabbbbaaa : Panel := {r5aababbbbbabbbbaa with yr := r5aababbbbbabbbbaa.yl.mid r5aababbbbbabbbbaa.yr}
noncomputable def r5aababbbbbabbbbaaaa : Panel := {r5aababbbbbabbbbaaa with yr := r5aababbbbbabbbbaaa.yl.mid r5aababbbbbabbbbaaa.yr}
noncomputable def r5aababbbbbabbbbaaaaa : Panel := {r5aababbbbbabbbbaaaa with yr := r5aababbbbbabbbbaaaa.yl.mid r5aababbbbbabbbbaaaa.yr}
noncomputable def r5aababbbbbabbbbaaaaaa : Panel := {r5aababbbbbabbbbaaaaa with xr := r5aababbbbbabbbbaaaaa.xl.mid r5aababbbbbabbbbaaaaa.xr}
noncomputable def r5aababbbbbabbbbaaaaaaa : Panel := {r5aababbbbbabbbbaaaaaa with yr := r5aababbbbbabbbbaaaaaa.yl.mid r5aababbbbbabbbbaaaaaa.yr}
noncomputable def r5aababbbbbabbbbaaaaaaaa : Panel := {r5aababbbbbabbbbaaaaaaa with xr := r5aababbbbbabbbbaaaaaaa.xl.mid r5aababbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aababbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S37d5cdc85a0ecf19.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d5cdc85a0ecf19.valid
theorem cents5aababbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S37d5cdc85a0ecf19.fees.pass 5 14 (select hg5aababbbbbabbbbaaaaaaaa hw) (select vg5aababbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaaaaaaa hg5aababbbbbabbbbaaaaaaaa vg5aababbbbbabbbbaaaaaaaa cents5aababbbbbabbbbaaaaaaaa
noncomputable def r5aababbbbbabbbbaaaaaaab : Panel := {r5aababbbbbabbbbaaaaaaa with xl := r5aababbbbbabbbbaaaaaaa.xl.mid r5aababbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aababbbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S49cd35b7ef2d6c5f.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cd35b7ef2d6c5f.valid
theorem cents5aababbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S49cd35b7ef2d6c5f.fees.pass 5 14 (select hg5aababbbbbabbbbaaaaaaab hw) (select vg5aababbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaaaaaab hg5aababbbbbabbbbaaaaaaab vg5aababbbbbabbbbaaaaaaab cents5aababbbbbabbbbaaaaaaab
theorem g5aababbbbbabbbbaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaaaaa := cutX (region := r5aababbbbbabbbbaaaaaaa) g5aababbbbbabbbbaaaaaaaa g5aababbbbbabbbbaaaaaaab
noncomputable def r5aababbbbbabbbbaaaaaab : Panel := {r5aababbbbbabbbbaaaaaa with yl := r5aababbbbbabbbbaaaaaa.yl.mid r5aababbbbbabbbbaaaaaa.yr}
noncomputable def hg5aababbbbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaaaaab : SqPack.T5.Geo12.S4c14b180f6b0eb0f.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c14b180f6b0eb0f.valid
theorem cents5aababbbbbabbbbaaaaaab : SqPack.T5.Geo12.S4c14b180f6b0eb0f.fees.pass 5 14 (select hg5aababbbbbabbbbaaaaaab hw) (select vg5aababbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaaaaab hg5aababbbbbabbbbaaaaaab vg5aababbbbbabbbbaaaaaab cents5aababbbbbabbbbaaaaaab
theorem g5aababbbbbabbbbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaaaa := cutY (region := r5aababbbbbabbbbaaaaaa) g5aababbbbbabbbbaaaaaaa g5aababbbbbabbbbaaaaaab
noncomputable def r5aababbbbbabbbbaaaaab : Panel := {r5aababbbbbabbbbaaaaa with xl := r5aababbbbbabbbbaaaaa.xl.mid r5aababbbbbabbbbaaaaa.xr}
noncomputable def hg5aababbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaaaab : SqPack.T5.Geo12.S3c8fb06030ef4828.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8fb06030ef4828.valid
theorem cents5aababbbbbabbbbaaaaab : SqPack.T5.Geo12.S3c8fb06030ef4828.fees.pass 5 14 (select hg5aababbbbbabbbbaaaaab hw) (select vg5aababbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaaaab hg5aababbbbbabbbbaaaaab vg5aababbbbbabbbbaaaaab cents5aababbbbbabbbbaaaaab
theorem g5aababbbbbabbbbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaaa := cutX (region := r5aababbbbbabbbbaaaaa) g5aababbbbbabbbbaaaaaa g5aababbbbbabbbbaaaaab
noncomputable def r5aababbbbbabbbbaaaab : Panel := {r5aababbbbbabbbbaaaa with yl := r5aababbbbbabbbbaaaa.yl.mid r5aababbbbbabbbbaaaa.yr}
noncomputable def r5aababbbbbabbbbaaaaba : Panel := {r5aababbbbbabbbbaaaab with xr := r5aababbbbbabbbbaaaab.xl.mid r5aababbbbbabbbbaaaab.xr}
noncomputable def hg5aababbbbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaaaba : SqPack.T5.Geo12.S163309f0fef934b1.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163309f0fef934b1.valid
theorem cents5aababbbbbabbbbaaaaba : SqPack.T5.Geo12.S163309f0fef934b1.fees.pass 5 14 (select hg5aababbbbbabbbbaaaaba hw) (select vg5aababbbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaaaba hg5aababbbbbabbbbaaaaba vg5aababbbbbabbbbaaaaba cents5aababbbbbabbbbaaaaba
noncomputable def r5aababbbbbabbbbaaaabb : Panel := {r5aababbbbbabbbbaaaab with xl := r5aababbbbbabbbbaaaab.xl.mid r5aababbbbbabbbbaaaab.xr}
noncomputable def r5aababbbbbabbbbaaaabba : Panel := {r5aababbbbbabbbbaaaabb with yr := r5aababbbbbabbbbaaaabb.yl.mid r5aababbbbbabbbbaaaabb.yr}
noncomputable def r5aababbbbbabbbbaaaabbaa : Panel := {r5aababbbbbabbbbaaaabba with xr := r5aababbbbbabbbbaaaabba.xl.mid r5aababbbbbabbbbaaaabba.xr}
noncomputable def hg5aababbbbbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaaabbaa : SqPack.T5.Geo12.Sc04bfb55f577503a.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04bfb55f577503a.valid
theorem cents5aababbbbbabbbbaaaabbaa : SqPack.T5.Geo12.Sc04bfb55f577503a.fees.pass 5 14 (select hg5aababbbbbabbbbaaaabbaa hw) (select vg5aababbbbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaaabbaa hg5aababbbbbabbbbaaaabbaa vg5aababbbbbabbbbaaaabbaa cents5aababbbbbabbbbaaaabbaa
noncomputable def r5aababbbbbabbbbaaaabbab : Panel := {r5aababbbbbabbbbaaaabba with xl := r5aababbbbbabbbbaaaabba.xl.mid r5aababbbbbabbbbaaaabba.xr}
noncomputable def hg5aababbbbbabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaaabbab : SqPack.T5.Geo12.S328efb0e55559692.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328efb0e55559692.valid
theorem cents5aababbbbbabbbbaaaabbab : SqPack.T5.Geo12.S328efb0e55559692.fees.pass 5 14 (select hg5aababbbbbabbbbaaaabbab hw) (select vg5aababbbbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaaabbab hg5aababbbbbabbbbaaaabbab vg5aababbbbbabbbbaaaabbab cents5aababbbbbabbbbaaaabbab
theorem g5aababbbbbabbbbaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaabba := cutX (region := r5aababbbbbabbbbaaaabba) g5aababbbbbabbbbaaaabbaa g5aababbbbbabbbbaaaabbab
noncomputable def r5aababbbbbabbbbaaaabbb : Panel := {r5aababbbbbabbbbaaaabb with yl := r5aababbbbbabbbbaaaabb.yl.mid r5aababbbbbabbbbaaaabb.yr}
noncomputable def hg5aababbbbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaaabbb : SqPack.T5.Geo12.S02121cc2c17ad1a5.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02121cc2c17ad1a5.valid
theorem cents5aababbbbbabbbbaaaabbb : SqPack.T5.Geo12.S02121cc2c17ad1a5.fees.pass 5 14 (select hg5aababbbbbabbbbaaaabbb hw) (select vg5aababbbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaaabbb hg5aababbbbbabbbbaaaabbb vg5aababbbbbabbbbaaaabbb cents5aababbbbbabbbbaaaabbb
theorem g5aababbbbbabbbbaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaabb := cutY (region := r5aababbbbbabbbbaaaabb) g5aababbbbbabbbbaaaabba g5aababbbbbabbbbaaaabbb
theorem g5aababbbbbabbbbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaab := cutX (region := r5aababbbbbabbbbaaaab) g5aababbbbbabbbbaaaaba g5aababbbbbabbbbaaaabb
theorem g5aababbbbbabbbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaaa := cutY (region := r5aababbbbbabbbbaaaa) g5aababbbbbabbbbaaaaa g5aababbbbbabbbbaaaab
noncomputable def r5aababbbbbabbbbaaab : Panel := {r5aababbbbbabbbbaaa with yl := r5aababbbbbabbbbaaa.yl.mid r5aababbbbbabbbbaaa.yr}
noncomputable def hg5aababbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaaab : SqPack.T5.Geo12.S5f0e3cfd7de75ac4.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0e3cfd7de75ac4.valid
theorem cents5aababbbbbabbbbaaab : SqPack.T5.Geo12.S5f0e3cfd7de75ac4.fees.pass 5 14 (select hg5aababbbbbabbbbaaab hw) (select vg5aababbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaaab hg5aababbbbbabbbbaaab vg5aababbbbbabbbbaaab cents5aababbbbbabbbbaaab
theorem g5aababbbbbabbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaaa := cutY (region := r5aababbbbbabbbbaaa) g5aababbbbbabbbbaaaa g5aababbbbbabbbbaaab
noncomputable def r5aababbbbbabbbbaab : Panel := {r5aababbbbbabbbbaa with yl := r5aababbbbbabbbbaa.yl.mid r5aababbbbbabbbbaa.yr}
noncomputable def hg5aababbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbaab : SqPack.T5.Geo12.S961a135c8d268921.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961a135c8d268921.valid
theorem cents5aababbbbbabbbbaab : SqPack.T5.Geo12.S961a135c8d268921.fees.pass 5 14 (select hg5aababbbbbabbbbaab hw) (select vg5aababbbbbabbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbaab hg5aababbbbbabbbbaab vg5aababbbbbabbbbaab cents5aababbbbbabbbbaab
theorem g5aababbbbbabbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbaa := cutY (region := r5aababbbbbabbbbaa) g5aababbbbbabbbbaaa g5aababbbbbabbbbaab
noncomputable def r5aababbbbbabbbbab : Panel := {r5aababbbbbabbbba with yl := r5aababbbbbabbbba.yl.mid r5aababbbbbabbbba.yr}
noncomputable def hg5aababbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbab : SqPack.T5.Geo12.S633c6ac4683853b5.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633c6ac4683853b5.valid
theorem cents5aababbbbbabbbbab : SqPack.T5.Geo12.S633c6ac4683853b5.fees.pass 5 14 (select hg5aababbbbbabbbbab hw) (select vg5aababbbbbabbbbab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbab hg5aababbbbbabbbbab vg5aababbbbbabbbbab cents5aababbbbbabbbbab
theorem g5aababbbbbabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbba := cutY (region := r5aababbbbbabbbba) g5aababbbbbabbbbaa g5aababbbbbabbbbab
noncomputable def r5aababbbbbabbbbb : Panel := {r5aababbbbbabbbb with xl := r5aababbbbbabbbb.xl.mid r5aababbbbbabbbb.xr}
noncomputable def r5aababbbbbabbbbba : Panel := {r5aababbbbbabbbbb with yr := r5aababbbbbabbbbb.yl.mid r5aababbbbbabbbbb.yr}
noncomputable def r5aababbbbbabbbbbaa : Panel := {r5aababbbbbabbbbba with yr := r5aababbbbbabbbbba.yl.mid r5aababbbbbabbbbba.yr}
noncomputable def r5aababbbbbabbbbbaaa : Panel := {r5aababbbbbabbbbbaa with yr := r5aababbbbbabbbbbaa.yl.mid r5aababbbbbabbbbbaa.yr}
noncomputable def r5aababbbbbabbbbbaaaa : Panel := {r5aababbbbbabbbbbaaa with xr := r5aababbbbbabbbbbaaa.xl.mid r5aababbbbbabbbbbaaa.xr}
noncomputable def r5aababbbbbabbbbbaaaaa : Panel := {r5aababbbbbabbbbbaaaa with xr := r5aababbbbbabbbbbaaaa.xl.mid r5aababbbbbabbbbbaaaa.xr}
noncomputable def r5aababbbbbabbbbbaaaaaa : Panel := {r5aababbbbbabbbbbaaaaa with xr := r5aababbbbbabbbbbaaaaa.xl.mid r5aababbbbbabbbbbaaaaa.xr}
noncomputable def r5aababbbbbabbbbbaaaaaaa : Panel := {r5aababbbbbabbbbbaaaaaa with yr := r5aababbbbbabbbbbaaaaaa.yl.mid r5aababbbbbabbbbbaaaaaa.yr}
noncomputable def hg5aababbbbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaaaaaaa : SqPack.T5.Geo12.S1a4df167b52adb54.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4df167b52adb54.valid
theorem cents5aababbbbbabbbbbaaaaaaa : SqPack.T5.Geo12.S1a4df167b52adb54.fees.pass 5 14 (select hg5aababbbbbabbbbbaaaaaaa hw) (select vg5aababbbbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaaaaaaa hg5aababbbbbabbbbbaaaaaaa vg5aababbbbbabbbbbaaaaaaa cents5aababbbbbabbbbbaaaaaaa
noncomputable def r5aababbbbbabbbbbaaaaaab : Panel := {r5aababbbbbabbbbbaaaaaa with yl := r5aababbbbbabbbbbaaaaaa.yl.mid r5aababbbbbabbbbbaaaaaa.yr}
noncomputable def r5aababbbbbabbbbbaaaaaaba : Panel := {r5aababbbbbabbbbbaaaaaab with yr := r5aababbbbbabbbbbaaaaaab.yl.mid r5aababbbbbabbbbbaaaaaab.yr}
noncomputable def hg5aababbbbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaaaaaaba : SqPack.T5.Geo12.S9e9e73e73fb2d5c4.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9e73e73fb2d5c4.valid
theorem cents5aababbbbbabbbbbaaaaaaba : SqPack.T5.Geo12.S9e9e73e73fb2d5c4.fees.pass 5 14 (select hg5aababbbbbabbbbbaaaaaaba hw) (select vg5aababbbbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaaaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaaaaaaba hg5aababbbbbabbbbbaaaaaaba vg5aababbbbbabbbbbaaaaaaba cents5aababbbbbabbbbbaaaaaaba
noncomputable def r5aababbbbbabbbbbaaaaaabb : Panel := {r5aababbbbbabbbbbaaaaaab with yl := r5aababbbbbabbbbbaaaaaab.yl.mid r5aababbbbbabbbbbaaaaaab.yr}
noncomputable def hg5aababbbbbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S1cfd988158cc666d.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfd988158cc666d.valid
theorem cents5aababbbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S1cfd988158cc666d.fees.pass 5 14 (select hg5aababbbbbabbbbbaaaaaabb hw) (select vg5aababbbbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaaaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaaaaaabb hg5aababbbbbabbbbbaaaaaabb vg5aababbbbbabbbbbaaaaaabb cents5aababbbbbabbbbbaaaaaabb
theorem g5aababbbbbabbbbbaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaaab := cutY (region := r5aababbbbbabbbbbaaaaaab) g5aababbbbbabbbbbaaaaaaba g5aababbbbbabbbbbaaaaaabb
theorem g5aababbbbbabbbbbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaaa := cutY (region := r5aababbbbbabbbbbaaaaaa) g5aababbbbbabbbbbaaaaaaa g5aababbbbbabbbbbaaaaaab
noncomputable def r5aababbbbbabbbbbaaaaab : Panel := {r5aababbbbbabbbbbaaaaa with xl := r5aababbbbbabbbbbaaaaa.xl.mid r5aababbbbbabbbbbaaaaa.xr}
noncomputable def hg5aababbbbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaaaaab : SqPack.T5.Geo12.Sb04c633759d2777c.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04c633759d2777c.valid
theorem cents5aababbbbbabbbbbaaaaab : SqPack.T5.Geo12.Sb04c633759d2777c.fees.pass 5 14 (select hg5aababbbbbabbbbbaaaaab hw) (select vg5aababbbbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaaaaab hg5aababbbbbabbbbbaaaaab vg5aababbbbbabbbbbaaaaab cents5aababbbbbabbbbbaaaaab
theorem g5aababbbbbabbbbbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaaa := cutX (region := r5aababbbbbabbbbbaaaaa) g5aababbbbbabbbbbaaaaaa g5aababbbbbabbbbbaaaaab
noncomputable def r5aababbbbbabbbbbaaaab : Panel := {r5aababbbbbabbbbbaaaa with xl := r5aababbbbbabbbbbaaaa.xl.mid r5aababbbbbabbbbbaaaa.xr}
noncomputable def hg5aababbbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaaaab : SqPack.T5.Geo12.S734d897e7ec39e6a.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734d897e7ec39e6a.valid
theorem cents5aababbbbbabbbbbaaaab : SqPack.T5.Geo12.S734d897e7ec39e6a.fees.pass 5 14 (select hg5aababbbbbabbbbbaaaab hw) (select vg5aababbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaaaab hg5aababbbbbabbbbbaaaab vg5aababbbbbabbbbbaaaab cents5aababbbbbabbbbbaaaab
theorem g5aababbbbbabbbbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaaa := cutX (region := r5aababbbbbabbbbbaaaa) g5aababbbbbabbbbbaaaaa g5aababbbbbabbbbbaaaab
noncomputable def r5aababbbbbabbbbbaaab : Panel := {r5aababbbbbabbbbbaaa with xl := r5aababbbbbabbbbbaaa.xl.mid r5aababbbbbabbbbbaaa.xr}
noncomputable def hg5aababbbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaaab : SqPack.T5.Geo12.S131dd2dc3ecd044b.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131dd2dc3ecd044b.valid
theorem cents5aababbbbbabbbbbaaab : SqPack.T5.Geo12.S131dd2dc3ecd044b.fees.pass 5 14 (select hg5aababbbbbabbbbbaaab hw) (select vg5aababbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaaab hg5aababbbbbabbbbbaaab vg5aababbbbbabbbbbaaab cents5aababbbbbabbbbbaaab
theorem g5aababbbbbabbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaa := cutX (region := r5aababbbbbabbbbbaaa) g5aababbbbbabbbbbaaaa g5aababbbbbabbbbbaaab
noncomputable def r5aababbbbbabbbbbaab : Panel := {r5aababbbbbabbbbbaa with yl := r5aababbbbbabbbbbaa.yl.mid r5aababbbbbabbbbbaa.yr}
noncomputable def r5aababbbbbabbbbbaaba : Panel := {r5aababbbbbabbbbbaab with xr := r5aababbbbbabbbbbaab.xl.mid r5aababbbbbabbbbbaab.xr}
noncomputable def hg5aababbbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaaba : SqPack.T5.Geo12.S3af5dc90ca07b755.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af5dc90ca07b755.valid
theorem cents5aababbbbbabbbbbaaba : SqPack.T5.Geo12.S3af5dc90ca07b755.fees.pass 5 14 (select hg5aababbbbbabbbbbaaba hw) (select vg5aababbbbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaaba hg5aababbbbbabbbbbaaba vg5aababbbbbabbbbbaaba cents5aababbbbbabbbbbaaba
noncomputable def r5aababbbbbabbbbbaabb : Panel := {r5aababbbbbabbbbbaab with xl := r5aababbbbbabbbbbaab.xl.mid r5aababbbbbabbbbbaab.xr}
noncomputable def r5aababbbbbabbbbbaabba : Panel := {r5aababbbbbabbbbbaabb with yr := r5aababbbbbabbbbbaabb.yl.mid r5aababbbbbabbbbbaabb.yr}
noncomputable def r5aababbbbbabbbbbaabbaa : Panel := {r5aababbbbbabbbbbaabba with yr := r5aababbbbbabbbbbaabba.yl.mid r5aababbbbbabbbbbaabba.yr}
noncomputable def hg5aababbbbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaabbaa : SqPack.T5.Geo12.S8b85d634fb041310.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b85d634fb041310.valid
theorem cents5aababbbbbabbbbbaabbaa : SqPack.T5.Geo12.S8b85d634fb041310.fees.pass 5 14 (select hg5aababbbbbabbbbbaabbaa hw) (select vg5aababbbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaabbaa hg5aababbbbbabbbbbaabbaa vg5aababbbbbabbbbbaabbaa cents5aababbbbbabbbbbaabbaa
noncomputable def r5aababbbbbabbbbbaabbab : Panel := {r5aababbbbbabbbbbaabba with yl := r5aababbbbbabbbbbaabba.yl.mid r5aababbbbbabbbbbaabba.yr}
noncomputable def r5aababbbbbabbbbbaabbaba : Panel := {r5aababbbbbabbbbbaabbab with xr := r5aababbbbbabbbbbaabbab.xl.mid r5aababbbbbabbbbbaabbab.xr}
noncomputable def hg5aababbbbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaabbaba : SqPack.T5.Geo12.S6d0750f5f88103a3.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0750f5f88103a3.valid
theorem cents5aababbbbbabbbbbaabbaba : SqPack.T5.Geo12.S6d0750f5f88103a3.fees.pass 5 14 (select hg5aababbbbbabbbbbaabbaba hw) (select vg5aababbbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaabbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaabbaba hg5aababbbbbabbbbbaabbaba vg5aababbbbbabbbbbaabbaba cents5aababbbbbabbbbbaabbaba
noncomputable def r5aababbbbbabbbbbaabbabb : Panel := {r5aababbbbbabbbbbaabbab with xl := r5aababbbbbabbbbbaabbab.xl.mid r5aababbbbbabbbbbaabbab.xr}
noncomputable def hg5aababbbbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaabbabb : SqPack.T5.Geo12.Sd7b483ff29103839.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b483ff29103839.valid
theorem cents5aababbbbbabbbbbaabbabb : SqPack.T5.Geo12.Sd7b483ff29103839.fees.pass 5 14 (select hg5aababbbbbabbbbbaabbabb hw) (select vg5aababbbbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaabbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaabbabb hg5aababbbbbabbbbbaabbabb vg5aababbbbbabbbbbaabbabb cents5aababbbbbabbbbbaabbabb
theorem g5aababbbbbabbbbbaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaabbab := cutX (region := r5aababbbbbabbbbbaabbab) g5aababbbbbabbbbbaabbaba g5aababbbbbabbbbbaabbabb
theorem g5aababbbbbabbbbbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaabba := cutY (region := r5aababbbbbabbbbbaabba) g5aababbbbbabbbbbaabbaa g5aababbbbbabbbbbaabbab
noncomputable def r5aababbbbbabbbbbaabbb : Panel := {r5aababbbbbabbbbbaabb with yl := r5aababbbbbabbbbbaabb.yl.mid r5aababbbbbabbbbbaabb.yr}
noncomputable def hg5aababbbbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbaabbb : SqPack.T5.Geo12.S2c3a52cdc9aacebf.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3a52cdc9aacebf.valid
theorem cents5aababbbbbabbbbbaabbb : SqPack.T5.Geo12.S2c3a52cdc9aacebf.fees.pass 5 14 (select hg5aababbbbbabbbbbaabbb hw) (select vg5aababbbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbaabbb hg5aababbbbbabbbbbaabbb vg5aababbbbbabbbbbaabbb cents5aababbbbbabbbbbaabbb
theorem g5aababbbbbabbbbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaabb := cutY (region := r5aababbbbbabbbbbaabb) g5aababbbbbabbbbbaabba g5aababbbbbabbbbbaabbb
theorem g5aababbbbbabbbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaab := cutX (region := r5aababbbbbabbbbbaab) g5aababbbbbabbbbbaaba g5aababbbbbabbbbbaabb
theorem g5aababbbbbabbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbaa := cutY (region := r5aababbbbbabbbbbaa) g5aababbbbbabbbbbaaa g5aababbbbbabbbbbaab
noncomputable def r5aababbbbbabbbbbab : Panel := {r5aababbbbbabbbbba with yl := r5aababbbbbabbbbba.yl.mid r5aababbbbbabbbbba.yr}
noncomputable def hg5aababbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbab : SqPack.T5.Geo12.S4c592682d1bbd03c.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c592682d1bbd03c.valid
theorem cents5aababbbbbabbbbbab : SqPack.T5.Geo12.S4c592682d1bbd03c.fees.pass 5 14 (select hg5aababbbbbabbbbbab hw) (select vg5aababbbbbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbab hg5aababbbbbabbbbbab vg5aababbbbbabbbbbab cents5aababbbbbabbbbbab
theorem g5aababbbbbabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbba := cutY (region := r5aababbbbbabbbbba) g5aababbbbbabbbbbaa g5aababbbbbabbbbbab
noncomputable def r5aababbbbbabbbbbb : Panel := {r5aababbbbbabbbbb with yl := r5aababbbbbabbbbb.yl.mid r5aababbbbbabbbbb.yr}
noncomputable def hg5aababbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbbb : SqPack.T5.Geo12.S3e39b111778a3cfc.fees.valid (47/1048576) (3/65536) r5aababbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e39b111778a3cfc.valid
theorem cents5aababbbbbabbbbbb : SqPack.T5.Geo12.S3e39b111778a3cfc.fees.pass 5 14 (select hg5aababbbbbabbbbbb hw) (select vg5aababbbbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbbb hg5aababbbbbabbbbbb vg5aababbbbbabbbbbb cents5aababbbbbabbbbbb
theorem g5aababbbbbabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbbb := cutY (region := r5aababbbbbabbbbb) g5aababbbbbabbbbba g5aababbbbbabbbbbb
theorem g5aababbbbbabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbbb := cutX (region := r5aababbbbbabbbb) g5aababbbbbabbbba g5aababbbbbabbbbb
theorem g5aababbbbbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabbb := cutY (region := r5aababbbbbabbb) g5aababbbbbabbba g5aababbbbbabbbb
theorem g5aababbbbbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbbabb := cutX (region := r5aababbbbbabb) g5aababbbbbabba g5aababbbbbabbb
theorem g5aababbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbbab := cutY (region := r5aababbbbbab) g5aababbbbbaba g5aababbbbbabb
#print axioms g5aababbbbbab
end SqPack.T5.Cell20.Alt5N14B0
