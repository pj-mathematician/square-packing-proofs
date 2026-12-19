import SqPack.T5.Geo12.P01775
import SqPack.T5.Geo12.P01776
import SqPack.T5.Geo12.P01777
import SqPack.T5.Geo12.P01778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababaabba : Panel := {r5aaabababaabb with xr := r5aaabababaabb.xl.mid r5aaabababaabb.xr}
noncomputable def r5aaabababaabbaa : Panel := {r5aaabababaabba with yr := r5aaabababaabba.yl.mid r5aaabababaabba.yr}
noncomputable def r5aaabababaabbaaa : Panel := {r5aaabababaabbaa with xr := r5aaabababaabbaa.xl.mid r5aaabababaabbaa.xr}
noncomputable def r5aaabababaabbaaaa : Panel := {r5aaabababaabbaaa with yr := r5aaabababaabbaaa.yl.mid r5aaabababaabbaaa.yr}
noncomputable def r5aaabababaabbaaaaa : Panel := {r5aaabababaabbaaaa with xr := r5aaabababaabbaaaa.xl.mid r5aaabababaabbaaaa.xr}
noncomputable def r5aaabababaabbaaaaaa : Panel := {r5aaabababaabbaaaaa with yr := r5aaabababaabbaaaaa.yl.mid r5aaabababaabbaaaaa.yr}
noncomputable def r5aaabababaabbaaaaaaa : Panel := {r5aaabababaabbaaaaaa with yr := r5aaabababaabbaaaaaa.yl.mid r5aaabababaabbaaaaaa.yr}
noncomputable def r5aaabababaabbaaaaaaaa : Panel := {r5aaabababaabbaaaaaaa with yr := r5aaabababaabbaaaaaaa.yl.mid r5aaabababaabbaaaaaaa.yr}
noncomputable def r5aaabababaabbaaaaaaaaa : Panel := {r5aaabababaabbaaaaaaaa with yr := r5aaabababaabbaaaaaaaa.yl.mid r5aaabababaabbaaaaaaaa.yr}
noncomputable def r5aaabababaabbaaaaaaaaaa : Panel := {r5aaabababaabbaaaaaaaaa with xr := r5aaabababaabbaaaaaaaaa.xl.mid r5aaabababaabbaaaaaaaaa.xr}
noncomputable def r5aaabababaabbaaaaaaaaaaa : Panel := {r5aaabababaabbaaaaaaaaaa with yr := r5aaabababaabbaaaaaaaaaa.yl.mid r5aaabababaabbaaaaaaaaaa.yr}
noncomputable def r5aaabababaabbaaaaaaaaaaaa : Panel := {r5aaabababaabbaaaaaaaaaaa with xr := r5aaabababaabbaaaaaaaaaaa.xl.mid r5aaabababaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabababaabbaaaaaaaaaaaaa : Panel := {r5aaabababaabbaaaaaaaaaaaa with yr := r5aaabababaabbaaaaaaaaaaaa.yl.mid r5aaabababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S04c68ab2df803783.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c68ab2df803783.valid
theorem cents5aaabababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S04c68ab2df803783.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaaaaaaa hw) (select vg5aaabababaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaaaaaaa hg5aaabababaabbaaaaaaaaaaaaa vg5aaabababaabbaaaaaaaaaaaaa cents5aaabababaabbaaaaaaaaaaaaa
noncomputable def r5aaabababaabbaaaaaaaaaaaab : Panel := {r5aaabababaabbaaaaaaaaaaaa with yl := r5aaabababaabbaaaaaaaaaaaa.yl.mid r5aaabababaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S52c9df2d8d7a7a6e.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c9df2d8d7a7a6e.valid
theorem cents5aaabababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S52c9df2d8d7a7a6e.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaaaaaab hw) (select vg5aaabababaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaaaaaab hg5aaabababaabbaaaaaaaaaaaab vg5aaabababaabbaaaaaaaaaaaab cents5aaabababaabbaaaaaaaaaaaab
theorem g5aaabababaabbaaaaaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaaaa := cutY (region := r5aaabababaabbaaaaaaaaaaaa) g5aaabababaabbaaaaaaaaaaaaa g5aaabababaabbaaaaaaaaaaaab
noncomputable def r5aaabababaabbaaaaaaaaaaab : Panel := {r5aaabababaabbaaaaaaaaaaa with xl := r5aaabababaabbaaaaaaaaaaa.xl.mid r5aaabababaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabababaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7796a45eb85859b9.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7796a45eb85859b9.valid
theorem cents5aaabababaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7796a45eb85859b9.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaaaaab hw) (select vg5aaabababaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaaaaab hg5aaabababaabbaaaaaaaaaaab vg5aaabababaabbaaaaaaaaaaab cents5aaabababaabbaaaaaaaaaaab
theorem g5aaabababaabbaaaaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaaa := cutX (region := r5aaabababaabbaaaaaaaaaaa) g5aaabababaabbaaaaaaaaaaaa g5aaabababaabbaaaaaaaaaaab
noncomputable def r5aaabababaabbaaaaaaaaaab : Panel := {r5aaabababaabbaaaaaaaaaa with yl := r5aaabababaabbaaaaaaaaaa.yl.mid r5aaabababaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf8667fd0f130ebeb.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8667fd0f130ebeb.valid
theorem cents5aaabababaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf8667fd0f130ebeb.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaaaab hw) (select vg5aaabababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaaaab hg5aaabababaabbaaaaaaaaaab vg5aaabababaabbaaaaaaaaaab cents5aaabababaabbaaaaaaaaaab
theorem g5aaabababaabbaaaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaaa := cutY (region := r5aaabababaabbaaaaaaaaaa) g5aaabababaabbaaaaaaaaaaa g5aaabababaabbaaaaaaaaaab
noncomputable def r5aaabababaabbaaaaaaaaab : Panel := {r5aaabababaabbaaaaaaaaa with xl := r5aaabababaabbaaaaaaaaa.xl.mid r5aaabababaabbaaaaaaaaa.xr}
noncomputable def hg5aaabababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaaab : SqPack.T5.Geo12.S189da368c8d97bea.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189da368c8d97bea.valid
theorem cents5aaabababaabbaaaaaaaaab : SqPack.T5.Geo12.S189da368c8d97bea.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaaab hw) (select vg5aaabababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaaab hg5aaabababaabbaaaaaaaaab vg5aaabababaabbaaaaaaaaab cents5aaabababaabbaaaaaaaaab
theorem g5aaabababaabbaaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaa := cutX (region := r5aaabababaabbaaaaaaaaa) g5aaabababaabbaaaaaaaaaa g5aaabababaabbaaaaaaaaab
noncomputable def r5aaabababaabbaaaaaaaab : Panel := {r5aaabababaabbaaaaaaaa with yl := r5aaabababaabbaaaaaaaa.yl.mid r5aaabababaabbaaaaaaaa.yr}
noncomputable def r5aaabababaabbaaaaaaaaba : Panel := {r5aaabababaabbaaaaaaaab with yr := r5aaabababaabbaaaaaaaab.yl.mid r5aaabababaabbaaaaaaaab.yr}
noncomputable def r5aaabababaabbaaaaaaaabaa : Panel := {r5aaabababaabbaaaaaaaaba with xr := r5aaabababaabbaaaaaaaaba.xl.mid r5aaabababaabbaaaaaaaaba.xr}
noncomputable def hg5aaabababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaabaa : SqPack.T5.Geo12.Sec1ae66f974ebd7f.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1ae66f974ebd7f.valid
theorem cents5aaabababaabbaaaaaaaabaa : SqPack.T5.Geo12.Sec1ae66f974ebd7f.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaabaa hw) (select vg5aaabababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaabaa hg5aaabababaabbaaaaaaaabaa vg5aaabababaabbaaaaaaaabaa cents5aaabababaabbaaaaaaaabaa
noncomputable def r5aaabababaabbaaaaaaaabab : Panel := {r5aaabababaabbaaaaaaaaba with xl := r5aaabababaabbaaaaaaaaba.xl.mid r5aaabababaabbaaaaaaaaba.xr}
noncomputable def r5aaabababaabbaaaaaaaababa : Panel := {r5aaabababaabbaaaaaaaabab with xr := r5aaabababaabbaaaaaaaabab.xl.mid r5aaabababaabbaaaaaaaabab.xr}
noncomputable def hg5aaabababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaababa : SqPack.T5.Geo12.S99863664cb57aa4e.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99863664cb57aa4e.valid
theorem cents5aaabababaabbaaaaaaaababa : SqPack.T5.Geo12.S99863664cb57aa4e.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaababa hw) (select vg5aaabababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaababa hg5aaabababaabbaaaaaaaababa vg5aaabababaabbaaaaaaaababa cents5aaabababaabbaaaaaaaababa
noncomputable def r5aaabababaabbaaaaaaaababb : Panel := {r5aaabababaabbaaaaaaaabab with xl := r5aaabababaabbaaaaaaaabab.xl.mid r5aaabababaabbaaaaaaaabab.xr}
noncomputable def r5aaabababaabbaaaaaaaababba : Panel := {r5aaabababaabbaaaaaaaababb with yr := r5aaabababaabbaaaaaaaababb.yl.mid r5aaabababaabbaaaaaaaababb.yr}
noncomputable def hg5aaabababaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaababba : SqPack.T5.Geo12.Sb6a90f9a0fbdf2e4.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a90f9a0fbdf2e4.valid
theorem cents5aaabababaabbaaaaaaaababba : SqPack.T5.Geo12.Sb6a90f9a0fbdf2e4.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaababba hw) (select vg5aaabababaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaababba hg5aaabababaabbaaaaaaaababba vg5aaabababaabbaaaaaaaababba cents5aaabababaabbaaaaaaaababba
noncomputable def r5aaabababaabbaaaaaaaababbb : Panel := {r5aaabababaabbaaaaaaaababb with yl := r5aaabababaabbaaaaaaaababb.yl.mid r5aaabababaabbaaaaaaaababb.yr}
noncomputable def hg5aaabababaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaababbb : SqPack.T5.Geo12.S9dba5c11f44ce546.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dba5c11f44ce546.valid
theorem cents5aaabababaabbaaaaaaaababbb : SqPack.T5.Geo12.S9dba5c11f44ce546.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaababbb hw) (select vg5aaabababaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaababbb hg5aaabababaabbaaaaaaaababbb vg5aaabababaabbaaaaaaaababbb cents5aaabababaabbaaaaaaaababbb
theorem g5aaabababaabbaaaaaaaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaababb := cutY (region := r5aaabababaabbaaaaaaaababb) g5aaabababaabbaaaaaaaababba g5aaabababaabbaaaaaaaababbb
theorem g5aaabababaabbaaaaaaaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaabab := cutX (region := r5aaabababaabbaaaaaaaabab) g5aaabababaabbaaaaaaaababa g5aaabababaabbaaaaaaaababb
theorem g5aaabababaabbaaaaaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaaba := cutX (region := r5aaabababaabbaaaaaaaaba) g5aaabababaabbaaaaaaaabaa g5aaabababaabbaaaaaaaabab
noncomputable def r5aaabababaabbaaaaaaaabb : Panel := {r5aaabababaabbaaaaaaaab with yl := r5aaabababaabbaaaaaaaab.yl.mid r5aaabababaabbaaaaaaaab.yr}
noncomputable def hg5aaabababaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaaabb : SqPack.T5.Geo12.S0d0ad75a2e039eca.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0ad75a2e039eca.valid
theorem cents5aaabababaabbaaaaaaaabb : SqPack.T5.Geo12.S0d0ad75a2e039eca.fees.pass 5 14 (select hg5aaabababaabbaaaaaaaabb hw) (select vg5aaabababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaaabb hg5aaabababaabbaaaaaaaabb vg5aaabababaabbaaaaaaaabb cents5aaabababaabbaaaaaaaabb
theorem g5aaabababaabbaaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaab := cutY (region := r5aaabababaabbaaaaaaaab) g5aaabababaabbaaaaaaaaba g5aaabababaabbaaaaaaaabb
theorem g5aaabababaabbaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaaa := cutY (region := r5aaabababaabbaaaaaaaa) g5aaabababaabbaaaaaaaaa g5aaabababaabbaaaaaaaab
noncomputable def r5aaabababaabbaaaaaaab : Panel := {r5aaabababaabbaaaaaaa with yl := r5aaabababaabbaaaaaaa.yl.mid r5aaabababaabbaaaaaaa.yr}
noncomputable def hg5aaabababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaaab : SqPack.T5.Geo12.Saf62ca695bd15531.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf62ca695bd15531.valid
theorem cents5aaabababaabbaaaaaaab : SqPack.T5.Geo12.Saf62ca695bd15531.fees.pass 5 14 (select hg5aaabababaabbaaaaaaab hw) (select vg5aaabababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaaab hg5aaabababaabbaaaaaaab vg5aaabababaabbaaaaaaab cents5aaabababaabbaaaaaaab
theorem g5aaabababaabbaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaaa := cutY (region := r5aaabababaabbaaaaaaa) g5aaabababaabbaaaaaaaa g5aaabababaabbaaaaaaab
noncomputable def r5aaabababaabbaaaaaab : Panel := {r5aaabababaabbaaaaaa with yl := r5aaabababaabbaaaaaa.yl.mid r5aaabababaabbaaaaaa.yr}
noncomputable def hg5aaabababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaaab : SqPack.T5.Geo12.S563b9b8b4ee38265.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563b9b8b4ee38265.valid
theorem cents5aaabababaabbaaaaaab : SqPack.T5.Geo12.S563b9b8b4ee38265.fees.pass 5 14 (select hg5aaabababaabbaaaaaab hw) (select vg5aaabababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaaab hg5aaabababaabbaaaaaab vg5aaabababaabbaaaaaab cents5aaabababaabbaaaaaab
theorem g5aaabababaabbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaaa := cutY (region := r5aaabababaabbaaaaaa) g5aaabababaabbaaaaaaa g5aaabababaabbaaaaaab
noncomputable def r5aaabababaabbaaaaab : Panel := {r5aaabababaabbaaaaa with yl := r5aaabababaabbaaaaa.yl.mid r5aaabababaabbaaaaa.yr}
noncomputable def hg5aaabababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaaab : SqPack.T5.Geo12.Sddc5bbbbe0325178.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc5bbbbe0325178.valid
theorem cents5aaabababaabbaaaaab : SqPack.T5.Geo12.Sddc5bbbbe0325178.fees.pass 5 14 (select hg5aaabababaabbaaaaab hw) (select vg5aaabababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaaab hg5aaabababaabbaaaaab vg5aaabababaabbaaaaab cents5aaabababaabbaaaaab
theorem g5aaabababaabbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaa := cutY (region := r5aaabababaabbaaaaa) g5aaabababaabbaaaaaa g5aaabababaabbaaaaab
noncomputable def r5aaabababaabbaaaab : Panel := {r5aaabababaabbaaaa with xl := r5aaabababaabbaaaa.xl.mid r5aaabababaabbaaaa.xr}
noncomputable def r5aaabababaabbaaaaba : Panel := {r5aaabababaabbaaaab with yr := r5aaabababaabbaaaab.yl.mid r5aaabababaabbaaaab.yr}
noncomputable def r5aaabababaabbaaaabaa : Panel := {r5aaabababaabbaaaaba with yr := r5aaabababaabbaaaaba.yl.mid r5aaabababaabbaaaaba.yr}
noncomputable def r5aaabababaabbaaaabaaa : Panel := {r5aaabababaabbaaaabaa with yr := r5aaabababaabbaaaabaa.yl.mid r5aaabababaabbaaaabaa.yr}
noncomputable def r5aaabababaabbaaaabaaaa : Panel := {r5aaabababaabbaaaabaaa with yr := r5aaabababaabbaaaabaaa.yl.mid r5aaabababaabbaaaabaaa.yr}
noncomputable def hg5aaabababaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaaaa : SqPack.T5.Geo12.S5e931df58283027d.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e931df58283027d.valid
theorem cents5aaabababaabbaaaabaaaa : SqPack.T5.Geo12.S5e931df58283027d.fees.pass 5 14 (select hg5aaabababaabbaaaabaaaa hw) (select vg5aaabababaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaaaa hg5aaabababaabbaaaabaaaa vg5aaabababaabbaaaabaaaa cents5aaabababaabbaaaabaaaa
noncomputable def r5aaabababaabbaaaabaaab : Panel := {r5aaabababaabbaaaabaaa with yl := r5aaabababaabbaaaabaaa.yl.mid r5aaabababaabbaaaabaaa.yr}
noncomputable def r5aaabababaabbaaaabaaaba : Panel := {r5aaabababaabbaaaabaaab with yr := r5aaabababaabbaaaabaaab.yl.mid r5aaabababaabbaaaabaaab.yr}
noncomputable def hg5aaabababaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaaaba : SqPack.T5.Geo12.Sd6bdbd76943551db.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bdbd76943551db.valid
theorem cents5aaabababaabbaaaabaaaba : SqPack.T5.Geo12.Sd6bdbd76943551db.fees.pass 5 14 (select hg5aaabababaabbaaaabaaaba hw) (select vg5aaabababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaaaba hg5aaabababaabbaaaabaaaba vg5aaabababaabbaaaabaaaba cents5aaabababaabbaaaabaaaba
noncomputable def r5aaabababaabbaaaabaaabb : Panel := {r5aaabababaabbaaaabaaab with yl := r5aaabababaabbaaaabaaab.yl.mid r5aaabababaabbaaaabaaab.yr}
noncomputable def r5aaabababaabbaaaabaaabba : Panel := {r5aaabababaabbaaaabaaabb with xr := r5aaabababaabbaaaabaaabb.xl.mid r5aaabababaabbaaaabaaabb.xr}
noncomputable def r5aaabababaabbaaaabaaabbaa : Panel := {r5aaabababaabbaaaabaaabba with xr := r5aaabababaabbaaaabaaabba.xl.mid r5aaabababaabbaaaabaaabba.xr}
noncomputable def r5aaabababaabbaaaabaaabbaaa : Panel := {r5aaabababaabbaaaabaaabbaa with yr := r5aaabababaabbaaaabaaabbaa.yl.mid r5aaabababaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabababaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaaabbaaa : SqPack.T5.Geo12.S195cf0cf92a72872.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195cf0cf92a72872.valid
theorem cents5aaabababaabbaaaabaaabbaaa : SqPack.T5.Geo12.S195cf0cf92a72872.fees.pass 5 14 (select hg5aaabababaabbaaaabaaabbaaa hw) (select vg5aaabababaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaaabbaaa hg5aaabababaabbaaaabaaabbaaa vg5aaabababaabbaaaabaaabbaaa cents5aaabababaabbaaaabaaabbaaa
noncomputable def r5aaabababaabbaaaabaaabbaab : Panel := {r5aaabababaabbaaaabaaabbaa with yl := r5aaabababaabbaaaabaaabbaa.yl.mid r5aaabababaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabababaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaaabbaab : SqPack.T5.Geo12.Sd3b423c004050a5f.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b423c004050a5f.valid
theorem cents5aaabababaabbaaaabaaabbaab : SqPack.T5.Geo12.Sd3b423c004050a5f.fees.pass 5 14 (select hg5aaabababaabbaaaabaaabbaab hw) (select vg5aaabababaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaaabbaab hg5aaabababaabbaaaabaaabbaab vg5aaabababaabbaaaabaaabbaab cents5aaabababaabbaaaabaaabbaab
theorem g5aaabababaabbaaaabaaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbaa := cutY (region := r5aaabababaabbaaaabaaabbaa) g5aaabababaabbaaaabaaabbaaa g5aaabababaabbaaaabaaabbaab
noncomputable def r5aaabababaabbaaaabaaabbab : Panel := {r5aaabababaabbaaaabaaabba with xl := r5aaabababaabbaaaabaaabba.xl.mid r5aaabababaabbaaaabaaabba.xr}
noncomputable def hg5aaabababaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaaabbab : SqPack.T5.Geo12.S0f0116c613b85f0a.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0116c613b85f0a.valid
theorem cents5aaabababaabbaaaabaaabbab : SqPack.T5.Geo12.S0f0116c613b85f0a.fees.pass 5 14 (select hg5aaabababaabbaaaabaaabbab hw) (select vg5aaabababaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaaabbab hg5aaabababaabbaaaabaaabbab vg5aaabababaabbaaaabaaabbab cents5aaabababaabbaaaabaaabbab
theorem g5aaabababaabbaaaabaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaabba := cutX (region := r5aaabababaabbaaaabaaabba) g5aaabababaabbaaaabaaabbaa g5aaabababaabbaaaabaaabbab
noncomputable def r5aaabababaabbaaaabaaabbb : Panel := {r5aaabababaabbaaaabaaabb with xl := r5aaabababaabbaaaabaaabb.xl.mid r5aaabababaabbaaaabaaabb.xr}
noncomputable def hg5aaabababaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaaabbb : SqPack.T5.Geo12.S18d2712c7720360c.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d2712c7720360c.valid
theorem cents5aaabababaabbaaaabaaabbb : SqPack.T5.Geo12.S18d2712c7720360c.fees.pass 5 14 (select hg5aaabababaabbaaaabaaabbb hw) (select vg5aaabababaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaaabbb hg5aaabababaabbaaaabaaabbb vg5aaabababaabbaaaabaaabbb cents5aaabababaabbaaaabaaabbb
theorem g5aaabababaabbaaaabaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaabb := cutX (region := r5aaabababaabbaaaabaaabb) g5aaabababaabbaaaabaaabba g5aaabababaabbaaaabaaabbb
theorem g5aaabababaabbaaaabaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaab := cutY (region := r5aaabababaabbaaaabaaab) g5aaabababaabbaaaabaaaba g5aaabababaabbaaaabaaabb
theorem g5aaabababaabbaaaabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaa := cutY (region := r5aaabababaabbaaaabaaa) g5aaabababaabbaaaabaaaa g5aaabababaabbaaaabaaab
noncomputable def r5aaabababaabbaaaabaab : Panel := {r5aaabababaabbaaaabaa with yl := r5aaabababaabbaaaabaa.yl.mid r5aaabababaabbaaaabaa.yr}
noncomputable def r5aaabababaabbaaaabaaba : Panel := {r5aaabababaabbaaaabaab with yr := r5aaabababaabbaaaabaab.yl.mid r5aaabababaabbaaaabaab.yr}
noncomputable def r5aaabababaabbaaaabaabaa : Panel := {r5aaabababaabbaaaabaaba with xr := r5aaabababaabbaaaabaaba.xl.mid r5aaabababaabbaaaabaaba.xr}
noncomputable def r5aaabababaabbaaaabaabaaa : Panel := {r5aaabababaabbaaaabaabaa with yr := r5aaabababaabbaaaabaabaa.yl.mid r5aaabababaabbaaaabaabaa.yr}
noncomputable def r5aaabababaabbaaaabaabaaaa : Panel := {r5aaabababaabbaaaabaabaaa with yr := r5aaabababaabbaaaabaabaaa.yl.mid r5aaabababaabbaaaabaabaaa.yr}
noncomputable def r5aaabababaabbaaaabaabaaaaa : Panel := {r5aaabababaabbaaaabaabaaaa with xr := r5aaabababaabbaaaabaabaaaa.xl.mid r5aaabababaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabababaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sbc6afa04c376c001.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6afa04c376c001.valid
theorem cents5aaabababaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sbc6afa04c376c001.fees.pass 5 14 (select hg5aaabababaabbaaaabaabaaaaa hw) (select vg5aaabababaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaabaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaabaaaaa hg5aaabababaabbaaaabaabaaaaa vg5aaabababaabbaaaabaabaaaaa cents5aaabababaabbaaaabaabaaaaa
noncomputable def r5aaabababaabbaaaabaabaaaab : Panel := {r5aaabababaabbaaaabaabaaaa with xl := r5aaabababaabbaaaabaabaaaa.xl.mid r5aaabababaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabababaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb858eeb99ec75a88.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb858eeb99ec75a88.valid
theorem cents5aaabababaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb858eeb99ec75a88.fees.pass 5 14 (select hg5aaabababaabbaaaabaabaaaab hw) (select vg5aaabababaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaabaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaabaaaab hg5aaabababaabbaaaabaabaaaab vg5aaabababaabbaaaabaabaaaab cents5aaabababaabbaaaabaabaaaab
theorem g5aaabababaabbaaaabaabaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabaaaa := cutX (region := r5aaabababaabbaaaabaabaaaa) g5aaabababaabbaaaabaabaaaaa g5aaabababaabbaaaabaabaaaab
noncomputable def r5aaabababaabbaaaabaabaaab : Panel := {r5aaabababaabbaaaabaabaaa with yl := r5aaabababaabbaaaabaabaaa.yl.mid r5aaabababaabbaaaabaabaaa.yr}
noncomputable def hg5aaabababaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaabaaab : SqPack.T5.Geo12.S4172542d18e383ce.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4172542d18e383ce.valid
theorem cents5aaabababaabbaaaabaabaaab : SqPack.T5.Geo12.S4172542d18e383ce.fees.pass 5 14 (select hg5aaabababaabbaaaabaabaaab hw) (select vg5aaabababaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaabaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaabaaab hg5aaabababaabbaaaabaabaaab vg5aaabababaabbaaaabaabaaab cents5aaabababaabbaaaabaabaaab
theorem g5aaabababaabbaaaabaabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabaaa := cutY (region := r5aaabababaabbaaaabaabaaa) g5aaabababaabbaaaabaabaaaa g5aaabababaabbaaaabaabaaab
noncomputable def r5aaabababaabbaaaabaabaab : Panel := {r5aaabababaabbaaaabaabaa with yl := r5aaabababaabbaaaabaabaa.yl.mid r5aaabababaabbaaaabaabaa.yr}
noncomputable def hg5aaabababaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaabaab : SqPack.T5.Geo12.S50b507f01ed66a7b.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b507f01ed66a7b.valid
theorem cents5aaabababaabbaaaabaabaab : SqPack.T5.Geo12.S50b507f01ed66a7b.fees.pass 5 14 (select hg5aaabababaabbaaaabaabaab hw) (select vg5aaabababaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaabaab hg5aaabababaabbaaaabaabaab vg5aaabababaabbaaaabaabaab cents5aaabababaabbaaaabaabaab
theorem g5aaabababaabbaaaabaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabaa := cutY (region := r5aaabababaabbaaaabaabaa) g5aaabababaabbaaaabaabaaa g5aaabababaabbaaaabaabaab
noncomputable def r5aaabababaabbaaaabaabab : Panel := {r5aaabababaabbaaaabaaba with xl := r5aaabababaabbaaaabaaba.xl.mid r5aaabababaabbaaaabaaba.xr}
noncomputable def r5aaabababaabbaaaabaababa : Panel := {r5aaabababaabbaaaabaabab with yr := r5aaabababaabbaaaabaabab.yl.mid r5aaabababaabbaaaabaabab.yr}
noncomputable def hg5aaabababaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaababa : SqPack.T5.Geo12.Se4b50a0237a8158a.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b50a0237a8158a.valid
theorem cents5aaabababaabbaaaabaababa : SqPack.T5.Geo12.Se4b50a0237a8158a.fees.pass 5 14 (select hg5aaabababaabbaaaabaababa hw) (select vg5aaabababaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaababa hg5aaabababaabbaaaabaababa vg5aaabababaabbaaaabaababa cents5aaabababaabbaaaabaababa
noncomputable def r5aaabababaabbaaaabaababb : Panel := {r5aaabababaabbaaaabaabab with yl := r5aaabababaabbaaaabaabab.yl.mid r5aaabababaabbaaaabaabab.yr}
noncomputable def r5aaabababaabbaaaabaababba : Panel := {r5aaabababaabbaaaabaababb with xr := r5aaabababaabbaaaabaababb.xl.mid r5aaabababaabbaaaabaababb.xr}
noncomputable def hg5aaabababaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaababba : SqPack.T5.Geo12.Sf1a1676d4b0a393c.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a1676d4b0a393c.valid
theorem cents5aaabababaabbaaaabaababba : SqPack.T5.Geo12.Sf1a1676d4b0a393c.fees.pass 5 14 (select hg5aaabababaabbaaaabaababba hw) (select vg5aaabababaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaababba hg5aaabababaabbaaaabaababba vg5aaabababaabbaaaabaababba cents5aaabababaabbaaaabaababba
noncomputable def r5aaabababaabbaaaabaababbb : Panel := {r5aaabababaabbaaaabaababb with xl := r5aaabababaabbaaaabaababb.xl.mid r5aaabababaabbaaaabaababb.xr}
noncomputable def hg5aaabababaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaababbb : SqPack.T5.Geo12.S14e0eae7be7ce01a.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e0eae7be7ce01a.valid
theorem cents5aaabababaabbaaaabaababbb : SqPack.T5.Geo12.S14e0eae7be7ce01a.fees.pass 5 14 (select hg5aaabababaabbaaaabaababbb hw) (select vg5aaabababaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaababbb hg5aaabababaabbaaaabaababbb vg5aaabababaabbaaaabaababbb cents5aaabababaabbaaaabaababbb
theorem g5aaabababaabbaaaabaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaababb := cutX (region := r5aaabababaabbaaaabaababb) g5aaabababaabbaaaabaababba g5aaabababaabbaaaabaababbb
theorem g5aaabababaabbaaaabaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabab := cutY (region := r5aaabababaabbaaaabaabab) g5aaabababaabbaaaabaababa g5aaabababaabbaaaabaababb
theorem g5aaabababaabbaaaabaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaaba := cutX (region := r5aaabababaabbaaaabaaba) g5aaabababaabbaaaabaabaa g5aaabababaabbaaaabaabab
noncomputable def r5aaabababaabbaaaabaabb : Panel := {r5aaabababaabbaaaabaab with yl := r5aaabababaabbaaaabaab.yl.mid r5aaabababaabbaaaabaab.yr}
noncomputable def hg5aaabababaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabaabb : SqPack.T5.Geo12.S51b56a2376bdf089.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b56a2376bdf089.valid
theorem cents5aaabababaabbaaaabaabb : SqPack.T5.Geo12.S51b56a2376bdf089.fees.pass 5 14 (select hg5aaabababaabbaaaabaabb hw) (select vg5aaabababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabaabb hg5aaabababaabbaaaabaabb vg5aaabababaabbaaaabaabb cents5aaabababaabbaaaabaabb
theorem g5aaabababaabbaaaabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaab := cutY (region := r5aaabababaabbaaaabaab) g5aaabababaabbaaaabaaba g5aaabababaabbaaaabaabb
theorem g5aaabababaabbaaaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabaa := cutY (region := r5aaabababaabbaaaabaa) g5aaabababaabbaaaabaaa g5aaabababaabbaaaabaab
noncomputable def r5aaabababaabbaaaabab : Panel := {r5aaabababaabbaaaaba with yl := r5aaabababaabbaaaaba.yl.mid r5aaabababaabbaaaaba.yr}
noncomputable def hg5aaabababaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabab : SqPack.T5.Geo12.Sfd9596594610838b.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9596594610838b.valid
theorem cents5aaabababaabbaaaabab : SqPack.T5.Geo12.Sfd9596594610838b.fees.pass 5 14 (select hg5aaabababaabbaaaabab hw) (select vg5aaabababaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabab hg5aaabababaabbaaaabab vg5aaabababaabbaaaabab cents5aaabababaabbaaaabab
theorem g5aaabababaabbaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaaba := cutY (region := r5aaabababaabbaaaaba) g5aaabababaabbaaaabaa g5aaabababaabbaaaabab
noncomputable def r5aaabababaabbaaaabb : Panel := {r5aaabababaabbaaaab with yl := r5aaabababaabbaaaab.yl.mid r5aaabababaabbaaaab.yr}
noncomputable def hg5aaabababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaaabb : SqPack.T5.Geo12.Saecf2f34c72558fc.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecf2f34c72558fc.valid
theorem cents5aaabababaabbaaaabb : SqPack.T5.Geo12.Saecf2f34c72558fc.fees.pass 5 14 (select hg5aaabababaabbaaaabb hw) (select vg5aaabababaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabababaabbaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaaabb hg5aaabababaabbaaaabb vg5aaabababaabbaaaabb cents5aaabababaabbaaaabb
theorem g5aaabababaabbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaab := cutY (region := r5aaabababaabbaaaab) g5aaabababaabbaaaaba g5aaabababaabbaaaabb
theorem g5aaabababaabbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaaa := cutX (region := r5aaabababaabbaaaa) g5aaabababaabbaaaaa g5aaabababaabbaaaab
noncomputable def r5aaabababaabbaaab : Panel := {r5aaabababaabbaaa with yl := r5aaabababaabbaaa.yl.mid r5aaabababaabbaaa.yr}
noncomputable def hg5aaabababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaab : SqPack.T5.Geo12.Se8f04f9542c288e9.fees.valid (21/1048576) (11/524288) r5aaabababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f04f9542c288e9.valid
theorem cents5aaabababaabbaaab : SqPack.T5.Geo12.Se8f04f9542c288e9.fees.pass 5 14 (select hg5aaabababaabbaaab hw) (select vg5aaabababaabbaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaab hg5aaabababaabbaaab vg5aaabababaabbaaab cents5aaabababaabbaaab
theorem g5aaabababaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaa := cutY (region := r5aaabababaabbaaa) g5aaabababaabbaaaa g5aaabababaabbaaab
noncomputable def r5aaabababaabbaab : Panel := {r5aaabababaabbaa with xl := r5aaabababaabbaa.xl.mid r5aaabababaabbaa.xr}
noncomputable def r5aaabababaabbaaba : Panel := {r5aaabababaabbaab with yr := r5aaabababaabbaab.yl.mid r5aaabababaabbaab.yr}
noncomputable def r5aaabababaabbaabaa : Panel := {r5aaabababaabbaaba with xr := r5aaabababaabbaaba.xl.mid r5aaabababaabbaaba.xr}
noncomputable def r5aaabababaabbaabaaa : Panel := {r5aaabababaabbaabaa with yr := r5aaabababaabbaabaa.yl.mid r5aaabababaabbaabaa.yr}
noncomputable def r5aaabababaabbaabaaaa : Panel := {r5aaabababaabbaabaaa with xr := r5aaabababaabbaabaaa.xl.mid r5aaabababaabbaabaaa.xr}
noncomputable def r5aaabababaabbaabaaaaa : Panel := {r5aaabababaabbaabaaaa with yr := r5aaabababaabbaabaaaa.yl.mid r5aaabababaabbaabaaaa.yr}
noncomputable def r5aaabababaabbaabaaaaaa : Panel := {r5aaabababaabbaabaaaaa with yr := r5aaabababaabbaabaaaaa.yl.mid r5aaabababaabbaabaaaaa.yr}
noncomputable def hg5aaabababaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaaaa : SqPack.T5.Geo12.S7ada822d2e1f3d73.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ada822d2e1f3d73.valid
theorem cents5aaabababaabbaabaaaaaa : SqPack.T5.Geo12.S7ada822d2e1f3d73.fees.pass 5 14 (select hg5aaabababaabbaabaaaaaa hw) (select vg5aaabababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaaaa hg5aaabababaabbaabaaaaaa vg5aaabababaabbaabaaaaaa cents5aaabababaabbaabaaaaaa
noncomputable def r5aaabababaabbaabaaaaab : Panel := {r5aaabababaabbaabaaaaa with yl := r5aaabababaabbaabaaaaa.yl.mid r5aaabababaabbaabaaaaa.yr}
noncomputable def r5aaabababaabbaabaaaaaba : Panel := {r5aaabababaabbaabaaaaab with yr := r5aaabababaabbaabaaaaab.yl.mid r5aaabababaabbaabaaaaab.yr}
noncomputable def hg5aaabababaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaaaba : SqPack.T5.Geo12.S62b3667174583af7.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b3667174583af7.valid
theorem cents5aaabababaabbaabaaaaaba : SqPack.T5.Geo12.S62b3667174583af7.fees.pass 5 14 (select hg5aaabababaabbaabaaaaaba hw) (select vg5aaabababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaaaba hg5aaabababaabbaabaaaaaba vg5aaabababaabbaabaaaaaba cents5aaabababaabbaabaaaaaba
noncomputable def r5aaabababaabbaabaaaaabb : Panel := {r5aaabababaabbaabaaaaab with yl := r5aaabababaabbaabaaaaab.yl.mid r5aaabababaabbaabaaaaab.yr}
noncomputable def r5aaabababaabbaabaaaaabba : Panel := {r5aaabababaabbaabaaaaabb with yr := r5aaabababaabbaabaaaaabb.yl.mid r5aaabababaabbaabaaaaabb.yr}
noncomputable def hg5aaabababaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaaabba : SqPack.T5.Geo12.S1dee3dff853f4f70.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dee3dff853f4f70.valid
theorem cents5aaabababaabbaabaaaaabba : SqPack.T5.Geo12.S1dee3dff853f4f70.fees.pass 5 14 (select hg5aaabababaabbaabaaaaabba hw) (select vg5aaabababaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaaabba hg5aaabababaabbaabaaaaabba vg5aaabababaabbaabaaaaabba cents5aaabababaabbaabaaaaabba
noncomputable def r5aaabababaabbaabaaaaabbb : Panel := {r5aaabababaabbaabaaaaabb with yl := r5aaabababaabbaabaaaaabb.yl.mid r5aaabababaabbaabaaaaabb.yr}
noncomputable def r5aaabababaabbaabaaaaabbba : Panel := {r5aaabababaabbaabaaaaabbb with xr := r5aaabababaabbaabaaaaabbb.xl.mid r5aaabababaabbaabaaaaabbb.xr}
noncomputable def hg5aaabababaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaaabbba : SqPack.T5.Geo12.Sd5ce96d99d2ce049.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ce96d99d2ce049.valid
theorem cents5aaabababaabbaabaaaaabbba : SqPack.T5.Geo12.Sd5ce96d99d2ce049.fees.pass 5 14 (select hg5aaabababaabbaabaaaaabbba hw) (select vg5aaabababaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaaabbba hg5aaabababaabbaabaaaaabbba vg5aaabababaabbaabaaaaabbba cents5aaabababaabbaabaaaaabbba
noncomputable def r5aaabababaabbaabaaaaabbbb : Panel := {r5aaabababaabbaabaaaaabbb with xl := r5aaabababaabbaabaaaaabbb.xl.mid r5aaabababaabbaabaaaaabbb.xr}
noncomputable def r5aaabababaabbaabaaaaabbbba : Panel := {r5aaabababaabbaabaaaaabbbb with yr := r5aaabababaabbaabaaaaabbbb.yl.mid r5aaabababaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabababaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaaabbbba : SqPack.T5.Geo12.S56367b019bfb713c.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56367b019bfb713c.valid
theorem cents5aaabababaabbaabaaaaabbbba : SqPack.T5.Geo12.S56367b019bfb713c.fees.pass 5 14 (select hg5aaabababaabbaabaaaaabbbba hw) (select vg5aaabababaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaaabbbba hg5aaabababaabbaabaaaaabbbba vg5aaabababaabbaabaaaaabbbba cents5aaabababaabbaabaaaaabbbba
noncomputable def r5aaabababaabbaabaaaaabbbbb : Panel := {r5aaabababaabbaabaaaaabbbb with yl := r5aaabababaabbaabaaaaabbbb.yl.mid r5aaabababaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabababaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se42567b167890ca7.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42567b167890ca7.valid
theorem cents5aaabababaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se42567b167890ca7.fees.pass 5 14 (select hg5aaabababaabbaabaaaaabbbbb hw) (select vg5aaabababaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaaabbbbb hg5aaabababaabbaabaaaaabbbbb vg5aaabababaabbaabaaaaabbbbb cents5aaabababaabbaabaaaaabbbbb
theorem g5aaabababaabbaabaaaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaabbbb := cutY (region := r5aaabababaabbaabaaaaabbbb) g5aaabababaabbaabaaaaabbbba g5aaabababaabbaabaaaaabbbbb
theorem g5aaabababaabbaabaaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaabbb := cutX (region := r5aaabababaabbaabaaaaabbb) g5aaabababaabbaabaaaaabbba g5aaabababaabbaabaaaaabbbb
theorem g5aaabababaabbaabaaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaabb := cutY (region := r5aaabababaabbaabaaaaabb) g5aaabababaabbaabaaaaabba g5aaabababaabbaabaaaaabbb
theorem g5aaabababaabbaabaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaab := cutY (region := r5aaabababaabbaabaaaaab) g5aaabababaabbaabaaaaaba g5aaabababaabbaabaaaaabb
theorem g5aaabababaabbaabaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaaa := cutY (region := r5aaabababaabbaabaaaaa) g5aaabababaabbaabaaaaaa g5aaabababaabbaabaaaaab
noncomputable def r5aaabababaabbaabaaaab : Panel := {r5aaabababaabbaabaaaa with yl := r5aaabababaabbaabaaaa.yl.mid r5aaabababaabbaabaaaa.yr}
noncomputable def hg5aaabababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaab : SqPack.T5.Geo12.S1ec84c40158bb605.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec84c40158bb605.valid
theorem cents5aaabababaabbaabaaaab : SqPack.T5.Geo12.S1ec84c40158bb605.fees.pass 5 14 (select hg5aaabababaabbaabaaaab hw) (select vg5aaabababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaab hg5aaabababaabbaabaaaab vg5aaabababaabbaabaaaab cents5aaabababaabbaabaaaab
theorem g5aaabababaabbaabaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaa := cutY (region := r5aaabababaabbaabaaaa) g5aaabababaabbaabaaaaa g5aaabababaabbaabaaaab
noncomputable def r5aaabababaabbaabaaab : Panel := {r5aaabababaabbaabaaa with xl := r5aaabababaabbaabaaa.xl.mid r5aaabababaabbaabaaa.xr}
noncomputable def r5aaabababaabbaabaaaba : Panel := {r5aaabababaabbaabaaab with yr := r5aaabababaabbaabaaab.yl.mid r5aaabababaabbaabaaab.yr}
noncomputable def hg5aaabababaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaaba : SqPack.T5.Geo12.Sc41d5f5bd684d54f.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41d5f5bd684d54f.valid
theorem cents5aaabababaabbaabaaaba : SqPack.T5.Geo12.Sc41d5f5bd684d54f.fees.pass 5 14 (select hg5aaabababaabbaabaaaba hw) (select vg5aaabababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaaba hg5aaabababaabbaabaaaba vg5aaabababaabbaabaaaba cents5aaabababaabbaabaaaba
noncomputable def r5aaabababaabbaabaaabb : Panel := {r5aaabababaabbaabaaab with yl := r5aaabababaabbaabaaab.yl.mid r5aaabababaabbaabaaab.yr}
noncomputable def r5aaabababaabbaabaaabba : Panel := {r5aaabababaabbaabaaabb with xr := r5aaabababaabbaabaaabb.xl.mid r5aaabababaabbaabaaabb.xr}
noncomputable def hg5aaabababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaabba : SqPack.T5.Geo12.S088b02a3a22139b6.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088b02a3a22139b6.valid
theorem cents5aaabababaabbaabaaabba : SqPack.T5.Geo12.S088b02a3a22139b6.fees.pass 5 14 (select hg5aaabababaabbaabaaabba hw) (select vg5aaabababaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaabba hg5aaabababaabbaabaaabba vg5aaabababaabbaabaaabba cents5aaabababaabbaabaaabba
noncomputable def r5aaabababaabbaabaaabbb : Panel := {r5aaabababaabbaabaaabb with xl := r5aaabababaabbaabaaabb.xl.mid r5aaabababaabbaabaaabb.xr}
noncomputable def r5aaabababaabbaabaaabbba : Panel := {r5aaabababaabbaabaaabbb with yr := r5aaabababaabbaabaaabbb.yl.mid r5aaabababaabbaabaaabbb.yr}
noncomputable def r5aaabababaabbaabaaabbbaa : Panel := {r5aaabababaabbaabaaabbba with yr := r5aaabababaabbaabaaabbba.yl.mid r5aaabababaabbaabaaabbba.yr}
noncomputable def r5aaabababaabbaabaaabbbaaa : Panel := {r5aaabababaabbaabaaabbbaa with yr := r5aaabababaabbaabaaabbbaa.yl.mid r5aaabababaabbaabaaabbbaa.yr}
noncomputable def hg5aaabababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaabbbaaa : SqPack.T5.Geo12.Sdca9f73b4b5660ae.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca9f73b4b5660ae.valid
theorem cents5aaabababaabbaabaaabbbaaa : SqPack.T5.Geo12.Sdca9f73b4b5660ae.fees.pass 5 14 (select hg5aaabababaabbaabaaabbbaaa hw) (select vg5aaabababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaabbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaabbbaaa hg5aaabababaabbaabaaabbbaaa vg5aaabababaabbaabaaabbbaaa cents5aaabababaabbaabaaabbbaaa
noncomputable def r5aaabababaabbaabaaabbbaab : Panel := {r5aaabababaabbaabaaabbbaa with yl := r5aaabababaabbaabaaabbbaa.yl.mid r5aaabababaabbaabaaabbbaa.yr}
noncomputable def hg5aaabababaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaabbbaab : SqPack.T5.Geo12.S81c87b2bfcf02da1.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c87b2bfcf02da1.valid
theorem cents5aaabababaabbaabaaabbbaab : SqPack.T5.Geo12.S81c87b2bfcf02da1.fees.pass 5 14 (select hg5aaabababaabbaabaaabbbaab hw) (select vg5aaabababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaabbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaabbbaab hg5aaabababaabbaabaaabbbaab vg5aaabababaabbaabaaabbbaab cents5aaabababaabbaabaaabbbaab
theorem g5aaabababaabbaabaaabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabbbaa := cutY (region := r5aaabababaabbaabaaabbbaa) g5aaabababaabbaabaaabbbaaa g5aaabababaabbaabaaabbbaab
noncomputable def r5aaabababaabbaabaaabbbab : Panel := {r5aaabababaabbaabaaabbba with yl := r5aaabababaabbaabaaabbba.yl.mid r5aaabababaabbaabaaabbba.yr}
noncomputable def hg5aaabababaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaabbbab : SqPack.T5.Geo12.Sfcf2d9d07746fec9.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf2d9d07746fec9.valid
theorem cents5aaabababaabbaabaaabbbab : SqPack.T5.Geo12.Sfcf2d9d07746fec9.fees.pass 5 14 (select hg5aaabababaabbaabaaabbbab hw) (select vg5aaabababaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaabbbab hg5aaabababaabbaabaaabbbab vg5aaabababaabbaabaaabbbab cents5aaabababaabbaabaaabbbab
theorem g5aaabababaabbaabaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabbba := cutY (region := r5aaabababaabbaabaaabbba) g5aaabababaabbaabaaabbbaa g5aaabababaabbaabaaabbbab
noncomputable def r5aaabababaabbaabaaabbbb : Panel := {r5aaabababaabbaabaaabbb with yl := r5aaabababaabbaabaaabbb.yl.mid r5aaabababaabbaabaaabbb.yr}
noncomputable def hg5aaabababaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaaabbbb : SqPack.T5.Geo12.Se63be312ce853838.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63be312ce853838.valid
theorem cents5aaabababaabbaabaaabbbb : SqPack.T5.Geo12.Se63be312ce853838.fees.pass 5 14 (select hg5aaabababaabbaabaaabbbb hw) (select vg5aaabababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabababaabbaabaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaaabbbb hg5aaabababaabbaabaaabbbb vg5aaabababaabbaabaaabbbb cents5aaabababaabbaabaaabbbb
theorem g5aaabababaabbaabaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabbb := cutY (region := r5aaabababaabbaabaaabbb) g5aaabababaabbaabaaabbba g5aaabababaabbaabaaabbbb
theorem g5aaabababaabbaabaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaabb := cutX (region := r5aaabababaabbaabaaabb) g5aaabababaabbaabaaabba g5aaabababaabbaabaaabbb
theorem g5aaabababaabbaabaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaab := cutY (region := r5aaabababaabbaabaaab) g5aaabababaabbaabaaaba g5aaabababaabbaabaaabb
theorem g5aaabababaabbaabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaaa := cutX (region := r5aaabababaabbaabaaa) g5aaabababaabbaabaaaa g5aaabababaabbaabaaab
noncomputable def r5aaabababaabbaabaab : Panel := {r5aaabababaabbaabaa with yl := r5aaabababaabbaabaa.yl.mid r5aaabababaabbaabaa.yr}
noncomputable def hg5aaabababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabaab : SqPack.T5.Geo12.S48273668a754c997.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48273668a754c997.valid
theorem cents5aaabababaabbaabaab : SqPack.T5.Geo12.S48273668a754c997.fees.pass 5 14 (select hg5aaabababaabbaabaab hw) (select vg5aaabababaabbaabaab vw) = true := by decide +kernel
theorem g5aaabababaabbaabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabaab hg5aaabababaabbaabaab vg5aaabababaabbaabaab cents5aaabababaabbaabaab
theorem g5aaabababaabbaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabaa := cutY (region := r5aaabababaabbaabaa) g5aaabababaabbaabaaa g5aaabababaabbaabaab
noncomputable def r5aaabababaabbaabab : Panel := {r5aaabababaabbaaba with xl := r5aaabababaabbaaba.xl.mid r5aaabababaabbaaba.xr}
noncomputable def r5aaabababaabbaababa : Panel := {r5aaabababaabbaabab with yr := r5aaabababaabbaabab.yl.mid r5aaabababaabbaabab.yr}
noncomputable def r5aaabababaabbaababaa : Panel := {r5aaabababaabbaababa with yr := r5aaabababaabbaababa.yl.mid r5aaabababaabbaababa.yr}
noncomputable def hg5aaabababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababaa : SqPack.T5.Geo12.S130f294e18e98d65.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130f294e18e98d65.valid
theorem cents5aaabababaabbaababaa : SqPack.T5.Geo12.S130f294e18e98d65.fees.pass 5 14 (select hg5aaabababaabbaababaa hw) (select vg5aaabababaabbaababaa vw) = true := by decide +kernel
theorem g5aaabababaabbaababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababaa hg5aaabababaabbaababaa vg5aaabababaabbaababaa cents5aaabababaabbaababaa
noncomputable def r5aaabababaabbaababab : Panel := {r5aaabababaabbaababa with yl := r5aaabababaabbaababa.yl.mid r5aaabababaabbaababa.yr}
noncomputable def r5aaabababaabbaabababa : Panel := {r5aaabababaabbaababab with yr := r5aaabababaabbaababab.yl.mid r5aaabababaabbaababab.yr}
noncomputable def r5aaabababaabbaabababaa : Panel := {r5aaabababaabbaabababa with yr := r5aaabababaabbaabababa.yl.mid r5aaabababaabbaabababa.yr}
noncomputable def hg5aaabababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabababaa : SqPack.T5.Geo12.S3fa06154a338d124.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa06154a338d124.valid
theorem cents5aaabababaabbaabababaa : SqPack.T5.Geo12.S3fa06154a338d124.fees.pass 5 14 (select hg5aaabababaabbaabababaa hw) (select vg5aaabababaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabababaabbaabababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabababaa hg5aaabababaabbaabababaa vg5aaabababaabbaabababaa cents5aaabababaabbaabababaa
noncomputable def r5aaabababaabbaabababab : Panel := {r5aaabababaabbaabababa with yl := r5aaabababaabbaabababa.yl.mid r5aaabababaabbaabababa.yr}
noncomputable def r5aaabababaabbaababababa : Panel := {r5aaabababaabbaabababab with xr := r5aaabababaabbaabababab.xl.mid r5aaabababaabbaabababab.xr}
noncomputable def r5aaabababaabbaababababaa : Panel := {r5aaabababaabbaababababa with yr := r5aaabababaabbaababababa.yl.mid r5aaabababaabbaababababa.yr}
noncomputable def r5aaabababaabbaababababaaa : Panel := {r5aaabababaabbaababababaa with xr := r5aaabababaabbaababababaa.xl.mid r5aaabababaabbaababababaa.xr}
noncomputable def hg5aaabababaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababababaaa : SqPack.T5.Geo12.Sdd5d22a58877bf41.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5d22a58877bf41.valid
theorem cents5aaabababaabbaababababaaa : SqPack.T5.Geo12.Sdd5d22a58877bf41.fees.pass 5 14 (select hg5aaabababaabbaababababaaa hw) (select vg5aaabababaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaababababaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababababaaa hg5aaabababaabbaababababaaa vg5aaabababaabbaababababaaa cents5aaabababaabbaababababaaa
noncomputable def r5aaabababaabbaababababaab : Panel := {r5aaabababaabbaababababaa with xl := r5aaabababaabbaababababaa.xl.mid r5aaabababaabbaababababaa.xr}
noncomputable def hg5aaabababaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababababaab : SqPack.T5.Geo12.Sf9c098ae45401d8a.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c098ae45401d8a.valid
theorem cents5aaabababaabbaababababaab : SqPack.T5.Geo12.Sf9c098ae45401d8a.fees.pass 5 14 (select hg5aaabababaabbaababababaab hw) (select vg5aaabababaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabababaabbaababababaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababababaab hg5aaabababaabbaababababaab vg5aaabababaabbaababababaab cents5aaabababaabbaababababaab
theorem g5aaabababaabbaababababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababaa := cutX (region := r5aaabababaabbaababababaa) g5aaabababaabbaababababaaa g5aaabababaabbaababababaab
noncomputable def r5aaabababaabbaababababab : Panel := {r5aaabababaabbaababababa with yl := r5aaabababaabbaababababa.yl.mid r5aaabababaabbaababababa.yr}
noncomputable def hg5aaabababaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababababab : SqPack.T5.Geo12.S31fc557af1550361.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fc557af1550361.valid
theorem cents5aaabababaabbaababababab : SqPack.T5.Geo12.S31fc557af1550361.fees.pass 5 14 (select hg5aaabababaabbaababababab hw) (select vg5aaabababaabbaababababab vw) = true := by decide +kernel
theorem g5aaabababaabbaababababab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababababab hg5aaabababaabbaababababab vg5aaabababaabbaababababab cents5aaabababaabbaababababab
theorem g5aaabababaabbaababababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababa := cutY (region := r5aaabababaabbaababababa) g5aaabababaabbaababababaa g5aaabababaabbaababababab
noncomputable def r5aaabababaabbaababababb : Panel := {r5aaabababaabbaabababab with xl := r5aaabababaabbaabababab.xl.mid r5aaabababaabbaabababab.xr}
noncomputable def r5aaabababaabbaababababba : Panel := {r5aaabababaabbaababababb with yr := r5aaabababaabbaababababb.yl.mid r5aaabababaabbaababababb.yr}
noncomputable def hg5aaabababaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababababba : SqPack.T5.Geo12.S03f6500e605c53e0.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f6500e605c53e0.valid
theorem cents5aaabababaabbaababababba : SqPack.T5.Geo12.S03f6500e605c53e0.fees.pass 5 14 (select hg5aaabababaabbaababababba hw) (select vg5aaabababaabbaababababba vw) = true := by decide +kernel
theorem g5aaabababaabbaababababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababababba hg5aaabababaabbaababababba vg5aaabababaabbaababababba cents5aaabababaabbaababababba
noncomputable def r5aaabababaabbaababababbb : Panel := {r5aaabababaabbaababababb with yl := r5aaabababaabbaababababb.yl.mid r5aaabababaabbaababababb.yr}
noncomputable def r5aaabababaabbaababababbba : Panel := {r5aaabababaabbaababababbb with xr := r5aaabababaabbaababababbb.xl.mid r5aaabababaabbaababababbb.xr}
noncomputable def r5aaabababaabbaababababbbaa : Panel := {r5aaabababaabbaababababbba with yr := r5aaabababaabbaababababbba.yl.mid r5aaabababaabbaababababbba.yr}
noncomputable def hg5aaabababaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababababbbaa : SqPack.T5.Geo12.Sc17c6a715c95231f.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17c6a715c95231f.valid
theorem cents5aaabababaabbaababababbbaa : SqPack.T5.Geo12.Sc17c6a715c95231f.fees.pass 5 14 (select hg5aaabababaabbaababababbbaa hw) (select vg5aaabababaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabababaabbaababababbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababababbbaa hg5aaabababaabbaababababbbaa vg5aaabababaabbaababababbbaa cents5aaabababaabbaababababbbaa
noncomputable def r5aaabababaabbaababababbbab : Panel := {r5aaabababaabbaababababbba with yl := r5aaabababaabbaababababbba.yl.mid r5aaabababaabbaababababbba.yr}
noncomputable def hg5aaabababaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababababbbab : SqPack.T5.Geo12.S0773560ef3f6f6a7.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0773560ef3f6f6a7.valid
theorem cents5aaabababaabbaababababbbab : SqPack.T5.Geo12.S0773560ef3f6f6a7.fees.pass 5 14 (select hg5aaabababaabbaababababbbab hw) (select vg5aaabababaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabababaabbaababababbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababababbbab hg5aaabababaabbaababababbbab vg5aaabababaabbaababababbbab cents5aaabababaabbaababababbbab
theorem g5aaabababaabbaababababbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababbba := cutY (region := r5aaabababaabbaababababbba) g5aaabababaabbaababababbbaa g5aaabababaabbaababababbbab
noncomputable def r5aaabababaabbaababababbbb : Panel := {r5aaabababaabbaababababbb with xl := r5aaabababaabbaababababbb.xl.mid r5aaabababaabbaababababbb.xr}
noncomputable def hg5aaabababaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababababbbb : SqPack.T5.Geo12.S926a5c00e9ccc101.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926a5c00e9ccc101.valid
theorem cents5aaabababaabbaababababbbb : SqPack.T5.Geo12.S926a5c00e9ccc101.fees.pass 5 14 (select hg5aaabababaabbaababababbbb hw) (select vg5aaabababaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabababaabbaababababbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababababbbb hg5aaabababaabbaababababbbb vg5aaabababaabbaababababbbb cents5aaabababaabbaababababbbb
theorem g5aaabababaabbaababababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababbb := cutX (region := r5aaabababaabbaababababbb) g5aaabababaabbaababababbba g5aaabababaabbaababababbbb
theorem g5aaabababaabbaababababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababababb := cutY (region := r5aaabababaabbaababababb) g5aaabababaabbaababababba g5aaabababaabbaababababbb
theorem g5aaabababaabbaabababab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabababab := cutX (region := r5aaabababaabbaabababab) g5aaabababaabbaababababa g5aaabababaabbaababababb
theorem g5aaabababaabbaabababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabababa := cutY (region := r5aaabababaabbaabababa) g5aaabababaabbaabababaa g5aaabababaabbaabababab
noncomputable def r5aaabababaabbaabababb : Panel := {r5aaabababaabbaababab with yl := r5aaabababaabbaababab.yl.mid r5aaabababaabbaababab.yr}
noncomputable def hg5aaabababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabababb : SqPack.T5.Geo12.S4e6b60fe4b58dfa9.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6b60fe4b58dfa9.valid
theorem cents5aaabababaabbaabababb : SqPack.T5.Geo12.S4e6b60fe4b58dfa9.fees.pass 5 14 (select hg5aaabababaabbaabababb hw) (select vg5aaabababaabbaabababb vw) = true := by decide +kernel
theorem g5aaabababaabbaabababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabababb hg5aaabababaabbaabababb vg5aaabababaabbaabababb cents5aaabababaabbaabababb
theorem g5aaabababaabbaababab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababab := cutY (region := r5aaabababaabbaababab) g5aaabababaabbaabababa g5aaabababaabbaabababb
theorem g5aaabababaabbaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababa := cutY (region := r5aaabababaabbaababa) g5aaabababaabbaababaa g5aaabababaabbaababab
noncomputable def r5aaabababaabbaababb : Panel := {r5aaabababaabbaabab with yl := r5aaabababaabbaabab.yl.mid r5aaabababaabbaabab.yr}
noncomputable def hg5aaabababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaababb : SqPack.T5.Geo12.S4cabd611b079ad7d.fees.valid (21/1048576) (11/524288) r5aaabababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cabd611b079ad7d.valid
theorem cents5aaabababaabbaababb : SqPack.T5.Geo12.S4cabd611b079ad7d.fees.pass 5 14 (select hg5aaabababaabbaababb hw) (select vg5aaabababaabbaababb vw) = true := by decide +kernel
theorem g5aaabababaabbaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaababb hg5aaabababaabbaababb vg5aaabababaabbaababb cents5aaabababaabbaababb
theorem g5aaabababaabbaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabab := cutY (region := r5aaabababaabbaabab) g5aaabababaabbaababa g5aaabababaabbaababb
theorem g5aaabababaabbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaaba := cutX (region := r5aaabababaabbaaba) g5aaabababaabbaabaa g5aaabababaabbaabab
noncomputable def r5aaabababaabbaabb : Panel := {r5aaabababaabbaab with yl := r5aaabababaabbaab.yl.mid r5aaabababaabbaab.yr}
noncomputable def hg5aaabababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabb : SqPack.T5.Geo12.S49f5ab650505e6c1.fees.valid (21/1048576) (11/524288) r5aaabababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f5ab650505e6c1.valid
theorem cents5aaabababaabbaabb : SqPack.T5.Geo12.S49f5ab650505e6c1.fees.pass 5 14 (select hg5aaabababaabbaabb hw) (select vg5aaabababaabbaabb vw) = true := by decide +kernel
theorem g5aaabababaabbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabb hg5aaabababaabbaabb vg5aaabababaabbaabb cents5aaabababaabbaabb
theorem g5aaabababaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaab := cutY (region := r5aaabababaabbaab) g5aaabababaabbaaba g5aaabababaabbaabb
theorem g5aaabababaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbaa := cutX (region := r5aaabababaabbaa) g5aaabababaabbaaa g5aaabababaabbaab
noncomputable def r5aaabababaabbab : Panel := {r5aaabababaabba with yl := r5aaabababaabba.yl.mid r5aaabababaabba.yr}
noncomputable def hg5aaabababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbab : SqPack.T5.Geo12.S095cfe87bb321738.fees.valid (21/1048576) (11/524288) r5aaabababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095cfe87bb321738.valid
theorem cents5aaabababaabbab : SqPack.T5.Geo12.S095cfe87bb321738.fees.pass 5 14 (select hg5aaabababaabbab hw) (select vg5aaabababaabbab vw) = true := by decide +kernel
theorem g5aaabababaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbab hg5aaabababaabbab vg5aaabababaabbab cents5aaabababaabbab
theorem g5aaabababaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabba := cutY (region := r5aaabababaabba) g5aaabababaabbaa g5aaabababaabbab
#print axioms g5aaabababaabba
end SqPack.T5.Cell20.Alt5N14B0
