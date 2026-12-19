import SqPack.T5.Geo12.P00444
import SqPack.T5.Geo12.P00445
import SqPack.T5.Geo12.P00448
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbbab : Panel := {r5abaababbba with xl := r5abaababbba.xl.mid r5abaababbba.xr}
noncomputable def r5abaababbbaba : Panel := {r5abaababbbab with yr := r5abaababbbab.yl.mid r5abaababbbab.yr}
noncomputable def r5abaababbbabaa : Panel := {r5abaababbbaba with yr := r5abaababbbaba.yl.mid r5abaababbbaba.yr}
noncomputable def hg5abaababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabaa : SqPack.T5.Geo12.S964b07cda64cdb22.fees.valid (43/524288) (11/131072) r5abaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964b07cda64cdb22.valid
theorem cents5abaababbbabaa : SqPack.T5.Geo12.S964b07cda64cdb22.fees.pass 5 14 (select hg5abaababbbabaa hw) (select vg5abaababbbabaa vw) = true := by decide +kernel
theorem g5abaababbbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabaa hg5abaababbbabaa vg5abaababbbabaa cents5abaababbbabaa
noncomputable def r5abaababbbabab : Panel := {r5abaababbbaba with yl := r5abaababbbaba.yl.mid r5abaababbbaba.yr}
noncomputable def r5abaababbbababa : Panel := {r5abaababbbabab with yr := r5abaababbbabab.yl.mid r5abaababbbabab.yr}
noncomputable def hg5abaababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbababa : SqPack.T5.Geo12.Sfed0388ba26d8e66.fees.valid (43/524288) (11/131072) r5abaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed0388ba26d8e66.valid
theorem cents5abaababbbababa : SqPack.T5.Geo12.Sfed0388ba26d8e66.fees.pass 5 14 (select hg5abaababbbababa hw) (select vg5abaababbbababa vw) = true := by decide +kernel
theorem g5abaababbbababa : At table 5 14 (43/524288) (11/131072) r5abaababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbababa hg5abaababbbababa vg5abaababbbababa cents5abaababbbababa
noncomputable def r5abaababbbababb : Panel := {r5abaababbbabab with yl := r5abaababbbabab.yl.mid r5abaababbbabab.yr}
noncomputable def hg5abaababbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbababb : SqPack.T5.Geo12.Sbea4a1b7f65dd7ac.fees.valid (43/524288) (11/131072) r5abaababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4a1b7f65dd7ac.valid
theorem cents5abaababbbababb : SqPack.T5.Geo12.Sbea4a1b7f65dd7ac.fees.pass 5 14 (select hg5abaababbbababb hw) (select vg5abaababbbababb vw) = true := by decide +kernel
theorem g5abaababbbababb : At table 5 14 (43/524288) (11/131072) r5abaababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbababb hg5abaababbbababb vg5abaababbbababb cents5abaababbbababb
theorem g5abaababbbabab : At table 5 14 (43/524288) (11/131072) r5abaababbbabab := cutY (region := r5abaababbbabab) g5abaababbbababa g5abaababbbababb
theorem g5abaababbbaba : At table 5 14 (43/524288) (11/131072) r5abaababbbaba := cutY (region := r5abaababbbaba) g5abaababbbabaa g5abaababbbabab
noncomputable def r5abaababbbabb : Panel := {r5abaababbbab with yl := r5abaababbbab.yl.mid r5abaababbbab.yr}
noncomputable def r5abaababbbabba : Panel := {r5abaababbbabb with xr := r5abaababbbabb.xl.mid r5abaababbbabb.xr}
noncomputable def r5abaababbbabbaa : Panel := {r5abaababbbabba with yr := r5abaababbbabba.yl.mid r5abaababbbabba.yr}
noncomputable def r5abaababbbabbaaa : Panel := {r5abaababbbabbaa with xr := r5abaababbbabbaa.xl.mid r5abaababbbabbaa.xr}
noncomputable def r5abaababbbabbaaaa : Panel := {r5abaababbbabbaaa with yr := r5abaababbbabbaaa.yl.mid r5abaababbbabbaaa.yr}
noncomputable def hg5abaababbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaaa : SqPack.T5.Geo12.S7984df16c43696c7.fees.valid (43/524288) (11/131072) r5abaababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7984df16c43696c7.valid
theorem cents5abaababbbabbaaaa : SqPack.T5.Geo12.S7984df16c43696c7.fees.pass 5 14 (select hg5abaababbbabbaaaa hw) (select vg5abaababbbabbaaaa vw) = true := by decide +kernel
theorem g5abaababbbabbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaaa hg5abaababbbabbaaaa vg5abaababbbabbaaaa cents5abaababbbabbaaaa
noncomputable def r5abaababbbabbaaab : Panel := {r5abaababbbabbaaa with yl := r5abaababbbabbaaa.yl.mid r5abaababbbabbaaa.yr}
noncomputable def r5abaababbbabbaaaba : Panel := {r5abaababbbabbaaab with yr := r5abaababbbabbaaab.yl.mid r5abaababbbabbaaab.yr}
noncomputable def hg5abaababbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaaba : SqPack.T5.Geo12.S7001bba553a05877.fees.valid (43/524288) (11/131072) r5abaababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7001bba553a05877.valid
theorem cents5abaababbbabbaaaba : SqPack.T5.Geo12.S7001bba553a05877.fees.pass 5 14 (select hg5abaababbbabbaaaba hw) (select vg5abaababbbabbaaaba vw) = true := by decide +kernel
theorem g5abaababbbabbaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaaba hg5abaababbbabbaaaba vg5abaababbbabbaaaba cents5abaababbbabbaaaba
noncomputable def r5abaababbbabbaaabb : Panel := {r5abaababbbabbaaab with yl := r5abaababbbabbaaab.yl.mid r5abaababbbabbaaab.yr}
noncomputable def r5abaababbbabbaaabba : Panel := {r5abaababbbabbaaabb with yr := r5abaababbbabbaaabb.yl.mid r5abaababbbabbaaabb.yr}
noncomputable def r5abaababbbabbaaabbaa : Panel := {r5abaababbbabbaaabba with yr := r5abaababbbabbaaabba.yl.mid r5abaababbbabbaaabba.yr}
noncomputable def hg5abaababbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbaa : SqPack.T5.Geo12.Sb0c6e739d337f11c.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c6e739d337f11c.valid
theorem cents5abaababbbabbaaabbaa : SqPack.T5.Geo12.Sb0c6e739d337f11c.fees.pass 5 14 (select hg5abaababbbabbaaabbaa hw) (select vg5abaababbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbaa hg5abaababbbabbaaabbaa vg5abaababbbabbaaabbaa cents5abaababbbabbaaabbaa
noncomputable def r5abaababbbabbaaabbab : Panel := {r5abaababbbabbaaabba with yl := r5abaababbbabbaaabba.yl.mid r5abaababbbabbaaabba.yr}
noncomputable def r5abaababbbabbaaabbaba : Panel := {r5abaababbbabbaaabbab with xr := r5abaababbbabbaaabbab.xl.mid r5abaababbbabbaaabbab.xr}
noncomputable def r5abaababbbabbaaabbabaa : Panel := {r5abaababbbabbaaabbaba with yr := r5abaababbbabbaaabbaba.yl.mid r5abaababbbabbaaabbaba.yr}
noncomputable def r5abaababbbabbaaabbabaaa : Panel := {r5abaababbbabbaaabbabaa with xr := r5abaababbbabbaaabbabaa.xl.mid r5abaababbbabbaaabbabaa.xr}
noncomputable def hg5abaababbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbabaaa : SqPack.T5.Geo12.S1daaaee2cb6afec3.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1daaaee2cb6afec3.valid
theorem cents5abaababbbabbaaabbabaaa : SqPack.T5.Geo12.S1daaaee2cb6afec3.fees.pass 5 14 (select hg5abaababbbabbaaabbabaaa hw) (select vg5abaababbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbabaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbabaaa hg5abaababbbabbaaabbabaaa vg5abaababbbabbaaabbabaaa cents5abaababbbabbaaabbabaaa
noncomputable def r5abaababbbabbaaabbabaab : Panel := {r5abaababbbabbaaabbabaa with xl := r5abaababbbabbaaabbabaa.xl.mid r5abaababbbabbaaabbabaa.xr}
noncomputable def hg5abaababbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbabaab : SqPack.T5.Geo12.S17b92599f775d76a.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b92599f775d76a.valid
theorem cents5abaababbbabbaaabbabaab : SqPack.T5.Geo12.S17b92599f775d76a.fees.pass 5 14 (select hg5abaababbbabbaaabbabaab hw) (select vg5abaababbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbabaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbabaab hg5abaababbbabbaaabbabaab vg5abaababbbabbaaabbabaab cents5abaababbbabbaaabbabaab
theorem g5abaababbbabbaaabbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabaa := cutX (region := r5abaababbbabbaaabbabaa) g5abaababbbabbaaabbabaaa g5abaababbbabbaaabbabaab
noncomputable def r5abaababbbabbaaabbabab : Panel := {r5abaababbbabbaaabbaba with yl := r5abaababbbabbaaabbaba.yl.mid r5abaababbbabbaaabbaba.yr}
noncomputable def hg5abaababbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbabab : SqPack.T5.Geo12.Se4afcc636c851832.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4afcc636c851832.valid
theorem cents5abaababbbabbaaabbabab : SqPack.T5.Geo12.Se4afcc636c851832.fees.pass 5 14 (select hg5abaababbbabbaaabbabab hw) (select vg5abaababbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbabab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbabab hg5abaababbbabbaaabbabab vg5abaababbbabbaaabbabab cents5abaababbbabbaaabbabab
theorem g5abaababbbabbaaabbaba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbaba := cutY (region := r5abaababbbabbaaabbaba) g5abaababbbabbaaabbabaa g5abaababbbabbaaabbabab
noncomputable def r5abaababbbabbaaabbabb : Panel := {r5abaababbbabbaaabbab with xl := r5abaababbbabbaaabbab.xl.mid r5abaababbbabbaaabbab.xr}
noncomputable def r5abaababbbabbaaabbabba : Panel := {r5abaababbbabbaaabbabb with yr := r5abaababbbabbaaabbabb.yl.mid r5abaababbbabbaaabbabb.yr}
noncomputable def hg5abaababbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbabba : SqPack.T5.Geo12.S980a629b3e2c8d7c.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980a629b3e2c8d7c.valid
theorem cents5abaababbbabbaaabbabba : SqPack.T5.Geo12.S980a629b3e2c8d7c.fees.pass 5 14 (select hg5abaababbbabbaaabbabba hw) (select vg5abaababbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbabba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbabba hg5abaababbbabbaaabbabba vg5abaababbbabbaaabbabba cents5abaababbbabbaaabbabba
noncomputable def r5abaababbbabbaaabbabbb : Panel := {r5abaababbbabbaaabbabb with yl := r5abaababbbabbaaabbabb.yl.mid r5abaababbbabbaaabbabb.yr}
noncomputable def r5abaababbbabbaaabbabbba : Panel := {r5abaababbbabbaaabbabbb with xr := r5abaababbbabbaaabbabbb.xl.mid r5abaababbbabbaaabbabbb.xr}
noncomputable def r5abaababbbabbaaabbabbbaa : Panel := {r5abaababbbabbaaabbabbba with xr := r5abaababbbabbaaabbabbba.xl.mid r5abaababbbabbaaabbabbba.xr}
noncomputable def hg5abaababbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbabbbaa : SqPack.T5.Geo12.S0dae0d87c7dae53c.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dae0d87c7dae53c.valid
theorem cents5abaababbbabbaaabbabbbaa : SqPack.T5.Geo12.S0dae0d87c7dae53c.fees.pass 5 14 (select hg5abaababbbabbaaabbabbbaa hw) (select vg5abaababbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbabbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbabbbaa hg5abaababbbabbaaabbabbbaa vg5abaababbbabbaaabbabbbaa cents5abaababbbabbaaabbabbbaa
noncomputable def r5abaababbbabbaaabbabbbab : Panel := {r5abaababbbabbaaabbabbba with xl := r5abaababbbabbaaabbabbba.xl.mid r5abaababbbabbaaabbabbba.xr}
noncomputable def hg5abaababbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbabbbab : SqPack.T5.Geo12.Sa9c7ced9c4d8fee9.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c7ced9c4d8fee9.valid
theorem cents5abaababbbabbaaabbabbbab : SqPack.T5.Geo12.Sa9c7ced9c4d8fee9.fees.pass 5 14 (select hg5abaababbbabbaaabbabbbab hw) (select vg5abaababbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbabbbab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbabbbab hg5abaababbbabbaaabbabbbab vg5abaababbbabbaaabbabbbab cents5abaababbbabbaaabbabbbab
theorem g5abaababbbabbaaabbabbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabbba := cutX (region := r5abaababbbabbaaabbabbba) g5abaababbbabbaaabbabbbaa g5abaababbbabbaaabbabbbab
noncomputable def r5abaababbbabbaaabbabbbb : Panel := {r5abaababbbabbaaabbabbb with xl := r5abaababbbabbaaabbabbb.xl.mid r5abaababbbabbaaabbabbb.xr}
noncomputable def hg5abaababbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbabbbb : SqPack.T5.Geo12.S6d7d2af6e8a6eca8.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7d2af6e8a6eca8.valid
theorem cents5abaababbbabbaaabbabbbb : SqPack.T5.Geo12.S6d7d2af6e8a6eca8.fees.pass 5 14 (select hg5abaababbbabbaaabbabbbb hw) (select vg5abaababbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbabbbb hg5abaababbbabbaaabbabbbb vg5abaababbbabbaaabbabbbb cents5abaababbbabbaaabbabbbb
theorem g5abaababbbabbaaabbabbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabbb := cutX (region := r5abaababbbabbaaabbabbb) g5abaababbbabbaaabbabbba g5abaababbbabbaaabbabbbb
theorem g5abaababbbabbaaabbabb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbabb := cutY (region := r5abaababbbabbaaabbabb) g5abaababbbabbaaabbabba g5abaababbbabbaaabbabbb
theorem g5abaababbbabbaaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbab := cutX (region := r5abaababbbabbaaabbab) g5abaababbbabbaaabbaba g5abaababbbabbaaabbabb
theorem g5abaababbbabbaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabba := cutY (region := r5abaababbbabbaaabba) g5abaababbbabbaaabbaa g5abaababbbabbaaabbab
noncomputable def r5abaababbbabbaaabbb : Panel := {r5abaababbbabbaaabb with yl := r5abaababbbabbaaabb.yl.mid r5abaababbbabbaaabb.yr}
noncomputable def hg5abaababbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaabbb : SqPack.T5.Geo12.Sd99c88cfaef66410.fees.valid (43/524288) (11/131072) r5abaababbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99c88cfaef66410.valid
theorem cents5abaababbbabbaaabbb : SqPack.T5.Geo12.Sd99c88cfaef66410.fees.pass 5 14 (select hg5abaababbbabbaaabbb hw) (select vg5abaababbbabbaaabbb vw) = true := by decide +kernel
theorem g5abaababbbabbaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaabbb hg5abaababbbabbaaabbb vg5abaababbbabbaaabbb cents5abaababbbabbaaabbb
theorem g5abaababbbabbaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaabb := cutY (region := r5abaababbbabbaaabb) g5abaababbbabbaaabba g5abaababbbabbaaabbb
theorem g5abaababbbabbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaab := cutY (region := r5abaababbbabbaaab) g5abaababbbabbaaaba g5abaababbbabbaaabb
theorem g5abaababbbabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaa := cutY (region := r5abaababbbabbaaa) g5abaababbbabbaaaa g5abaababbbabbaaab
noncomputable def r5abaababbbabbaab : Panel := {r5abaababbbabbaa with xl := r5abaababbbabbaa.xl.mid r5abaababbbabbaa.xr}
noncomputable def r5abaababbbabbaaba : Panel := {r5abaababbbabbaab with yr := r5abaababbbabbaab.yl.mid r5abaababbbabbaab.yr}
noncomputable def hg5abaababbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaaba : SqPack.T5.Geo12.Se2026e47cfee8a54.fees.valid (43/524288) (11/131072) r5abaababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2026e47cfee8a54.valid
theorem cents5abaababbbabbaaba : SqPack.T5.Geo12.Se2026e47cfee8a54.fees.pass 5 14 (select hg5abaababbbabbaaba hw) (select vg5abaababbbabbaaba vw) = true := by decide +kernel
theorem g5abaababbbabbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaaba hg5abaababbbabbaaba vg5abaababbbabbaaba cents5abaababbbabbaaba
noncomputable def r5abaababbbabbaabb : Panel := {r5abaababbbabbaab with yl := r5abaababbbabbaab.yl.mid r5abaababbbabbaab.yr}
noncomputable def r5abaababbbabbaabba : Panel := {r5abaababbbabbaabb with yr := r5abaababbbabbaabb.yl.mid r5abaababbbabbaabb.yr}
noncomputable def hg5abaababbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabba : SqPack.T5.Geo12.Sd0f1ecb6015795e6.fees.valid (43/524288) (11/131072) r5abaababbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f1ecb6015795e6.valid
theorem cents5abaababbbabbaabba : SqPack.T5.Geo12.Sd0f1ecb6015795e6.fees.pass 5 14 (select hg5abaababbbabbaabba hw) (select vg5abaababbbabbaabba vw) = true := by decide +kernel
theorem g5abaababbbabbaabba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabba hg5abaababbbabbaabba vg5abaababbbabbaabba cents5abaababbbabbaabba
noncomputable def r5abaababbbabbaabbb : Panel := {r5abaababbbabbaabb with yl := r5abaababbbabbaabb.yl.mid r5abaababbbabbaabb.yr}
noncomputable def r5abaababbbabbaabbba : Panel := {r5abaababbbabbaabbb with yr := r5abaababbbabbaabbb.yl.mid r5abaababbbabbaabbb.yr}
noncomputable def hg5abaababbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbba : SqPack.T5.Geo12.S641c5cd5d4bcb1a2.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641c5cd5d4bcb1a2.valid
theorem cents5abaababbbabbaabbba : SqPack.T5.Geo12.S641c5cd5d4bcb1a2.fees.pass 5 14 (select hg5abaababbbabbaabbba hw) (select vg5abaababbbabbaabbba vw) = true := by decide +kernel
theorem g5abaababbbabbaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbba hg5abaababbbabbaabbba vg5abaababbbabbaabbba cents5abaababbbabbaabbba
noncomputable def r5abaababbbabbaabbbb : Panel := {r5abaababbbabbaabbb with yl := r5abaababbbabbaabbb.yl.mid r5abaababbbabbaabbb.yr}
noncomputable def r5abaababbbabbaabbbba : Panel := {r5abaababbbabbaabbbb with yr := r5abaababbbabbaabbbb.yl.mid r5abaababbbabbaabbbb.yr}
noncomputable def r5abaababbbabbaabbbbaa : Panel := {r5abaababbbabbaabbbba with xr := r5abaababbbabbaabbbba.xl.mid r5abaababbbabbaabbbba.xr}
noncomputable def r5abaababbbabbaabbbbaaa : Panel := {r5abaababbbabbaabbbbaa with yr := r5abaababbbabbaabbbbaa.yl.mid r5abaababbbabbaabbbbaa.yr}
noncomputable def hg5abaababbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbaaa : SqPack.T5.Geo12.S0d334911ddebfb7c.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d334911ddebfb7c.valid
theorem cents5abaababbbabbaabbbbaaa : SqPack.T5.Geo12.S0d334911ddebfb7c.fees.pass 5 14 (select hg5abaababbbabbaabbbbaaa hw) (select vg5abaababbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbaaa hg5abaababbbabbaabbbbaaa vg5abaababbbabbaabbbbaaa cents5abaababbbabbaabbbbaaa
noncomputable def r5abaababbbabbaabbbbaab : Panel := {r5abaababbbabbaabbbbaa with yl := r5abaababbbabbaabbbbaa.yl.mid r5abaababbbabbaabbbbaa.yr}
noncomputable def r5abaababbbabbaabbbbaaba : Panel := {r5abaababbbabbaabbbbaab with xr := r5abaababbbabbaabbbbaab.xl.mid r5abaababbbabbaabbbbaab.xr}
noncomputable def hg5abaababbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbaaba : SqPack.T5.Geo12.Se42edb03062a1cbf.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42edb03062a1cbf.valid
theorem cents5abaababbbabbaabbbbaaba : SqPack.T5.Geo12.Se42edb03062a1cbf.fees.pass 5 14 (select hg5abaababbbabbaabbbbaaba hw) (select vg5abaababbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbaaba hg5abaababbbabbaabbbbaaba vg5abaababbbabbaabbbbaaba cents5abaababbbabbaabbbbaaba
noncomputable def r5abaababbbabbaabbbbaabb : Panel := {r5abaababbbabbaabbbbaab with xl := r5abaababbbabbaabbbbaab.xl.mid r5abaababbbabbaabbbbaab.xr}
noncomputable def hg5abaababbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbaabb : SqPack.T5.Geo12.S9c42925ad7ac3018.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c42925ad7ac3018.valid
theorem cents5abaababbbabbaabbbbaabb : SqPack.T5.Geo12.S9c42925ad7ac3018.fees.pass 5 14 (select hg5abaababbbabbaabbbbaabb hw) (select vg5abaababbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbaabb hg5abaababbbabbaabbbbaabb vg5abaababbbabbaabbbbaabb cents5abaababbbabbaabbbbaabb
theorem g5abaababbbabbaabbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbaab := cutX (region := r5abaababbbabbaabbbbaab) g5abaababbbabbaabbbbaaba g5abaababbbabbaabbbbaabb
theorem g5abaababbbabbaabbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbaa := cutY (region := r5abaababbbabbaabbbbaa) g5abaababbbabbaabbbbaaa g5abaababbbabbaabbbbaab
noncomputable def r5abaababbbabbaabbbbab : Panel := {r5abaababbbabbaabbbba with xl := r5abaababbbabbaabbbba.xl.mid r5abaababbbabbaabbbba.xr}
noncomputable def hg5abaababbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbab : SqPack.T5.Geo12.S8f83eaf88ee96f18.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f83eaf88ee96f18.valid
theorem cents5abaababbbabbaabbbbab : SqPack.T5.Geo12.S8f83eaf88ee96f18.fees.pass 5 14 (select hg5abaababbbabbaabbbbab hw) (select vg5abaababbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbab hg5abaababbbabbaabbbbab vg5abaababbbabbaabbbbab cents5abaababbbabbaabbbbab
theorem g5abaababbbabbaabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbba := cutX (region := r5abaababbbabbaabbbba) g5abaababbbabbaabbbbaa g5abaababbbabbaabbbbab
noncomputable def r5abaababbbabbaabbbbb : Panel := {r5abaababbbabbaabbbb with yl := r5abaababbbabbaabbbb.yl.mid r5abaababbbabbaabbbb.yr}
noncomputable def r5abaababbbabbaabbbbba : Panel := {r5abaababbbabbaabbbbb with xr := r5abaababbbabbaabbbbb.xl.mid r5abaababbbabbaabbbbb.xr}
noncomputable def hg5abaababbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbba : SqPack.T5.Geo12.Sac237b048853e13c.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac237b048853e13c.valid
theorem cents5abaababbbabbaabbbbba : SqPack.T5.Geo12.Sac237b048853e13c.fees.pass 5 14 (select hg5abaababbbabbaabbbbba hw) (select vg5abaababbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbba hg5abaababbbabbaabbbbba vg5abaababbbabbaabbbbba cents5abaababbbabbaabbbbba
noncomputable def r5abaababbbabbaabbbbbb : Panel := {r5abaababbbabbaabbbbb with xl := r5abaababbbabbaabbbbb.xl.mid r5abaababbbabbaabbbbb.xr}
noncomputable def r5abaababbbabbaabbbbbba : Panel := {r5abaababbbabbaabbbbbb with yr := r5abaababbbabbaabbbbbb.yl.mid r5abaababbbabbaabbbbbb.yr}
noncomputable def hg5abaababbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbbba : SqPack.T5.Geo12.Sb593dcf4392944c0.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb593dcf4392944c0.valid
theorem cents5abaababbbabbaabbbbbba : SqPack.T5.Geo12.Sb593dcf4392944c0.fees.pass 5 14 (select hg5abaababbbabbaabbbbbba hw) (select vg5abaababbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbbba hg5abaababbbabbaabbbbbba vg5abaababbbabbaabbbbbba cents5abaababbbabbaabbbbbba
noncomputable def r5abaababbbabbaabbbbbbb : Panel := {r5abaababbbabbaabbbbbb with yl := r5abaababbbabbaabbbbbb.yl.mid r5abaababbbabbaabbbbbb.yr}
noncomputable def r5abaababbbabbaabbbbbbba : Panel := {r5abaababbbabbaabbbbbbb with xr := r5abaababbbabbaabbbbbbb.xl.mid r5abaababbbabbaabbbbbbb.xr}
noncomputable def hg5abaababbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbbbba : SqPack.T5.Geo12.Sffad3d5b3a25ed33.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffad3d5b3a25ed33.valid
theorem cents5abaababbbabbaabbbbbbba : SqPack.T5.Geo12.Sffad3d5b3a25ed33.fees.pass 5 14 (select hg5abaababbbabbaabbbbbbba hw) (select vg5abaababbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbbbba hg5abaababbbabbaabbbbbbba vg5abaababbbabbaabbbbbbba cents5abaababbbabbaabbbbbbba
noncomputable def r5abaababbbabbaabbbbbbbb : Panel := {r5abaababbbabbaabbbbbbb with xl := r5abaababbbabbaabbbbbbb.xl.mid r5abaababbbabbaabbbbbbb.xr}
noncomputable def r5abaababbbabbaabbbbbbbba : Panel := {r5abaababbbabbaabbbbbbbb with yr := r5abaababbbabbaabbbbbbbb.yl.mid r5abaababbbabbaabbbbbbbb.yr}
noncomputable def hg5abaababbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbbbbba : SqPack.T5.Geo12.S0041652b4da9854b.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0041652b4da9854b.valid
theorem cents5abaababbbabbaabbbbbbbba : SqPack.T5.Geo12.S0041652b4da9854b.fees.pass 5 14 (select hg5abaababbbabbaabbbbbbbba hw) (select vg5abaababbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbbbbba hg5abaababbbabbaabbbbbbbba vg5abaababbbabbaabbbbbbbba cents5abaababbbabbaabbbbbbbba
noncomputable def r5abaababbbabbaabbbbbbbbb : Panel := {r5abaababbbabbaabbbbbbbb with yl := r5abaababbbabbaabbbbbbbb.yl.mid r5abaababbbabbaabbbbbbbb.yr}
noncomputable def hg5abaababbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sb0ba9f713127238f.fees.valid (43/524288) (11/131072) r5abaababbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ba9f713127238f.valid
theorem cents5abaababbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sb0ba9f713127238f.fees.pass 5 14 (select hg5abaababbbabbaabbbbbbbbb hw) (select vg5abaababbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaababbbabbaabbbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbaabbbbbbbbb hg5abaababbbabbaabbbbbbbbb vg5abaababbbabbaabbbbbbbbb cents5abaababbbabbaabbbbbbbbb
theorem g5abaababbbabbaabbbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbbbbb := cutY (region := r5abaababbbabbaabbbbbbbb) g5abaababbbabbaabbbbbbbba g5abaababbbabbaabbbbbbbbb
theorem g5abaababbbabbaabbbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbbbb := cutX (region := r5abaababbbabbaabbbbbbb) g5abaababbbabbaabbbbbbba g5abaababbbabbaabbbbbbbb
theorem g5abaababbbabbaabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbbb := cutY (region := r5abaababbbabbaabbbbbb) g5abaababbbabbaabbbbbba g5abaababbbabbaabbbbbbb
theorem g5abaababbbabbaabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbbb := cutX (region := r5abaababbbabbaabbbbb) g5abaababbbabbaabbbbba g5abaababbbabbaabbbbbb
theorem g5abaababbbabbaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbbb := cutY (region := r5abaababbbabbaabbbb) g5abaababbbabbaabbbba g5abaababbbabbaabbbbb
theorem g5abaababbbabbaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabbb := cutY (region := r5abaababbbabbaabbb) g5abaababbbabbaabbba g5abaababbbabbaabbbb
theorem g5abaababbbabbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaabb := cutY (region := r5abaababbbabbaabb) g5abaababbbabbaabba g5abaababbbabbaabbb
theorem g5abaababbbabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaab := cutY (region := r5abaababbbabbaab) g5abaababbbabbaaba g5abaababbbabbaabb
theorem g5abaababbbabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbaa := cutX (region := r5abaababbbabbaa) g5abaababbbabbaaa g5abaababbbabbaab
noncomputable def r5abaababbbabbab : Panel := {r5abaababbbabba with yl := r5abaababbbabba.yl.mid r5abaababbbabba.yr}
noncomputable def hg5abaababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbab : SqPack.T5.Geo12.S347c995d3dafcb95.fees.valid (43/524288) (11/131072) r5abaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347c995d3dafcb95.valid
theorem cents5abaababbbabbab : SqPack.T5.Geo12.S347c995d3dafcb95.fees.pass 5 14 (select hg5abaababbbabbab hw) (select vg5abaababbbabbab vw) = true := by decide +kernel
theorem g5abaababbbabbab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbab hg5abaababbbabbab vg5abaababbbabbab cents5abaababbbabbab
theorem g5abaababbbabba : At table 5 14 (43/524288) (11/131072) r5abaababbbabba := cutY (region := r5abaababbbabba) g5abaababbbabbaa g5abaababbbabbab
noncomputable def r5abaababbbabbb : Panel := {r5abaababbbabb with xl := r5abaababbbabb.xl.mid r5abaababbbabb.xr}
noncomputable def r5abaababbbabbba : Panel := {r5abaababbbabbb with yr := r5abaababbbabbb.yl.mid r5abaababbbabbb.yr}
noncomputable def hg5abaababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbba : SqPack.T5.Geo12.S66c7519fd3c60aa8.fees.valid (43/524288) (11/131072) r5abaababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c7519fd3c60aa8.valid
theorem cents5abaababbbabbba : SqPack.T5.Geo12.S66c7519fd3c60aa8.fees.pass 5 14 (select hg5abaababbbabbba hw) (select vg5abaababbbabbba vw) = true := by decide +kernel
theorem g5abaababbbabbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbba hg5abaababbbabbba vg5abaababbbabbba cents5abaababbbabbba
noncomputable def r5abaababbbabbbb : Panel := {r5abaababbbabbb with yl := r5abaababbbabbb.yl.mid r5abaababbbabbb.yr}
noncomputable def r5abaababbbabbbba : Panel := {r5abaababbbabbbb with xr := r5abaababbbabbbb.xl.mid r5abaababbbabbbb.xr}
noncomputable def r5abaababbbabbbbaa : Panel := {r5abaababbbabbbba with yr := r5abaababbbabbbba.yl.mid r5abaababbbabbbba.yr}
noncomputable def r5abaababbbabbbbaaa : Panel := {r5abaababbbabbbbaa with yr := r5abaababbbabbbbaa.yl.mid r5abaababbbabbbbaa.yr}
noncomputable def r5abaababbbabbbbaaaa : Panel := {r5abaababbbabbbbaaa with yr := r5abaababbbabbbbaaa.yl.mid r5abaababbbabbbbaaa.yr}
noncomputable def r5abaababbbabbbbaaaaa : Panel := {r5abaababbbabbbbaaaa with yr := r5abaababbbabbbbaaaa.yl.mid r5abaababbbabbbbaaaa.yr}
noncomputable def r5abaababbbabbbbaaaaaa : Panel := {r5abaababbbabbbbaaaaa with xr := r5abaababbbabbbbaaaaa.xl.mid r5abaababbbabbbbaaaaa.xr}
noncomputable def r5abaababbbabbbbaaaaaaa : Panel := {r5abaababbbabbbbaaaaaa with yr := r5abaababbbabbbbaaaaaa.yl.mid r5abaababbbabbbbaaaaaa.yr}
noncomputable def r5abaababbbabbbbaaaaaaaa : Panel := {r5abaababbbabbbbaaaaaaa with xr := r5abaababbbabbbbaaaaaaa.xl.mid r5abaababbbabbbbaaaaaaa.xr}
noncomputable def hg5abaababbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S7758acc0f61a29d1.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7758acc0f61a29d1.valid
theorem cents5abaababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S7758acc0f61a29d1.fees.pass 5 14 (select hg5abaababbbabbbbaaaaaaaa hw) (select vg5abaababbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaaaaaaa hg5abaababbbabbbbaaaaaaaa vg5abaababbbabbbbaaaaaaaa cents5abaababbbabbbbaaaaaaaa
noncomputable def r5abaababbbabbbbaaaaaaab : Panel := {r5abaababbbabbbbaaaaaaa with xl := r5abaababbbabbbbaaaaaaa.xl.mid r5abaababbbabbbbaaaaaaa.xr}
noncomputable def hg5abaababbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaaaaaab : SqPack.T5.Geo12.Sc77a79e963b71eb7.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77a79e963b71eb7.valid
theorem cents5abaababbbabbbbaaaaaaab : SqPack.T5.Geo12.Sc77a79e963b71eb7.fees.pass 5 14 (select hg5abaababbbabbbbaaaaaaab hw) (select vg5abaababbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaaaaaab hg5abaababbbabbbbaaaaaaab vg5abaababbbabbbbaaaaaaab cents5abaababbbabbbbaaaaaaab
theorem g5abaababbbabbbbaaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaaaaa := cutX (region := r5abaababbbabbbbaaaaaaa) g5abaababbbabbbbaaaaaaaa g5abaababbbabbbbaaaaaaab
noncomputable def r5abaababbbabbbbaaaaaab : Panel := {r5abaababbbabbbbaaaaaa with yl := r5abaababbbabbbbaaaaaa.yl.mid r5abaababbbabbbbaaaaaa.yr}
noncomputable def hg5abaababbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaaaaab : SqPack.T5.Geo12.S35c5c358a5962e8e.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c5c358a5962e8e.valid
theorem cents5abaababbbabbbbaaaaaab : SqPack.T5.Geo12.S35c5c358a5962e8e.fees.pass 5 14 (select hg5abaababbbabbbbaaaaaab hw) (select vg5abaababbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaaaaab hg5abaababbbabbbbaaaaaab vg5abaababbbabbbbaaaaaab cents5abaababbbabbbbaaaaaab
theorem g5abaababbbabbbbaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaaaa := cutY (region := r5abaababbbabbbbaaaaaa) g5abaababbbabbbbaaaaaaa g5abaababbbabbbbaaaaaab
noncomputable def r5abaababbbabbbbaaaaab : Panel := {r5abaababbbabbbbaaaaa with xl := r5abaababbbabbbbaaaaa.xl.mid r5abaababbbabbbbaaaaa.xr}
noncomputable def hg5abaababbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaaaab : SqPack.T5.Geo12.Se37828e85d13adf2.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37828e85d13adf2.valid
theorem cents5abaababbbabbbbaaaaab : SqPack.T5.Geo12.Se37828e85d13adf2.fees.pass 5 14 (select hg5abaababbbabbbbaaaaab hw) (select vg5abaababbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaaaab hg5abaababbbabbbbaaaaab vg5abaababbbabbbbaaaaab cents5abaababbbabbbbaaaaab
theorem g5abaababbbabbbbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaaa := cutX (region := r5abaababbbabbbbaaaaa) g5abaababbbabbbbaaaaaa g5abaababbbabbbbaaaaab
noncomputable def r5abaababbbabbbbaaaab : Panel := {r5abaababbbabbbbaaaa with yl := r5abaababbbabbbbaaaa.yl.mid r5abaababbbabbbbaaaa.yr}
noncomputable def r5abaababbbabbbbaaaaba : Panel := {r5abaababbbabbbbaaaab with yr := r5abaababbbabbbbaaaab.yl.mid r5abaababbbabbbbaaaab.yr}
noncomputable def r5abaababbbabbbbaaaabaa : Panel := {r5abaababbbabbbbaaaaba with xr := r5abaababbbabbbbaaaaba.xl.mid r5abaababbbabbbbaaaaba.xr}
noncomputable def hg5abaababbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaaabaa : SqPack.T5.Geo12.Sbac77fc62cd0d125.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac77fc62cd0d125.valid
theorem cents5abaababbbabbbbaaaabaa : SqPack.T5.Geo12.Sbac77fc62cd0d125.fees.pass 5 14 (select hg5abaababbbabbbbaaaabaa hw) (select vg5abaababbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaaabaa hg5abaababbbabbbbaaaabaa vg5abaababbbabbbbaaaabaa cents5abaababbbabbbbaaaabaa
noncomputable def r5abaababbbabbbbaaaabab : Panel := {r5abaababbbabbbbaaaaba with xl := r5abaababbbabbbbaaaaba.xl.mid r5abaababbbabbbbaaaaba.xr}
noncomputable def r5abaababbbabbbbaaaababa : Panel := {r5abaababbbabbbbaaaabab with xr := r5abaababbbabbbbaaaabab.xl.mid r5abaababbbabbbbaaaabab.xr}
noncomputable def hg5abaababbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaaababa : SqPack.T5.Geo12.Secd2a02e890d9262.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd2a02e890d9262.valid
theorem cents5abaababbbabbbbaaaababa : SqPack.T5.Geo12.Secd2a02e890d9262.fees.pass 5 14 (select hg5abaababbbabbbbaaaababa hw) (select vg5abaababbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaaababa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaaababa hg5abaababbbabbbbaaaababa vg5abaababbbabbbbaaaababa cents5abaababbbabbbbaaaababa
noncomputable def r5abaababbbabbbbaaaababb : Panel := {r5abaababbbabbbbaaaabab with xl := r5abaababbbabbbbaaaabab.xl.mid r5abaababbbabbbbaaaabab.xr}
noncomputable def hg5abaababbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaaababb : SqPack.T5.Geo12.Sc3ef6f95965ca42b.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ef6f95965ca42b.valid
theorem cents5abaababbbabbbbaaaababb : SqPack.T5.Geo12.Sc3ef6f95965ca42b.fees.pass 5 14 (select hg5abaababbbabbbbaaaababb hw) (select vg5abaababbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaaababb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaaababb hg5abaababbbabbbbaaaababb vg5abaababbbabbbbaaaababb cents5abaababbbabbbbaaaababb
theorem g5abaababbbabbbbaaaabab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaabab := cutX (region := r5abaababbbabbbbaaaabab) g5abaababbbabbbbaaaababa g5abaababbbabbbbaaaababb
theorem g5abaababbbabbbbaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaaba := cutX (region := r5abaababbbabbbbaaaaba) g5abaababbbabbbbaaaabaa g5abaababbbabbbbaaaabab
noncomputable def r5abaababbbabbbbaaaabb : Panel := {r5abaababbbabbbbaaaab with yl := r5abaababbbabbbbaaaab.yl.mid r5abaababbbabbbbaaaab.yr}
noncomputable def hg5abaababbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaaabb : SqPack.T5.Geo12.Se3782d9d800cbdbf.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3782d9d800cbdbf.valid
theorem cents5abaababbbabbbbaaaabb : SqPack.T5.Geo12.Se3782d9d800cbdbf.fees.pass 5 14 (select hg5abaababbbabbbbaaaabb hw) (select vg5abaababbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaaabb hg5abaababbbabbbbaaaabb vg5abaababbbabbbbaaaabb cents5abaababbbabbbbaaaabb
theorem g5abaababbbabbbbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaab := cutY (region := r5abaababbbabbbbaaaab) g5abaababbbabbbbaaaaba g5abaababbbabbbbaaaabb
theorem g5abaababbbabbbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaaa := cutY (region := r5abaababbbabbbbaaaa) g5abaababbbabbbbaaaaa g5abaababbbabbbbaaaab
noncomputable def r5abaababbbabbbbaaab : Panel := {r5abaababbbabbbbaaa with yl := r5abaababbbabbbbaaa.yl.mid r5abaababbbabbbbaaa.yr}
noncomputable def hg5abaababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaaab : SqPack.T5.Geo12.S4b65d4d5279e87e5.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b65d4d5279e87e5.valid
theorem cents5abaababbbabbbbaaab : SqPack.T5.Geo12.S4b65d4d5279e87e5.fees.pass 5 14 (select hg5abaababbbabbbbaaab hw) (select vg5abaababbbabbbbaaab vw) = true := by decide +kernel
theorem g5abaababbbabbbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaaab hg5abaababbbabbbbaaab vg5abaababbbabbbbaaab cents5abaababbbabbbbaaab
theorem g5abaababbbabbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaaa := cutY (region := r5abaababbbabbbbaaa) g5abaababbbabbbbaaaa g5abaababbbabbbbaaab
noncomputable def r5abaababbbabbbbaab : Panel := {r5abaababbbabbbbaa with yl := r5abaababbbabbbbaa.yl.mid r5abaababbbabbbbaa.yr}
noncomputable def hg5abaababbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbaab : SqPack.T5.Geo12.Se4129b182abe1cf9.fees.valid (43/524288) (11/131072) r5abaababbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4129b182abe1cf9.valid
theorem cents5abaababbbabbbbaab : SqPack.T5.Geo12.Se4129b182abe1cf9.fees.pass 5 14 (select hg5abaababbbabbbbaab hw) (select vg5abaababbbabbbbaab vw) = true := by decide +kernel
theorem g5abaababbbabbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbaab hg5abaababbbabbbbaab vg5abaababbbabbbbaab cents5abaababbbabbbbaab
theorem g5abaababbbabbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbaa := cutY (region := r5abaababbbabbbbaa) g5abaababbbabbbbaaa g5abaababbbabbbbaab
noncomputable def r5abaababbbabbbbab : Panel := {r5abaababbbabbbba with yl := r5abaababbbabbbba.yl.mid r5abaababbbabbbba.yr}
noncomputable def hg5abaababbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbab : SqPack.T5.Geo12.S0ab8d4721a82144a.fees.valid (43/524288) (11/131072) r5abaababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab8d4721a82144a.valid
theorem cents5abaababbbabbbbab : SqPack.T5.Geo12.S0ab8d4721a82144a.fees.pass 5 14 (select hg5abaababbbabbbbab hw) (select vg5abaababbbabbbbab vw) = true := by decide +kernel
theorem g5abaababbbabbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbab hg5abaababbbabbbbab vg5abaababbbabbbbab cents5abaababbbabbbbab
theorem g5abaababbbabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbba := cutY (region := r5abaababbbabbbba) g5abaababbbabbbbaa g5abaababbbabbbbab
noncomputable def r5abaababbbabbbbb : Panel := {r5abaababbbabbbb with xl := r5abaababbbabbbb.xl.mid r5abaababbbabbbb.xr}
noncomputable def r5abaababbbabbbbba : Panel := {r5abaababbbabbbbb with yr := r5abaababbbabbbbb.yl.mid r5abaababbbabbbbb.yr}
noncomputable def r5abaababbbabbbbbaa : Panel := {r5abaababbbabbbbba with yr := r5abaababbbabbbbba.yl.mid r5abaababbbabbbbba.yr}
noncomputable def r5abaababbbabbbbbaaa : Panel := {r5abaababbbabbbbbaa with yr := r5abaababbbabbbbbaa.yl.mid r5abaababbbabbbbbaa.yr}
noncomputable def r5abaababbbabbbbbaaaa : Panel := {r5abaababbbabbbbbaaa with xr := r5abaababbbabbbbbaaa.xl.mid r5abaababbbabbbbbaaa.xr}
noncomputable def r5abaababbbabbbbbaaaaa : Panel := {r5abaababbbabbbbbaaaa with xr := r5abaababbbabbbbbaaaa.xl.mid r5abaababbbabbbbbaaaa.xr}
noncomputable def r5abaababbbabbbbbaaaaaa : Panel := {r5abaababbbabbbbbaaaaa with yr := r5abaababbbabbbbbaaaaa.yl.mid r5abaababbbabbbbbaaaaa.yr}
noncomputable def hg5abaababbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaaaaaa : SqPack.T5.Geo12.S5f63daf0ca587e00.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f63daf0ca587e00.valid
theorem cents5abaababbbabbbbbaaaaaa : SqPack.T5.Geo12.S5f63daf0ca587e00.fees.pass 5 14 (select hg5abaababbbabbbbbaaaaaa hw) (select vg5abaababbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaaaaaa hg5abaababbbabbbbbaaaaaa vg5abaababbbabbbbbaaaaaa cents5abaababbbabbbbbaaaaaa
noncomputable def r5abaababbbabbbbbaaaaab : Panel := {r5abaababbbabbbbbaaaaa with yl := r5abaababbbabbbbbaaaaa.yl.mid r5abaababbbabbbbbaaaaa.yr}
noncomputable def r5abaababbbabbbbbaaaaaba : Panel := {r5abaababbbabbbbbaaaaab with yr := r5abaababbbabbbbbaaaaab.yl.mid r5abaababbbabbbbbaaaaab.yr}
noncomputable def hg5abaababbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaaaaaba : SqPack.T5.Geo12.Sd847a03e572f0f3a.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd847a03e572f0f3a.valid
theorem cents5abaababbbabbbbbaaaaaba : SqPack.T5.Geo12.Sd847a03e572f0f3a.fees.pass 5 14 (select hg5abaababbbabbbbbaaaaaba hw) (select vg5abaababbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaaaaaba hg5abaababbbabbbbbaaaaaba vg5abaababbbabbbbbaaaaaba cents5abaababbbabbbbbaaaaaba
noncomputable def r5abaababbbabbbbbaaaaabb : Panel := {r5abaababbbabbbbbaaaaab with yl := r5abaababbbabbbbbaaaaab.yl.mid r5abaababbbabbbbbaaaaab.yr}
noncomputable def hg5abaababbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaaaaabb : SqPack.T5.Geo12.S6abe1e1b1cd6280b.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abe1e1b1cd6280b.valid
theorem cents5abaababbbabbbbbaaaaabb : SqPack.T5.Geo12.S6abe1e1b1cd6280b.fees.pass 5 14 (select hg5abaababbbabbbbbaaaaabb hw) (select vg5abaababbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaaaaabb hg5abaababbbabbbbbaaaaabb vg5abaababbbabbbbbaaaaabb cents5abaababbbabbbbbaaaaabb
theorem g5abaababbbabbbbbaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaaaab := cutY (region := r5abaababbbabbbbbaaaaab) g5abaababbbabbbbbaaaaaba g5abaababbbabbbbbaaaaabb
theorem g5abaababbbabbbbbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaaaa := cutY (region := r5abaababbbabbbbbaaaaa) g5abaababbbabbbbbaaaaaa g5abaababbbabbbbbaaaaab
noncomputable def r5abaababbbabbbbbaaaab : Panel := {r5abaababbbabbbbbaaaa with xl := r5abaababbbabbbbbaaaa.xl.mid r5abaababbbabbbbbaaaa.xr}
noncomputable def hg5abaababbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaaaab : SqPack.T5.Geo12.S283829185f03400f.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283829185f03400f.valid
theorem cents5abaababbbabbbbbaaaab : SqPack.T5.Geo12.S283829185f03400f.fees.pass 5 14 (select hg5abaababbbabbbbbaaaab hw) (select vg5abaababbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaaaab hg5abaababbbabbbbbaaaab vg5abaababbbabbbbbaaaab cents5abaababbbabbbbbaaaab
theorem g5abaababbbabbbbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaaa := cutX (region := r5abaababbbabbbbbaaaa) g5abaababbbabbbbbaaaaa g5abaababbbabbbbbaaaab
noncomputable def r5abaababbbabbbbbaaab : Panel := {r5abaababbbabbbbbaaa with xl := r5abaababbbabbbbbaaa.xl.mid r5abaababbbabbbbbaaa.xr}
noncomputable def hg5abaababbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaaab : SqPack.T5.Geo12.S702ec4bd27b498e3.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702ec4bd27b498e3.valid
theorem cents5abaababbbabbbbbaaab : SqPack.T5.Geo12.S702ec4bd27b498e3.fees.pass 5 14 (select hg5abaababbbabbbbbaaab hw) (select vg5abaababbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaaab hg5abaababbbabbbbbaaab vg5abaababbbabbbbbaaab cents5abaababbbabbbbbaaab
theorem g5abaababbbabbbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaa := cutX (region := r5abaababbbabbbbbaaa) g5abaababbbabbbbbaaaa g5abaababbbabbbbbaaab
noncomputable def r5abaababbbabbbbbaab : Panel := {r5abaababbbabbbbbaa with yl := r5abaababbbabbbbbaa.yl.mid r5abaababbbabbbbbaa.yr}
noncomputable def r5abaababbbabbbbbaaba : Panel := {r5abaababbbabbbbbaab with yr := r5abaababbbabbbbbaab.yl.mid r5abaababbbabbbbbaab.yr}
noncomputable def r5abaababbbabbbbbaabaa : Panel := {r5abaababbbabbbbbaaba with xr := r5abaababbbabbbbbaaba.xl.mid r5abaababbbabbbbbaaba.xr}
noncomputable def hg5abaababbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaabaa : SqPack.T5.Geo12.S0baec46bb14b6a33.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baec46bb14b6a33.valid
theorem cents5abaababbbabbbbbaabaa : SqPack.T5.Geo12.S0baec46bb14b6a33.fees.pass 5 14 (select hg5abaababbbabbbbbaabaa hw) (select vg5abaababbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaabaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaabaa hg5abaababbbabbbbbaabaa vg5abaababbbabbbbbaabaa cents5abaababbbabbbbbaabaa
noncomputable def r5abaababbbabbbbbaabab : Panel := {r5abaababbbabbbbbaaba with xl := r5abaababbbabbbbbaaba.xl.mid r5abaababbbabbbbbaaba.xr}
noncomputable def r5abaababbbabbbbbaababa : Panel := {r5abaababbbabbbbbaabab with yr := r5abaababbbabbbbbaabab.yl.mid r5abaababbbabbbbbaabab.yr}
noncomputable def hg5abaababbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaababa : SqPack.T5.Geo12.S14686b6b5fc7b04b.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14686b6b5fc7b04b.valid
theorem cents5abaababbbabbbbbaababa : SqPack.T5.Geo12.S14686b6b5fc7b04b.fees.pass 5 14 (select hg5abaababbbabbbbbaababa hw) (select vg5abaababbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaababa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaababa hg5abaababbbabbbbbaababa vg5abaababbbabbbbbaababa cents5abaababbbabbbbbaababa
noncomputable def r5abaababbbabbbbbaababb : Panel := {r5abaababbbabbbbbaabab with yl := r5abaababbbabbbbbaabab.yl.mid r5abaababbbabbbbbaabab.yr}
noncomputable def r5abaababbbabbbbbaababba : Panel := {r5abaababbbabbbbbaababb with xr := r5abaababbbabbbbbaababb.xl.mid r5abaababbbabbbbbaababb.xr}
noncomputable def hg5abaababbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaababba : SqPack.T5.Geo12.S453aa1426d851059.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453aa1426d851059.valid
theorem cents5abaababbbabbbbbaababba : SqPack.T5.Geo12.S453aa1426d851059.fees.pass 5 14 (select hg5abaababbbabbbbbaababba hw) (select vg5abaababbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaababba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaababba hg5abaababbbabbbbbaababba vg5abaababbbabbbbbaababba cents5abaababbbabbbbbaababba
noncomputable def r5abaababbbabbbbbaababbb : Panel := {r5abaababbbabbbbbaababb with xl := r5abaababbbabbbbbaababb.xl.mid r5abaababbbabbbbbaababb.xr}
noncomputable def hg5abaababbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaababbb : SqPack.T5.Geo12.Sa3c956c8810978bf.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c956c8810978bf.valid
theorem cents5abaababbbabbbbbaababbb : SqPack.T5.Geo12.Sa3c956c8810978bf.fees.pass 5 14 (select hg5abaababbbabbbbbaababbb hw) (select vg5abaababbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaababbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaababbb hg5abaababbbabbbbbaababbb vg5abaababbbabbbbbaababbb cents5abaababbbabbbbbaababbb
theorem g5abaababbbabbbbbaababb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaababb := cutX (region := r5abaababbbabbbbbaababb) g5abaababbbabbbbbaababba g5abaababbbabbbbbaababbb
theorem g5abaababbbabbbbbaabab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaabab := cutY (region := r5abaababbbabbbbbaabab) g5abaababbbabbbbbaababa g5abaababbbabbbbbaababb
theorem g5abaababbbabbbbbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaaba := cutX (region := r5abaababbbabbbbbaaba) g5abaababbbabbbbbaabaa g5abaababbbabbbbbaabab
noncomputable def r5abaababbbabbbbbaabb : Panel := {r5abaababbbabbbbbaab with yl := r5abaababbbabbbbbaab.yl.mid r5abaababbbabbbbbaab.yr}
noncomputable def hg5abaababbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbaabb : SqPack.T5.Geo12.S2da13a6923414458.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da13a6923414458.valid
theorem cents5abaababbbabbbbbaabb : SqPack.T5.Geo12.S2da13a6923414458.fees.pass 5 14 (select hg5abaababbbabbbbbaabb hw) (select vg5abaababbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaababbbabbbbbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbaabb hg5abaababbbabbbbbaabb vg5abaababbbabbbbbaabb cents5abaababbbabbbbbaabb
theorem g5abaababbbabbbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaab := cutY (region := r5abaababbbabbbbbaab) g5abaababbbabbbbbaaba g5abaababbbabbbbbaabb
theorem g5abaababbbabbbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbaa := cutY (region := r5abaababbbabbbbbaa) g5abaababbbabbbbbaaa g5abaababbbabbbbbaab
noncomputable def r5abaababbbabbbbbab : Panel := {r5abaababbbabbbbba with yl := r5abaababbbabbbbba.yl.mid r5abaababbbabbbbba.yr}
noncomputable def hg5abaababbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbab : SqPack.T5.Geo12.S4018d3e1731b1387.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4018d3e1731b1387.valid
theorem cents5abaababbbabbbbbab : SqPack.T5.Geo12.S4018d3e1731b1387.fees.pass 5 14 (select hg5abaababbbabbbbbab hw) (select vg5abaababbbabbbbbab vw) = true := by decide +kernel
theorem g5abaababbbabbbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbab hg5abaababbbabbbbbab vg5abaababbbabbbbbab cents5abaababbbabbbbbab
theorem g5abaababbbabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbba := cutY (region := r5abaababbbabbbbba) g5abaababbbabbbbbaa g5abaababbbabbbbbab
noncomputable def r5abaababbbabbbbbb : Panel := {r5abaababbbabbbbb with yl := r5abaababbbabbbbb.yl.mid r5abaababbbabbbbb.yr}
noncomputable def hg5abaababbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbabbbbbb : SqPack.T5.Geo12.S2c4cc7371d902d41.fees.valid (43/524288) (11/131072) r5abaababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4cc7371d902d41.valid
theorem cents5abaababbbabbbbbb : SqPack.T5.Geo12.S2c4cc7371d902d41.fees.pass 5 14 (select hg5abaababbbabbbbbb hw) (select vg5abaababbbabbbbbb vw) = true := by decide +kernel
theorem g5abaababbbabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbabbbbbb hg5abaababbbabbbbbb vg5abaababbbabbbbbb cents5abaababbbabbbbbb
theorem g5abaababbbabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbbb := cutY (region := r5abaababbbabbbbb) g5abaababbbabbbbba g5abaababbbabbbbbb
theorem g5abaababbbabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbbb := cutX (region := r5abaababbbabbbb) g5abaababbbabbbba g5abaababbbabbbbb
theorem g5abaababbbabbb : At table 5 14 (43/524288) (11/131072) r5abaababbbabbb := cutY (region := r5abaababbbabbb) g5abaababbbabbba g5abaababbbabbbb
theorem g5abaababbbabb : At table 5 14 (43/524288) (11/131072) r5abaababbbabb := cutX (region := r5abaababbbabb) g5abaababbbabba g5abaababbbabbb
theorem g5abaababbbab : At table 5 14 (43/524288) (11/131072) r5abaababbbab := cutY (region := r5abaababbbab) g5abaababbbaba g5abaababbbabb
#print axioms g5abaababbbab
end SqPack.T5.Cell20.Alt5N14B0
