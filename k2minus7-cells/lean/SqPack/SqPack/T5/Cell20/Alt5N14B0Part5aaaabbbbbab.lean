import SqPack.T5.Geo12.P01657
import SqPack.T5.Geo12.P01658
import SqPack.T5.Geo12.P01659
import SqPack.T5.Geo12.P01660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbbab : Panel := {r5aaaabbbbba with xl := r5aaaabbbbba.xl.mid r5aaaabbbbba.xr}
noncomputable def r5aaaabbbbbaba : Panel := {r5aaaabbbbbab with yr := r5aaaabbbbbab.yl.mid r5aaaabbbbbab.yr}
noncomputable def r5aaaabbbbbabaa : Panel := {r5aaaabbbbbaba with yr := r5aaaabbbbbaba.yl.mid r5aaaabbbbbaba.yr}
noncomputable def hg5aaaabbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabaa : SqPack.T5.Geo12.S67ad80ac4fa79469.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ad80ac4fa79469.valid
theorem cents5aaaabbbbbabaa : SqPack.T5.Geo12.S67ad80ac4fa79469.fees.pass 5 14 (select hg5aaaabbbbbabaa hw) (select vg5aaaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabaa hg5aaaabbbbbabaa vg5aaaabbbbbabaa cents5aaaabbbbbabaa
noncomputable def r5aaaabbbbbabab : Panel := {r5aaaabbbbbaba with yl := r5aaaabbbbbaba.yl.mid r5aaaabbbbbaba.yr}
noncomputable def r5aaaabbbbbababa : Panel := {r5aaaabbbbbabab with yr := r5aaaabbbbbabab.yl.mid r5aaaabbbbbabab.yr}
noncomputable def hg5aaaabbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababa : SqPack.T5.Geo12.Sa67f3e88a7c6057e.fees.valid (15/1048576) (1/65536) r5aaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67f3e88a7c6057e.valid
theorem cents5aaaabbbbbababa : SqPack.T5.Geo12.Sa67f3e88a7c6057e.fees.pass 5 14 (select hg5aaaabbbbbababa hw) (select vg5aaaabbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbbababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababa hg5aaaabbbbbababa vg5aaaabbbbbababa cents5aaaabbbbbababa
noncomputable def r5aaaabbbbbababb : Panel := {r5aaaabbbbbabab with yl := r5aaaabbbbbabab.yl.mid r5aaaabbbbbabab.yr}
noncomputable def hg5aaaabbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababb : SqPack.T5.Geo12.S32629b4b11ea8788.fees.valid (15/1048576) (1/65536) r5aaaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32629b4b11ea8788.valid
theorem cents5aaaabbbbbababb : SqPack.T5.Geo12.S32629b4b11ea8788.fees.pass 5 14 (select hg5aaaabbbbbababb hw) (select vg5aaaabbbbbababb vw) = true := by decide +kernel
theorem g5aaaabbbbbababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababb hg5aaaabbbbbababb vg5aaaabbbbbababb cents5aaaabbbbbababb
theorem g5aaaabbbbbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabab := cutY (region := r5aaaabbbbbabab) g5aaaabbbbbababa g5aaaabbbbbababb
theorem g5aaaabbbbbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbaba := cutY (region := r5aaaabbbbbaba) g5aaaabbbbbabaa g5aaaabbbbbabab
noncomputable def r5aaaabbbbbabb : Panel := {r5aaaabbbbbab with yl := r5aaaabbbbbab.yl.mid r5aaaabbbbbab.yr}
noncomputable def r5aaaabbbbbabba : Panel := {r5aaaabbbbbabb with xr := r5aaaabbbbbabb.xl.mid r5aaaabbbbbabb.xr}
noncomputable def r5aaaabbbbbabbaa : Panel := {r5aaaabbbbbabba with yr := r5aaaabbbbbabba.yl.mid r5aaaabbbbbabba.yr}
noncomputable def r5aaaabbbbbabbaaa : Panel := {r5aaaabbbbbabbaa with xr := r5aaaabbbbbabbaa.xl.mid r5aaaabbbbbabbaa.xr}
noncomputable def r5aaaabbbbbabbaaaa : Panel := {r5aaaabbbbbabbaaa with yr := r5aaaabbbbbabbaaa.yl.mid r5aaaabbbbbabbaaa.yr}
noncomputable def hg5aaaabbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaaa : SqPack.T5.Geo12.S9dd4773bc7d28f66.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd4773bc7d28f66.valid
theorem cents5aaaabbbbbabbaaaa : SqPack.T5.Geo12.S9dd4773bc7d28f66.fees.pass 5 14 (select hg5aaaabbbbbabbaaaa hw) (select vg5aaaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaaa hg5aaaabbbbbabbaaaa vg5aaaabbbbbabbaaaa cents5aaaabbbbbabbaaaa
noncomputable def r5aaaabbbbbabbaaab : Panel := {r5aaaabbbbbabbaaa with yl := r5aaaabbbbbabbaaa.yl.mid r5aaaabbbbbabbaaa.yr}
noncomputable def r5aaaabbbbbabbaaaba : Panel := {r5aaaabbbbbabbaaab with yr := r5aaaabbbbbabbaaab.yl.mid r5aaaabbbbbabbaaab.yr}
noncomputable def hg5aaaabbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaaba : SqPack.T5.Geo12.S8173c05005489e36.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8173c05005489e36.valid
theorem cents5aaaabbbbbabbaaaba : SqPack.T5.Geo12.S8173c05005489e36.fees.pass 5 14 (select hg5aaaabbbbbabbaaaba hw) (select vg5aaaabbbbbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaaba hg5aaaabbbbbabbaaaba vg5aaaabbbbbabbaaaba cents5aaaabbbbbabbaaaba
noncomputable def r5aaaabbbbbabbaaabb : Panel := {r5aaaabbbbbabbaaab with yl := r5aaaabbbbbabbaaab.yl.mid r5aaaabbbbbabbaaab.yr}
noncomputable def r5aaaabbbbbabbaaabba : Panel := {r5aaaabbbbbabbaaabb with yr := r5aaaabbbbbabbaaabb.yl.mid r5aaaabbbbbabbaaabb.yr}
noncomputable def r5aaaabbbbbabbaaabbaa : Panel := {r5aaaabbbbbabbaaabba with yr := r5aaaabbbbbabbaaabba.yl.mid r5aaaabbbbbabbaaabba.yr}
noncomputable def hg5aaaabbbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbaa : SqPack.T5.Geo12.S5d2b633698d36394.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2b633698d36394.valid
theorem cents5aaaabbbbbabbaaabbaa : SqPack.T5.Geo12.S5d2b633698d36394.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbaa hw) (select vg5aaaabbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbaa hg5aaaabbbbbabbaaabbaa vg5aaaabbbbbabbaaabbaa cents5aaaabbbbbabbaaabbaa
noncomputable def r5aaaabbbbbabbaaabbab : Panel := {r5aaaabbbbbabbaaabba with yl := r5aaaabbbbbabbaaabba.yl.mid r5aaaabbbbbabbaaabba.yr}
noncomputable def r5aaaabbbbbabbaaabbaba : Panel := {r5aaaabbbbbabbaaabbab with xr := r5aaaabbbbbabbaaabbab.xl.mid r5aaaabbbbbabbaaabbab.xr}
noncomputable def r5aaaabbbbbabbaaabbabaa : Panel := {r5aaaabbbbbabbaaabbaba with yr := r5aaaabbbbbabbaaabbaba.yl.mid r5aaaabbbbbabbaaabbaba.yr}
noncomputable def r5aaaabbbbbabbaaabbabaaa : Panel := {r5aaaabbbbbabbaaabbabaa with xr := r5aaaabbbbbabbaaabbabaa.xl.mid r5aaaabbbbbabbaaabbabaa.xr}
noncomputable def hg5aaaabbbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbabaaa : SqPack.T5.Geo12.Sd8dda8eb3c117feb.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8dda8eb3c117feb.valid
theorem cents5aaaabbbbbabbaaabbabaaa : SqPack.T5.Geo12.Sd8dda8eb3c117feb.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbabaaa hw) (select vg5aaaabbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbabaaa hg5aaaabbbbbabbaaabbabaaa vg5aaaabbbbbabbaaabbabaaa cents5aaaabbbbbabbaaabbabaaa
noncomputable def r5aaaabbbbbabbaaabbabaab : Panel := {r5aaaabbbbbabbaaabbabaa with xl := r5aaaabbbbbabbaaabbabaa.xl.mid r5aaaabbbbbabbaaabbabaa.xr}
noncomputable def hg5aaaabbbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbabaab : SqPack.T5.Geo12.Sf1d6bc8745c3619f.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d6bc8745c3619f.valid
theorem cents5aaaabbbbbabbaaabbabaab : SqPack.T5.Geo12.Sf1d6bc8745c3619f.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbabaab hw) (select vg5aaaabbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbabaab hg5aaaabbbbbabbaaabbabaab vg5aaaabbbbbabbaaabbabaab cents5aaaabbbbbabbaaabbabaab
theorem g5aaaabbbbbabbaaabbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabaa := cutX (region := r5aaaabbbbbabbaaabbabaa) g5aaaabbbbbabbaaabbabaaa g5aaaabbbbbabbaaabbabaab
noncomputable def r5aaaabbbbbabbaaabbabab : Panel := {r5aaaabbbbbabbaaabbaba with yl := r5aaaabbbbbabbaaabbaba.yl.mid r5aaaabbbbbabbaaabbaba.yr}
noncomputable def hg5aaaabbbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbabab : SqPack.T5.Geo12.Sb9d033d6b06bd8e7.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d033d6b06bd8e7.valid
theorem cents5aaaabbbbbabbaaabbabab : SqPack.T5.Geo12.Sb9d033d6b06bd8e7.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbabab hw) (select vg5aaaabbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbabab hg5aaaabbbbbabbaaabbabab vg5aaaabbbbbabbaaabbabab cents5aaaabbbbbabbaaabbabab
theorem g5aaaabbbbbabbaaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbaba := cutY (region := r5aaaabbbbbabbaaabbaba) g5aaaabbbbbabbaaabbabaa g5aaaabbbbbabbaaabbabab
noncomputable def r5aaaabbbbbabbaaabbabb : Panel := {r5aaaabbbbbabbaaabbab with xl := r5aaaabbbbbabbaaabbab.xl.mid r5aaaabbbbbabbaaabbab.xr}
noncomputable def r5aaaabbbbbabbaaabbabba : Panel := {r5aaaabbbbbabbaaabbabb with yr := r5aaaabbbbbabbaaabbabb.yl.mid r5aaaabbbbbabbaaabbabb.yr}
noncomputable def hg5aaaabbbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbabba : SqPack.T5.Geo12.S9ae6e69dc705b6f9.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae6e69dc705b6f9.valid
theorem cents5aaaabbbbbabbaaabbabba : SqPack.T5.Geo12.S9ae6e69dc705b6f9.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbabba hw) (select vg5aaaabbbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbabba hg5aaaabbbbbabbaaabbabba vg5aaaabbbbbabbaaabbabba cents5aaaabbbbbabbaaabbabba
noncomputable def r5aaaabbbbbabbaaabbabbb : Panel := {r5aaaabbbbbabbaaabbabb with yl := r5aaaabbbbbabbaaabbabb.yl.mid r5aaaabbbbbabbaaabbabb.yr}
noncomputable def r5aaaabbbbbabbaaabbabbba : Panel := {r5aaaabbbbbabbaaabbabbb with xr := r5aaaabbbbbabbaaabbabbb.xl.mid r5aaaabbbbbabbaaabbabbb.xr}
noncomputable def r5aaaabbbbbabbaaabbabbbaa : Panel := {r5aaaabbbbbabbaaabbabbba with yr := r5aaaabbbbbabbaaabbabbba.yl.mid r5aaaabbbbbabbaaabbabbba.yr}
noncomputable def hg5aaaabbbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sd0c5c7a3e91023db.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c5c7a3e91023db.valid
theorem cents5aaaabbbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sd0c5c7a3e91023db.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbabbbaa hw) (select vg5aaaabbbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbabbbaa hg5aaaabbbbbabbaaabbabbbaa vg5aaaabbbbbabbaaabbabbbaa cents5aaaabbbbbabbaaabbabbbaa
noncomputable def r5aaaabbbbbabbaaabbabbbab : Panel := {r5aaaabbbbbabbaaabbabbba with yl := r5aaaabbbbbabbaaabbabbba.yl.mid r5aaaabbbbbabbaaabbabbba.yr}
noncomputable def hg5aaaabbbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbabbbab : SqPack.T5.Geo12.Sb3442cd23249e99b.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3442cd23249e99b.valid
theorem cents5aaaabbbbbabbaaabbabbbab : SqPack.T5.Geo12.Sb3442cd23249e99b.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbabbbab hw) (select vg5aaaabbbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbabbbab hg5aaaabbbbbabbaaabbabbbab vg5aaaabbbbbabbaaabbabbbab cents5aaaabbbbbabbaaabbabbbab
theorem g5aaaabbbbbabbaaabbabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabbba := cutY (region := r5aaaabbbbbabbaaabbabbba) g5aaaabbbbbabbaaabbabbbaa g5aaaabbbbbabbaaabbabbbab
noncomputable def r5aaaabbbbbabbaaabbabbbb : Panel := {r5aaaabbbbbabbaaabbabbb with xl := r5aaaabbbbbabbaaabbabbb.xl.mid r5aaaabbbbbabbaaabbabbb.xr}
noncomputable def hg5aaaabbbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbabbbb : SqPack.T5.Geo12.Sd24c7de44bb08117.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24c7de44bb08117.valid
theorem cents5aaaabbbbbabbaaabbabbbb : SqPack.T5.Geo12.Sd24c7de44bb08117.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbabbbb hw) (select vg5aaaabbbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbabbbb hg5aaaabbbbbabbaaabbabbbb vg5aaaabbbbbabbaaabbabbbb cents5aaaabbbbbabbaaabbabbbb
theorem g5aaaabbbbbabbaaabbabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabbb := cutX (region := r5aaaabbbbbabbaaabbabbb) g5aaaabbbbbabbaaabbabbba g5aaaabbbbbabbaaabbabbbb
theorem g5aaaabbbbbabbaaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbabb := cutY (region := r5aaaabbbbbabbaaabbabb) g5aaaabbbbbabbaaabbabba g5aaaabbbbbabbaaabbabbb
theorem g5aaaabbbbbabbaaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbab := cutX (region := r5aaaabbbbbabbaaabbab) g5aaaabbbbbabbaaabbaba g5aaaabbbbbabbaaabbabb
theorem g5aaaabbbbbabbaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabba := cutY (region := r5aaaabbbbbabbaaabba) g5aaaabbbbbabbaaabbaa g5aaaabbbbbabbaaabbab
noncomputable def r5aaaabbbbbabbaaabbb : Panel := {r5aaaabbbbbabbaaabb with yl := r5aaaabbbbbabbaaabb.yl.mid r5aaaabbbbbabbaaabb.yr}
noncomputable def hg5aaaabbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaabbb : SqPack.T5.Geo12.S9f7c08c9ae13ab15.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7c08c9ae13ab15.valid
theorem cents5aaaabbbbbabbaaabbb : SqPack.T5.Geo12.S9f7c08c9ae13ab15.fees.pass 5 14 (select hg5aaaabbbbbabbaaabbb hw) (select vg5aaaabbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaabbb hg5aaaabbbbbabbaaabbb vg5aaaabbbbbabbaaabbb cents5aaaabbbbbabbaaabbb
theorem g5aaaabbbbbabbaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaabb := cutY (region := r5aaaabbbbbabbaaabb) g5aaaabbbbbabbaaabba g5aaaabbbbbabbaaabbb
theorem g5aaaabbbbbabbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaab := cutY (region := r5aaaabbbbbabbaaab) g5aaaabbbbbabbaaaba g5aaaabbbbbabbaaabb
theorem g5aaaabbbbbabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaa := cutY (region := r5aaaabbbbbabbaaa) g5aaaabbbbbabbaaaa g5aaaabbbbbabbaaab
noncomputable def r5aaaabbbbbabbaab : Panel := {r5aaaabbbbbabbaa with xl := r5aaaabbbbbabbaa.xl.mid r5aaaabbbbbabbaa.xr}
noncomputable def r5aaaabbbbbabbaaba : Panel := {r5aaaabbbbbabbaab with yr := r5aaaabbbbbabbaab.yl.mid r5aaaabbbbbabbaab.yr}
noncomputable def hg5aaaabbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaaba : SqPack.T5.Geo12.Sda76ccf1764183c5.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda76ccf1764183c5.valid
theorem cents5aaaabbbbbabbaaba : SqPack.T5.Geo12.Sda76ccf1764183c5.fees.pass 5 14 (select hg5aaaabbbbbabbaaba hw) (select vg5aaaabbbbbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaaba hg5aaaabbbbbabbaaba vg5aaaabbbbbabbaaba cents5aaaabbbbbabbaaba
noncomputable def r5aaaabbbbbabbaabb : Panel := {r5aaaabbbbbabbaab with yl := r5aaaabbbbbabbaab.yl.mid r5aaaabbbbbabbaab.yr}
noncomputable def r5aaaabbbbbabbaabba : Panel := {r5aaaabbbbbabbaabb with yr := r5aaaabbbbbabbaabb.yl.mid r5aaaabbbbbabbaabb.yr}
noncomputable def hg5aaaabbbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabba : SqPack.T5.Geo12.S3533f3091a897a2c.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3533f3091a897a2c.valid
theorem cents5aaaabbbbbabbaabba : SqPack.T5.Geo12.S3533f3091a897a2c.fees.pass 5 14 (select hg5aaaabbbbbabbaabba hw) (select vg5aaaabbbbbabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabba hg5aaaabbbbbabbaabba vg5aaaabbbbbabbaabba cents5aaaabbbbbabbaabba
noncomputable def r5aaaabbbbbabbaabbb : Panel := {r5aaaabbbbbabbaabb with yl := r5aaaabbbbbabbaabb.yl.mid r5aaaabbbbbabbaabb.yr}
noncomputable def r5aaaabbbbbabbaabbba : Panel := {r5aaaabbbbbabbaabbb with yr := r5aaaabbbbbabbaabbb.yl.mid r5aaaabbbbbabbaabbb.yr}
noncomputable def hg5aaaabbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbba : SqPack.T5.Geo12.Sb1efdc284ed10939.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1efdc284ed10939.valid
theorem cents5aaaabbbbbabbaabbba : SqPack.T5.Geo12.Sb1efdc284ed10939.fees.pass 5 14 (select hg5aaaabbbbbabbaabbba hw) (select vg5aaaabbbbbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbba hg5aaaabbbbbabbaabbba vg5aaaabbbbbabbaabbba cents5aaaabbbbbabbaabbba
noncomputable def r5aaaabbbbbabbaabbbb : Panel := {r5aaaabbbbbabbaabbb with yl := r5aaaabbbbbabbaabbb.yl.mid r5aaaabbbbbabbaabbb.yr}
noncomputable def r5aaaabbbbbabbaabbbba : Panel := {r5aaaabbbbbabbaabbbb with yr := r5aaaabbbbbabbaabbbb.yl.mid r5aaaabbbbbabbaabbbb.yr}
noncomputable def r5aaaabbbbbabbaabbbbaa : Panel := {r5aaaabbbbbabbaabbbba with yr := r5aaaabbbbbabbaabbbba.yl.mid r5aaaabbbbbabbaabbbba.yr}
noncomputable def hg5aaaabbbbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbaa : SqPack.T5.Geo12.Sdf97348ce00227fc.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf97348ce00227fc.valid
theorem cents5aaaabbbbbabbaabbbbaa : SqPack.T5.Geo12.Sdf97348ce00227fc.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbaa hw) (select vg5aaaabbbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbaa hg5aaaabbbbbabbaabbbbaa vg5aaaabbbbbabbaabbbbaa cents5aaaabbbbbabbaabbbbaa
noncomputable def r5aaaabbbbbabbaabbbbab : Panel := {r5aaaabbbbbabbaabbbba with yl := r5aaaabbbbbabbaabbbba.yl.mid r5aaaabbbbbabbaabbbba.yr}
noncomputable def r5aaaabbbbbabbaabbbbaba : Panel := {r5aaaabbbbbabbaabbbbab with xr := r5aaaabbbbbabbaabbbbab.xl.mid r5aaaabbbbbabbaabbbbab.xr}
noncomputable def r5aaaabbbbbabbaabbbbabaa : Panel := {r5aaaabbbbbabbaabbbbaba with xr := r5aaaabbbbbabbaabbbbaba.xl.mid r5aaaabbbbbabbaabbbbaba.xr}
noncomputable def hg5aaaabbbbbabbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbabaa : SqPack.T5.Geo12.S87d1ba03403b7acf.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d1ba03403b7acf.valid
theorem cents5aaaabbbbbabbaabbbbabaa : SqPack.T5.Geo12.S87d1ba03403b7acf.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbabaa hw) (select vg5aaaabbbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbabaa hg5aaaabbbbbabbaabbbbabaa vg5aaaabbbbbabbaabbbbabaa cents5aaaabbbbbabbaabbbbabaa
noncomputable def r5aaaabbbbbabbaabbbbabab : Panel := {r5aaaabbbbbabbaabbbbaba with xl := r5aaaabbbbbabbaabbbbaba.xl.mid r5aaaabbbbbabbaabbbbaba.xr}
noncomputable def hg5aaaabbbbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbabab : SqPack.T5.Geo12.Sb313e30b552aa4a6.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb313e30b552aa4a6.valid
theorem cents5aaaabbbbbabbaabbbbabab : SqPack.T5.Geo12.Sb313e30b552aa4a6.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbabab hw) (select vg5aaaabbbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbabab hg5aaaabbbbbabbaabbbbabab vg5aaaabbbbbabbaabbbbabab cents5aaaabbbbbabbaabbbbabab
theorem g5aaaabbbbbabbaabbbbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbaba := cutX (region := r5aaaabbbbbabbaabbbbaba) g5aaaabbbbbabbaabbbbabaa g5aaaabbbbbabbaabbbbabab
noncomputable def r5aaaabbbbbabbaabbbbabb : Panel := {r5aaaabbbbbabbaabbbbab with xl := r5aaaabbbbbabbaabbbbab.xl.mid r5aaaabbbbbabbaabbbbab.xr}
noncomputable def hg5aaaabbbbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbabb : SqPack.T5.Geo12.Scbcfa0b4d907c776.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcfa0b4d907c776.valid
theorem cents5aaaabbbbbabbaabbbbabb : SqPack.T5.Geo12.Scbcfa0b4d907c776.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbabb hw) (select vg5aaaabbbbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbabb hg5aaaabbbbbabbaabbbbabb vg5aaaabbbbbabbaabbbbabb cents5aaaabbbbbabbaabbbbabb
theorem g5aaaabbbbbabbaabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbab := cutX (region := r5aaaabbbbbabbaabbbbab) g5aaaabbbbbabbaabbbbaba g5aaaabbbbbabbaabbbbabb
theorem g5aaaabbbbbabbaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbba := cutY (region := r5aaaabbbbbabbaabbbba) g5aaaabbbbbabbaabbbbaa g5aaaabbbbbabbaabbbbab
noncomputable def r5aaaabbbbbabbaabbbbb : Panel := {r5aaaabbbbbabbaabbbb with yl := r5aaaabbbbbabbaabbbb.yl.mid r5aaaabbbbbabbaabbbb.yr}
noncomputable def r5aaaabbbbbabbaabbbbba : Panel := {r5aaaabbbbbabbaabbbbb with xr := r5aaaabbbbbabbaabbbbb.xl.mid r5aaaabbbbbabbaabbbbb.xr}
noncomputable def hg5aaaabbbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbba : SqPack.T5.Geo12.S09115252e2c01b53.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09115252e2c01b53.valid
theorem cents5aaaabbbbbabbaabbbbba : SqPack.T5.Geo12.S09115252e2c01b53.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbba hw) (select vg5aaaabbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbba hg5aaaabbbbbabbaabbbbba vg5aaaabbbbbabbaabbbbba cents5aaaabbbbbabbaabbbbba
noncomputable def r5aaaabbbbbabbaabbbbbb : Panel := {r5aaaabbbbbabbaabbbbb with xl := r5aaaabbbbbabbaabbbbb.xl.mid r5aaaabbbbbabbaabbbbb.xr}
noncomputable def r5aaaabbbbbabbaabbbbbba : Panel := {r5aaaabbbbbabbaabbbbbb with yr := r5aaaabbbbbabbaabbbbbb.yl.mid r5aaaabbbbbabbaabbbbbb.yr}
noncomputable def hg5aaaabbbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbbba : SqPack.T5.Geo12.Sf53537d2b6609d57.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53537d2b6609d57.valid
theorem cents5aaaabbbbbabbaabbbbbba : SqPack.T5.Geo12.Sf53537d2b6609d57.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbbba hw) (select vg5aaaabbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbbba hg5aaaabbbbbabbaabbbbbba vg5aaaabbbbbabbaabbbbbba cents5aaaabbbbbabbaabbbbbba
noncomputable def r5aaaabbbbbabbaabbbbbbb : Panel := {r5aaaabbbbbabbaabbbbbb with yl := r5aaaabbbbbabbaabbbbbb.yl.mid r5aaaabbbbbabbaabbbbbb.yr}
noncomputable def r5aaaabbbbbabbaabbbbbbba : Panel := {r5aaaabbbbbabbaabbbbbbb with xr := r5aaaabbbbbabbaabbbbbbb.xl.mid r5aaaabbbbbabbaabbbbbbb.xr}
noncomputable def hg5aaaabbbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbbbba : SqPack.T5.Geo12.S577905efa2013875.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577905efa2013875.valid
theorem cents5aaaabbbbbabbaabbbbbbba : SqPack.T5.Geo12.S577905efa2013875.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbbbba hw) (select vg5aaaabbbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbbbba hg5aaaabbbbbabbaabbbbbbba vg5aaaabbbbbabbaabbbbbbba cents5aaaabbbbbabbaabbbbbbba
noncomputable def r5aaaabbbbbabbaabbbbbbbb : Panel := {r5aaaabbbbbabbaabbbbbbb with xl := r5aaaabbbbbabbaabbbbbbb.xl.mid r5aaaabbbbbabbaabbbbbbb.xr}
noncomputable def r5aaaabbbbbabbaabbbbbbbba : Panel := {r5aaaabbbbbabbaabbbbbbbb with xr := r5aaaabbbbbabbaabbbbbbbb.xl.mid r5aaaabbbbbabbaabbbbbbbb.xr}
noncomputable def hg5aaaabbbbbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbbbbba : SqPack.T5.Geo12.Sccbec74590c723c0.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbec74590c723c0.valid
theorem cents5aaaabbbbbabbaabbbbbbbba : SqPack.T5.Geo12.Sccbec74590c723c0.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbbbbba hw) (select vg5aaaabbbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbbbbba hg5aaaabbbbbabbaabbbbbbbba vg5aaaabbbbbabbaabbbbbbbba cents5aaaabbbbbabbaabbbbbbbba
noncomputable def r5aaaabbbbbabbaabbbbbbbbb : Panel := {r5aaaabbbbbabbaabbbbbbbb with xl := r5aaaabbbbbabbaabbbbbbbb.xl.mid r5aaaabbbbbabbaabbbbbbbb.xr}
noncomputable def hg5aaaabbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Se9c778c74698f359.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c778c74698f359.valid
theorem cents5aaaabbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Se9c778c74698f359.fees.pass 5 14 (select hg5aaaabbbbbabbaabbbbbbbbb hw) (select vg5aaaabbbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbaabbbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbaabbbbbbbbb hg5aaaabbbbbabbaabbbbbbbbb vg5aaaabbbbbabbaabbbbbbbbb cents5aaaabbbbbabbaabbbbbbbbb
theorem g5aaaabbbbbabbaabbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbbbb := cutX (region := r5aaaabbbbbabbaabbbbbbbb) g5aaaabbbbbabbaabbbbbbbba g5aaaabbbbbabbaabbbbbbbbb
theorem g5aaaabbbbbabbaabbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbbb := cutX (region := r5aaaabbbbbabbaabbbbbbb) g5aaaabbbbbabbaabbbbbbba g5aaaabbbbbabbaabbbbbbbb
theorem g5aaaabbbbbabbaabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbbb := cutY (region := r5aaaabbbbbabbaabbbbbb) g5aaaabbbbbabbaabbbbbba g5aaaabbbbbabbaabbbbbbb
theorem g5aaaabbbbbabbaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbbb := cutX (region := r5aaaabbbbbabbaabbbbb) g5aaaabbbbbabbaabbbbba g5aaaabbbbbabbaabbbbbb
theorem g5aaaabbbbbabbaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbbb := cutY (region := r5aaaabbbbbabbaabbbb) g5aaaabbbbbabbaabbbba g5aaaabbbbbabbaabbbbb
theorem g5aaaabbbbbabbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabbb := cutY (region := r5aaaabbbbbabbaabbb) g5aaaabbbbbabbaabbba g5aaaabbbbbabbaabbbb
theorem g5aaaabbbbbabbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaabb := cutY (region := r5aaaabbbbbabbaabb) g5aaaabbbbbabbaabba g5aaaabbbbbabbaabbb
theorem g5aaaabbbbbabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaab := cutY (region := r5aaaabbbbbabbaab) g5aaaabbbbbabbaaba g5aaaabbbbbabbaabb
theorem g5aaaabbbbbabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbaa := cutX (region := r5aaaabbbbbabbaa) g5aaaabbbbbabbaaa g5aaaabbbbbabbaab
noncomputable def r5aaaabbbbbabbab : Panel := {r5aaaabbbbbabba with yl := r5aaaabbbbbabba.yl.mid r5aaaabbbbbabba.yr}
noncomputable def hg5aaaabbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbab : SqPack.T5.Geo12.S98188a8bc29f20e2.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98188a8bc29f20e2.valid
theorem cents5aaaabbbbbabbab : SqPack.T5.Geo12.S98188a8bc29f20e2.fees.pass 5 14 (select hg5aaaabbbbbabbab hw) (select vg5aaaabbbbbabbab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbab hg5aaaabbbbbabbab vg5aaaabbbbbabbab cents5aaaabbbbbabbab
theorem g5aaaabbbbbabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabba := cutY (region := r5aaaabbbbbabba) g5aaaabbbbbabbaa g5aaaabbbbbabbab
noncomputable def r5aaaabbbbbabbb : Panel := {r5aaaabbbbbabb with xl := r5aaaabbbbbabb.xl.mid r5aaaabbbbbabb.xr}
noncomputable def r5aaaabbbbbabbba : Panel := {r5aaaabbbbbabbb with yr := r5aaaabbbbbabbb.yl.mid r5aaaabbbbbabbb.yr}
noncomputable def hg5aaaabbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbba : SqPack.T5.Geo12.Sbceb157f43d36db1.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbceb157f43d36db1.valid
theorem cents5aaaabbbbbabbba : SqPack.T5.Geo12.Sbceb157f43d36db1.fees.pass 5 14 (select hg5aaaabbbbbabbba hw) (select vg5aaaabbbbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbba hg5aaaabbbbbabbba vg5aaaabbbbbabbba cents5aaaabbbbbabbba
noncomputable def r5aaaabbbbbabbbb : Panel := {r5aaaabbbbbabbb with yl := r5aaaabbbbbabbb.yl.mid r5aaaabbbbbabbb.yr}
noncomputable def r5aaaabbbbbabbbba : Panel := {r5aaaabbbbbabbbb with xr := r5aaaabbbbbabbbb.xl.mid r5aaaabbbbbabbbb.xr}
noncomputable def r5aaaabbbbbabbbbaa : Panel := {r5aaaabbbbbabbbba with yr := r5aaaabbbbbabbbba.yl.mid r5aaaabbbbbabbbba.yr}
noncomputable def r5aaaabbbbbabbbbaaa : Panel := {r5aaaabbbbbabbbbaa with yr := r5aaaabbbbbabbbbaa.yl.mid r5aaaabbbbbabbbbaa.yr}
noncomputable def r5aaaabbbbbabbbbaaaa : Panel := {r5aaaabbbbbabbbbaaa with yr := r5aaaabbbbbabbbbaaa.yl.mid r5aaaabbbbbabbbbaaa.yr}
noncomputable def r5aaaabbbbbabbbbaaaaa : Panel := {r5aaaabbbbbabbbbaaaa with yr := r5aaaabbbbbabbbbaaaa.yl.mid r5aaaabbbbbabbbbaaaa.yr}
noncomputable def r5aaaabbbbbabbbbaaaaaa : Panel := {r5aaaabbbbbabbbbaaaaa with xr := r5aaaabbbbbabbbbaaaaa.xl.mid r5aaaabbbbbabbbbaaaaa.xr}
noncomputable def r5aaaabbbbbabbbbaaaaaaa : Panel := {r5aaaabbbbbabbbbaaaaaa with yr := r5aaaabbbbbabbbbaaaaaa.yl.mid r5aaaabbbbbabbbbaaaaaa.yr}
noncomputable def r5aaaabbbbbabbbbaaaaaaaa : Panel := {r5aaaabbbbbabbbbaaaaaaa with xr := r5aaaabbbbbabbbbaaaaaaa.xl.mid r5aaaabbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S2ce96c4297de024a.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce96c4297de024a.valid
theorem cents5aaaabbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S2ce96c4297de024a.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaaaaaaa hw) (select vg5aaaabbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaaaaaaa hg5aaaabbbbbabbbbaaaaaaaa vg5aaaabbbbbabbbbaaaaaaaa cents5aaaabbbbbabbbbaaaaaaaa
noncomputable def r5aaaabbbbbabbbbaaaaaaab : Panel := {r5aaaabbbbbabbbbaaaaaaa with xl := r5aaaabbbbbabbbbaaaaaaa.xl.mid r5aaaabbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaaaaaab : SqPack.T5.Geo12.Se0e7b69d152c7905.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e7b69d152c7905.valid
theorem cents5aaaabbbbbabbbbaaaaaaab : SqPack.T5.Geo12.Se0e7b69d152c7905.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaaaaaab hw) (select vg5aaaabbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaaaaaab hg5aaaabbbbbabbbbaaaaaaab vg5aaaabbbbbabbbbaaaaaaab cents5aaaabbbbbabbbbaaaaaaab
theorem g5aaaabbbbbabbbbaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaaaa := cutX (region := r5aaaabbbbbabbbbaaaaaaa) g5aaaabbbbbabbbbaaaaaaaa g5aaaabbbbbabbbbaaaaaaab
noncomputable def r5aaaabbbbbabbbbaaaaaab : Panel := {r5aaaabbbbbabbbbaaaaaa with yl := r5aaaabbbbbabbbbaaaaaa.yl.mid r5aaaabbbbbabbbbaaaaaa.yr}
noncomputable def hg5aaaabbbbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaaaaab : SqPack.T5.Geo12.S5a74105b1387d5cb.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a74105b1387d5cb.valid
theorem cents5aaaabbbbbabbbbaaaaaab : SqPack.T5.Geo12.S5a74105b1387d5cb.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaaaaab hw) (select vg5aaaabbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaaaaab hg5aaaabbbbbabbbbaaaaaab vg5aaaabbbbbabbbbaaaaaab cents5aaaabbbbbabbbbaaaaaab
theorem g5aaaabbbbbabbbbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaaa := cutY (region := r5aaaabbbbbabbbbaaaaaa) g5aaaabbbbbabbbbaaaaaaa g5aaaabbbbbabbbbaaaaaab
noncomputable def r5aaaabbbbbabbbbaaaaab : Panel := {r5aaaabbbbbabbbbaaaaa with xl := r5aaaabbbbbabbbbaaaaa.xl.mid r5aaaabbbbbabbbbaaaaa.xr}
noncomputable def hg5aaaabbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaaaab : SqPack.T5.Geo12.Sc223c77706fdc80c.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc223c77706fdc80c.valid
theorem cents5aaaabbbbbabbbbaaaaab : SqPack.T5.Geo12.Sc223c77706fdc80c.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaaaab hw) (select vg5aaaabbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaaaab hg5aaaabbbbbabbbbaaaaab vg5aaaabbbbbabbbbaaaaab cents5aaaabbbbbabbbbaaaaab
theorem g5aaaabbbbbabbbbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaa := cutX (region := r5aaaabbbbbabbbbaaaaa) g5aaaabbbbbabbbbaaaaaa g5aaaabbbbbabbbbaaaaab
noncomputable def r5aaaabbbbbabbbbaaaab : Panel := {r5aaaabbbbbabbbbaaaa with yl := r5aaaabbbbbabbbbaaaa.yl.mid r5aaaabbbbbabbbbaaaa.yr}
noncomputable def r5aaaabbbbbabbbbaaaaba : Panel := {r5aaaabbbbbabbbbaaaab with yr := r5aaaabbbbbabbbbaaaab.yl.mid r5aaaabbbbbabbbbaaaab.yr}
noncomputable def r5aaaabbbbbabbbbaaaabaa : Panel := {r5aaaabbbbbabbbbaaaaba with xr := r5aaaabbbbbabbbbaaaaba.xl.mid r5aaaabbbbbabbbbaaaaba.xr}
noncomputable def hg5aaaabbbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaaabaa : SqPack.T5.Geo12.Sefdeefd4b84b0904.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdeefd4b84b0904.valid
theorem cents5aaaabbbbbabbbbaaaabaa : SqPack.T5.Geo12.Sefdeefd4b84b0904.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaaabaa hw) (select vg5aaaabbbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaaabaa hg5aaaabbbbbabbbbaaaabaa vg5aaaabbbbbabbbbaaaabaa cents5aaaabbbbbabbbbaaaabaa
noncomputable def r5aaaabbbbbabbbbaaaabab : Panel := {r5aaaabbbbbabbbbaaaaba with xl := r5aaaabbbbbabbbbaaaaba.xl.mid r5aaaabbbbbabbbbaaaaba.xr}
noncomputable def r5aaaabbbbbabbbbaaaababa : Panel := {r5aaaabbbbbabbbbaaaabab with xr := r5aaaabbbbbabbbbaaaabab.xl.mid r5aaaabbbbbabbbbaaaabab.xr}
noncomputable def hg5aaaabbbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaaababa : SqPack.T5.Geo12.S06665d5dcb9f1b77.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06665d5dcb9f1b77.valid
theorem cents5aaaabbbbbabbbbaaaababa : SqPack.T5.Geo12.S06665d5dcb9f1b77.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaaababa hw) (select vg5aaaabbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaaababa hg5aaaabbbbbabbbbaaaababa vg5aaaabbbbbabbbbaaaababa cents5aaaabbbbbabbbbaaaababa
noncomputable def r5aaaabbbbbabbbbaaaababb : Panel := {r5aaaabbbbbabbbbaaaabab with xl := r5aaaabbbbbabbbbaaaabab.xl.mid r5aaaabbbbbabbbbaaaabab.xr}
noncomputable def hg5aaaabbbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaaababb : SqPack.T5.Geo12.S4cf8957fb55ddc9e.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf8957fb55ddc9e.valid
theorem cents5aaaabbbbbabbbbaaaababb : SqPack.T5.Geo12.S4cf8957fb55ddc9e.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaaababb hw) (select vg5aaaabbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaaababb hg5aaaabbbbbabbbbaaaababb vg5aaaabbbbbabbbbaaaababb cents5aaaabbbbbabbbbaaaababb
theorem g5aaaabbbbbabbbbaaaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaabab := cutX (region := r5aaaabbbbbabbbbaaaabab) g5aaaabbbbbabbbbaaaababa g5aaaabbbbbabbbbaaaababb
theorem g5aaaabbbbbabbbbaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaaba := cutX (region := r5aaaabbbbbabbbbaaaaba) g5aaaabbbbbabbbbaaaabaa g5aaaabbbbbabbbbaaaabab
noncomputable def r5aaaabbbbbabbbbaaaabb : Panel := {r5aaaabbbbbabbbbaaaab with yl := r5aaaabbbbbabbbbaaaab.yl.mid r5aaaabbbbbabbbbaaaab.yr}
noncomputable def hg5aaaabbbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaaabb : SqPack.T5.Geo12.Se6377aa0c75243bc.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6377aa0c75243bc.valid
theorem cents5aaaabbbbbabbbbaaaabb : SqPack.T5.Geo12.Se6377aa0c75243bc.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaaabb hw) (select vg5aaaabbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaaabb hg5aaaabbbbbabbbbaaaabb vg5aaaabbbbbabbbbaaaabb cents5aaaabbbbbabbbbaaaabb
theorem g5aaaabbbbbabbbbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaab := cutY (region := r5aaaabbbbbabbbbaaaab) g5aaaabbbbbabbbbaaaaba g5aaaabbbbbabbbbaaaabb
theorem g5aaaabbbbbabbbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaaa := cutY (region := r5aaaabbbbbabbbbaaaa) g5aaaabbbbbabbbbaaaaa g5aaaabbbbbabbbbaaaab
noncomputable def r5aaaabbbbbabbbbaaab : Panel := {r5aaaabbbbbabbbbaaa with yl := r5aaaabbbbbabbbbaaa.yl.mid r5aaaabbbbbabbbbaaa.yr}
noncomputable def hg5aaaabbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaaab : SqPack.T5.Geo12.Sba93dcd04ae56df5.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba93dcd04ae56df5.valid
theorem cents5aaaabbbbbabbbbaaab : SqPack.T5.Geo12.Sba93dcd04ae56df5.fees.pass 5 14 (select hg5aaaabbbbbabbbbaaab hw) (select vg5aaaabbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaaab hg5aaaabbbbbabbbbaaab vg5aaaabbbbbabbbbaaab cents5aaaabbbbbabbbbaaab
theorem g5aaaabbbbbabbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaaa := cutY (region := r5aaaabbbbbabbbbaaa) g5aaaabbbbbabbbbaaaa g5aaaabbbbbabbbbaaab
noncomputable def r5aaaabbbbbabbbbaab : Panel := {r5aaaabbbbbabbbbaa with yl := r5aaaabbbbbabbbbaa.yl.mid r5aaaabbbbbabbbbaa.yr}
noncomputable def hg5aaaabbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbaab : SqPack.T5.Geo12.Saab776e3dce5c2ed.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab776e3dce5c2ed.valid
theorem cents5aaaabbbbbabbbbaab : SqPack.T5.Geo12.Saab776e3dce5c2ed.fees.pass 5 14 (select hg5aaaabbbbbabbbbaab hw) (select vg5aaaabbbbbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbaab hg5aaaabbbbbabbbbaab vg5aaaabbbbbabbbbaab cents5aaaabbbbbabbbbaab
theorem g5aaaabbbbbabbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbaa := cutY (region := r5aaaabbbbbabbbbaa) g5aaaabbbbbabbbbaaa g5aaaabbbbbabbbbaab
noncomputable def r5aaaabbbbbabbbbab : Panel := {r5aaaabbbbbabbbba with yl := r5aaaabbbbbabbbba.yl.mid r5aaaabbbbbabbbba.yr}
noncomputable def hg5aaaabbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbab : SqPack.T5.Geo12.S671990c505e25d58.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671990c505e25d58.valid
theorem cents5aaaabbbbbabbbbab : SqPack.T5.Geo12.S671990c505e25d58.fees.pass 5 14 (select hg5aaaabbbbbabbbbab hw) (select vg5aaaabbbbbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbab hg5aaaabbbbbabbbbab vg5aaaabbbbbabbbbab cents5aaaabbbbbabbbbab
theorem g5aaaabbbbbabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbba := cutY (region := r5aaaabbbbbabbbba) g5aaaabbbbbabbbbaa g5aaaabbbbbabbbbab
noncomputable def r5aaaabbbbbabbbbb : Panel := {r5aaaabbbbbabbbb with xl := r5aaaabbbbbabbbb.xl.mid r5aaaabbbbbabbbb.xr}
noncomputable def r5aaaabbbbbabbbbba : Panel := {r5aaaabbbbbabbbbb with yr := r5aaaabbbbbabbbbb.yl.mid r5aaaabbbbbabbbbb.yr}
noncomputable def r5aaaabbbbbabbbbbaa : Panel := {r5aaaabbbbbabbbbba with yr := r5aaaabbbbbabbbbba.yl.mid r5aaaabbbbbabbbbba.yr}
noncomputable def r5aaaabbbbbabbbbbaaa : Panel := {r5aaaabbbbbabbbbbaa with yr := r5aaaabbbbbabbbbbaa.yl.mid r5aaaabbbbbabbbbbaa.yr}
noncomputable def r5aaaabbbbbabbbbbaaaa : Panel := {r5aaaabbbbbabbbbbaaa with xr := r5aaaabbbbbabbbbbaaa.xl.mid r5aaaabbbbbabbbbbaaa.xr}
noncomputable def r5aaaabbbbbabbbbbaaaaa : Panel := {r5aaaabbbbbabbbbbaaaa with xr := r5aaaabbbbbabbbbbaaaa.xl.mid r5aaaabbbbbabbbbbaaaa.xr}
noncomputable def r5aaaabbbbbabbbbbaaaaaa : Panel := {r5aaaabbbbbabbbbbaaaaa with xr := r5aaaabbbbbabbbbbaaaaa.xl.mid r5aaaabbbbbabbbbbaaaaa.xr}
noncomputable def r5aaaabbbbbabbbbbaaaaaaa : Panel := {r5aaaabbbbbabbbbbaaaaaa with yr := r5aaaabbbbbabbbbbaaaaaa.yl.mid r5aaaabbbbbabbbbbaaaaaa.yr}
noncomputable def hg5aaaabbbbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sa6de7617faee3a4e.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6de7617faee3a4e.valid
theorem cents5aaaabbbbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sa6de7617faee3a4e.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaaaaaaa hw) (select vg5aaaabbbbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaaaaaaa hg5aaaabbbbbabbbbbaaaaaaa vg5aaaabbbbbabbbbbaaaaaaa cents5aaaabbbbbabbbbbaaaaaaa
noncomputable def r5aaaabbbbbabbbbbaaaaaab : Panel := {r5aaaabbbbbabbbbbaaaaaa with yl := r5aaaabbbbbabbbbbaaaaaa.yl.mid r5aaaabbbbbabbbbbaaaaaa.yr}
noncomputable def r5aaaabbbbbabbbbbaaaaaaba : Panel := {r5aaaabbbbbabbbbbaaaaaab with yr := r5aaaabbbbbabbbbbaaaaaab.yl.mid r5aaaabbbbbabbbbbaaaaaab.yr}
noncomputable def hg5aaaabbbbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaaaaaaba : SqPack.T5.Geo12.Se670cb4ec324f1bd.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se670cb4ec324f1bd.valid
theorem cents5aaaabbbbbabbbbbaaaaaaba : SqPack.T5.Geo12.Se670cb4ec324f1bd.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaaaaaaba hw) (select vg5aaaabbbbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaaaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaaaaaaba hg5aaaabbbbbabbbbbaaaaaaba vg5aaaabbbbbabbbbbaaaaaaba cents5aaaabbbbbabbbbbaaaaaaba
noncomputable def r5aaaabbbbbabbbbbaaaaaabb : Panel := {r5aaaabbbbbabbbbbaaaaaab with yl := r5aaaabbbbbabbbbbaaaaaab.yl.mid r5aaaabbbbbabbbbbaaaaaab.yr}
noncomputable def hg5aaaabbbbbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S8af504d598209e76.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af504d598209e76.valid
theorem cents5aaaabbbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S8af504d598209e76.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaaaaaabb hw) (select vg5aaaabbbbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaaaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaaaaaabb hg5aaaabbbbbabbbbbaaaaaabb vg5aaaabbbbbabbbbbaaaaaabb cents5aaaabbbbbabbbbbaaaaaabb
theorem g5aaaabbbbbabbbbbaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaaab := cutY (region := r5aaaabbbbbabbbbbaaaaaab) g5aaaabbbbbabbbbbaaaaaaba g5aaaabbbbbabbbbbaaaaaabb
theorem g5aaaabbbbbabbbbbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaaa := cutY (region := r5aaaabbbbbabbbbbaaaaaa) g5aaaabbbbbabbbbbaaaaaaa g5aaaabbbbbabbbbbaaaaaab
noncomputable def r5aaaabbbbbabbbbbaaaaab : Panel := {r5aaaabbbbbabbbbbaaaaa with xl := r5aaaabbbbbabbbbbaaaaa.xl.mid r5aaaabbbbbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbbbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaaaaab : SqPack.T5.Geo12.Sadf853b2e56f4b32.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf853b2e56f4b32.valid
theorem cents5aaaabbbbbabbbbbaaaaab : SqPack.T5.Geo12.Sadf853b2e56f4b32.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaaaaab hw) (select vg5aaaabbbbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaaaaab hg5aaaabbbbbabbbbbaaaaab vg5aaaabbbbbabbbbbaaaaab cents5aaaabbbbbabbbbbaaaaab
theorem g5aaaabbbbbabbbbbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaaa := cutX (region := r5aaaabbbbbabbbbbaaaaa) g5aaaabbbbbabbbbbaaaaaa g5aaaabbbbbabbbbbaaaaab
noncomputable def r5aaaabbbbbabbbbbaaaab : Panel := {r5aaaabbbbbabbbbbaaaa with xl := r5aaaabbbbbabbbbbaaaa.xl.mid r5aaaabbbbbabbbbbaaaa.xr}
noncomputable def hg5aaaabbbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaaaab : SqPack.T5.Geo12.S651c1e72d751290c.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651c1e72d751290c.valid
theorem cents5aaaabbbbbabbbbbaaaab : SqPack.T5.Geo12.S651c1e72d751290c.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaaaab hw) (select vg5aaaabbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaaaab hg5aaaabbbbbabbbbbaaaab vg5aaaabbbbbabbbbbaaaab cents5aaaabbbbbabbbbbaaaab
theorem g5aaaabbbbbabbbbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaaa := cutX (region := r5aaaabbbbbabbbbbaaaa) g5aaaabbbbbabbbbbaaaaa g5aaaabbbbbabbbbbaaaab
noncomputable def r5aaaabbbbbabbbbbaaab : Panel := {r5aaaabbbbbabbbbbaaa with xl := r5aaaabbbbbabbbbbaaa.xl.mid r5aaaabbbbbabbbbbaaa.xr}
noncomputable def hg5aaaabbbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaaab : SqPack.T5.Geo12.S712afcda8704a94a.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712afcda8704a94a.valid
theorem cents5aaaabbbbbabbbbbaaab : SqPack.T5.Geo12.S712afcda8704a94a.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaaab hw) (select vg5aaaabbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaaab hg5aaaabbbbbabbbbbaaab vg5aaaabbbbbabbbbbaaab cents5aaaabbbbbabbbbbaaab
theorem g5aaaabbbbbabbbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaa := cutX (region := r5aaaabbbbbabbbbbaaa) g5aaaabbbbbabbbbbaaaa g5aaaabbbbbabbbbbaaab
noncomputable def r5aaaabbbbbabbbbbaab : Panel := {r5aaaabbbbbabbbbbaa with yl := r5aaaabbbbbabbbbbaa.yl.mid r5aaaabbbbbabbbbbaa.yr}
noncomputable def r5aaaabbbbbabbbbbaaba : Panel := {r5aaaabbbbbabbbbbaab with xr := r5aaaabbbbbabbbbbaab.xl.mid r5aaaabbbbbabbbbbaab.xr}
noncomputable def hg5aaaabbbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaaba : SqPack.T5.Geo12.Sc3fa60ca9e07d9d8.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fa60ca9e07d9d8.valid
theorem cents5aaaabbbbbabbbbbaaba : SqPack.T5.Geo12.Sc3fa60ca9e07d9d8.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaaba hw) (select vg5aaaabbbbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaaba hg5aaaabbbbbabbbbbaaba vg5aaaabbbbbabbbbbaaba cents5aaaabbbbbabbbbbaaba
noncomputable def r5aaaabbbbbabbbbbaabb : Panel := {r5aaaabbbbbabbbbbaab with xl := r5aaaabbbbbabbbbbaab.xl.mid r5aaaabbbbbabbbbbaab.xr}
noncomputable def r5aaaabbbbbabbbbbaabba : Panel := {r5aaaabbbbbabbbbbaabb with yr := r5aaaabbbbbabbbbbaabb.yl.mid r5aaaabbbbbabbbbbaabb.yr}
noncomputable def r5aaaabbbbbabbbbbaabbaa : Panel := {r5aaaabbbbbabbbbbaabba with yr := r5aaaabbbbbabbbbbaabba.yl.mid r5aaaabbbbbabbbbbaabba.yr}
noncomputable def hg5aaaabbbbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaabbaa : SqPack.T5.Geo12.Sf3e1c7397b313b7a.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e1c7397b313b7a.valid
theorem cents5aaaabbbbbabbbbbaabbaa : SqPack.T5.Geo12.Sf3e1c7397b313b7a.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaabbaa hw) (select vg5aaaabbbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaabbaa hg5aaaabbbbbabbbbbaabbaa vg5aaaabbbbbabbbbbaabbaa cents5aaaabbbbbabbbbbaabbaa
noncomputable def r5aaaabbbbbabbbbbaabbab : Panel := {r5aaaabbbbbabbbbbaabba with yl := r5aaaabbbbbabbbbbaabba.yl.mid r5aaaabbbbbabbbbbaabba.yr}
noncomputable def r5aaaabbbbbabbbbbaabbaba : Panel := {r5aaaabbbbbabbbbbaabbab with xr := r5aaaabbbbbabbbbbaabbab.xl.mid r5aaaabbbbbabbbbbaabbab.xr}
noncomputable def hg5aaaabbbbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaabbaba : SqPack.T5.Geo12.Sf557c1757e629f30.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf557c1757e629f30.valid
theorem cents5aaaabbbbbabbbbbaabbaba : SqPack.T5.Geo12.Sf557c1757e629f30.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaabbaba hw) (select vg5aaaabbbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaabbaba hg5aaaabbbbbabbbbbaabbaba vg5aaaabbbbbabbbbbaabbaba cents5aaaabbbbbabbbbbaabbaba
noncomputable def r5aaaabbbbbabbbbbaabbabb : Panel := {r5aaaabbbbbabbbbbaabbab with xl := r5aaaabbbbbabbbbbaabbab.xl.mid r5aaaabbbbbabbbbbaabbab.xr}
noncomputable def hg5aaaabbbbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaabbabb : SqPack.T5.Geo12.S13a6cbf9dfab4208.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a6cbf9dfab4208.valid
theorem cents5aaaabbbbbabbbbbaabbabb : SqPack.T5.Geo12.S13a6cbf9dfab4208.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaabbabb hw) (select vg5aaaabbbbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaabbabb hg5aaaabbbbbabbbbbaabbabb vg5aaaabbbbbabbbbbaabbabb cents5aaaabbbbbabbbbbaabbabb
theorem g5aaaabbbbbabbbbbaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbab := cutX (region := r5aaaabbbbbabbbbbaabbab) g5aaaabbbbbabbbbbaabbaba g5aaaabbbbbabbbbbaabbabb
theorem g5aaaabbbbbabbbbbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabba := cutY (region := r5aaaabbbbbabbbbbaabba) g5aaaabbbbbabbbbbaabbaa g5aaaabbbbbabbbbbaabbab
noncomputable def r5aaaabbbbbabbbbbaabbb : Panel := {r5aaaabbbbbabbbbbaabb with yl := r5aaaabbbbbabbbbbaabb.yl.mid r5aaaabbbbbabbbbbaabb.yr}
noncomputable def hg5aaaabbbbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbaabbb : SqPack.T5.Geo12.S567ea6cb86cedfdf.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567ea6cb86cedfdf.valid
theorem cents5aaaabbbbbabbbbbaabbb : SqPack.T5.Geo12.S567ea6cb86cedfdf.fees.pass 5 14 (select hg5aaaabbbbbabbbbbaabbb hw) (select vg5aaaabbbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbaabbb hg5aaaabbbbbabbbbbaabbb vg5aaaabbbbbabbbbbaabbb cents5aaaabbbbbabbbbbaabbb
theorem g5aaaabbbbbabbbbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaabb := cutY (region := r5aaaabbbbbabbbbbaabb) g5aaaabbbbbabbbbbaabba g5aaaabbbbbabbbbbaabbb
theorem g5aaaabbbbbabbbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaab := cutX (region := r5aaaabbbbbabbbbbaab) g5aaaabbbbbabbbbbaaba g5aaaabbbbbabbbbbaabb
theorem g5aaaabbbbbabbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbaa := cutY (region := r5aaaabbbbbabbbbbaa) g5aaaabbbbbabbbbbaaa g5aaaabbbbbabbbbbaab
noncomputable def r5aaaabbbbbabbbbbab : Panel := {r5aaaabbbbbabbbbba with yl := r5aaaabbbbbabbbbba.yl.mid r5aaaabbbbbabbbbba.yr}
noncomputable def hg5aaaabbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbab : SqPack.T5.Geo12.S59034a4d1f39ef21.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59034a4d1f39ef21.valid
theorem cents5aaaabbbbbabbbbbab : SqPack.T5.Geo12.S59034a4d1f39ef21.fees.pass 5 14 (select hg5aaaabbbbbabbbbbab hw) (select vg5aaaabbbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbab hg5aaaabbbbbabbbbbab vg5aaaabbbbbabbbbbab cents5aaaabbbbbabbbbbab
theorem g5aaaabbbbbabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbba := cutY (region := r5aaaabbbbbabbbbba) g5aaaabbbbbabbbbbaa g5aaaabbbbbabbbbbab
noncomputable def r5aaaabbbbbabbbbbb : Panel := {r5aaaabbbbbabbbbb with yl := r5aaaabbbbbabbbbb.yl.mid r5aaaabbbbbabbbbb.yr}
noncomputable def hg5aaaabbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbbb : SqPack.T5.Geo12.S70b7c28507284166.fees.valid (15/1048576) (1/65536) r5aaaabbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b7c28507284166.valid
theorem cents5aaaabbbbbabbbbbb : SqPack.T5.Geo12.S70b7c28507284166.fees.pass 5 14 (select hg5aaaabbbbbabbbbbb hw) (select vg5aaaabbbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbbb hg5aaaabbbbbabbbbbb vg5aaaabbbbbabbbbbb cents5aaaabbbbbabbbbbb
theorem g5aaaabbbbbabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbbb := cutY (region := r5aaaabbbbbabbbbb) g5aaaabbbbbabbbbba g5aaaabbbbbabbbbbb
theorem g5aaaabbbbbabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbbb := cutX (region := r5aaaabbbbbabbbb) g5aaaabbbbbabbbba g5aaaabbbbbabbbbb
theorem g5aaaabbbbbabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabbb := cutY (region := r5aaaabbbbbabbb) g5aaaabbbbbabbba g5aaaabbbbbabbbb
theorem g5aaaabbbbbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbabb := cutX (region := r5aaaabbbbbabb) g5aaaabbbbbabba g5aaaabbbbbabbb
theorem g5aaaabbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbbab := cutY (region := r5aaaabbbbbab) g5aaaabbbbbaba g5aaaabbbbbabb
#print axioms g5aaaabbbbbab
end SqPack.T5.Cell20.Alt5N14B0
