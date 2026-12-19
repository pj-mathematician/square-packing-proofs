import SqPack.T5.Geo12.P02080
import SqPack.T5.Geo12.P02081
import SqPack.T5.Geo12.P02092
import SqPack.T5.Geo12.P02093
import SqPack.T5.Geo12.P02103
import SqPack.T5.Geo12.P02104
import SqPack.T5.Geo12.P02114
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
noncomputable def r5aaaaaabbaabba : Panel := {r5aaaaaabbaabb with xr := r5aaaaaabbaabb.xl.mid r5aaaaaabbaabb.xr}
noncomputable def r5aaaaaabbaabbaa : Panel := {r5aaaaaabbaabba with yr := r5aaaaaabbaabba.yl.mid r5aaaaaabbaabba.yr}
noncomputable def r5aaaaaabbaabbaaa : Panel := {r5aaaaaabbaabbaa with xr := r5aaaaaabbaabbaa.xl.mid r5aaaaaabbaabbaa.xr}
noncomputable def r5aaaaaabbaabbaaaa : Panel := {r5aaaaaabbaabbaaa with yr := r5aaaaaabbaabbaaa.yl.mid r5aaaaaabbaabbaaa.yr}
noncomputable def r5aaaaaabbaabbaaaaa : Panel := {r5aaaaaabbaabbaaaa with xr := r5aaaaaabbaabbaaaa.xl.mid r5aaaaaabbaabbaaaa.xr}
noncomputable def r5aaaaaabbaabbaaaaaa : Panel := {r5aaaaaabbaabbaaaaa with yr := r5aaaaaabbaabbaaaaa.yl.mid r5aaaaaabbaabbaaaaa.yr}
noncomputable def r5aaaaaabbaabbaaaaaaa : Panel := {r5aaaaaabbaabbaaaaaa with yr := r5aaaaaabbaabbaaaaaa.yl.mid r5aaaaaabbaabbaaaaaa.yr}
noncomputable def r5aaaaaabbaabbaaaaaaaa : Panel := {r5aaaaaabbaabbaaaaaaa with yr := r5aaaaaabbaabbaaaaaaa.yl.mid r5aaaaaabbaabbaaaaaaa.yr}
noncomputable def r5aaaaaabbaabbaaaaaaaaa : Panel := {r5aaaaaabbaabbaaaaaaaa with yr := r5aaaaaabbaabbaaaaaaaa.yl.mid r5aaaaaabbaabbaaaaaaaa.yr}
noncomputable def r5aaaaaabbaabbaaaaaaaaaa : Panel := {r5aaaaaabbaabbaaaaaaaaa with xr := r5aaaaaabbaabbaaaaaaaaa.xl.mid r5aaaaaabbaabbaaaaaaaaa.xr}
noncomputable def r5aaaaaabbaabbaaaaaaaaaaa : Panel := {r5aaaaaabbaabbaaaaaaaaaa with yr := r5aaaaaabbaabbaaaaaaaaaa.yl.mid r5aaaaaabbaabbaaaaaaaaaa.yr}
noncomputable def r5aaaaaabbaabbaaaaaaaaaaaa : Panel := {r5aaaaaabbaabbaaaaaaaaaaa with xr := r5aaaaaabbaabbaaaaaaaaaaa.xl.mid r5aaaaaabbaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaaaabbaabbaaaaaaaaaaaaa : Panel := {r5aaaaaabbaabbaaaaaaaaaaaa with yr := r5aaaaaabbaabbaaaaaaaaaaaa.yl.mid r5aaaaaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd09e8456dfd02863.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09e8456dfd02863.valid
theorem cents5aaaaaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd09e8456dfd02863.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaaaaaaa hw) (select vg5aaaaaabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaaaaaaa hg5aaaaaabbaabbaaaaaaaaaaaaa vg5aaaaaabbaabbaaaaaaaaaaaaa cents5aaaaaabbaabbaaaaaaaaaaaaa
noncomputable def r5aaaaaabbaabbaaaaaaaaaaaab : Panel := {r5aaaaaabbaabbaaaaaaaaaaaa with yl := r5aaaaaabbaabbaaaaaaaaaaaa.yl.mid r5aaaaaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6dd46330a5e12fa3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd46330a5e12fa3.valid
theorem cents5aaaaaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6dd46330a5e12fa3.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaaaaaab hw) (select vg5aaaaaabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaaaaaab hg5aaaaaabbaabbaaaaaaaaaaaab vg5aaaaaabbaabbaaaaaaaaaaaab cents5aaaaaabbaabbaaaaaaaaaaaab
theorem g5aaaaaabbaabbaaaaaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaaaa := cutY (region := r5aaaaaabbaabbaaaaaaaaaaaa) g5aaaaaabbaabbaaaaaaaaaaaaa g5aaaaaabbaabbaaaaaaaaaaaab
noncomputable def r5aaaaaabbaabbaaaaaaaaaaab : Panel := {r5aaaaaabbaabbaaaaaaaaaaa with xl := r5aaaaaabbaabbaaaaaaaaaaa.xl.mid r5aaaaaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S0f1196c6bcd8754d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1196c6bcd8754d.valid
theorem cents5aaaaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S0f1196c6bcd8754d.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaaaaab hw) (select vg5aaaaaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaaaaab hg5aaaaaabbaabbaaaaaaaaaaab vg5aaaaaabbaabbaaaaaaaaaaab cents5aaaaaabbaabbaaaaaaaaaaab
theorem g5aaaaaabbaabbaaaaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaaa := cutX (region := r5aaaaaabbaabbaaaaaaaaaaa) g5aaaaaabbaabbaaaaaaaaaaaa g5aaaaaabbaabbaaaaaaaaaaab
noncomputable def r5aaaaaabbaabbaaaaaaaaaab : Panel := {r5aaaaaabbaabbaaaaaaaaaa with yl := r5aaaaaabbaabbaaaaaaaaaa.yl.mid r5aaaaaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S156ef9823790e52d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156ef9823790e52d.valid
theorem cents5aaaaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S156ef9823790e52d.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaaaab hw) (select vg5aaaaaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaaaab hg5aaaaaabbaabbaaaaaaaaaab vg5aaaaaabbaabbaaaaaaaaaab cents5aaaaaabbaabbaaaaaaaaaab
theorem g5aaaaaabbaabbaaaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaaa := cutY (region := r5aaaaaabbaabbaaaaaaaaaa) g5aaaaaabbaabbaaaaaaaaaaa g5aaaaaabbaabbaaaaaaaaaab
noncomputable def r5aaaaaabbaabbaaaaaaaaab : Panel := {r5aaaaaabbaabbaaaaaaaaa with xl := r5aaaaaabbaabbaaaaaaaaa.xl.mid r5aaaaaabbaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S136a95b149341663.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136a95b149341663.valid
theorem cents5aaaaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S136a95b149341663.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaaab hw) (select vg5aaaaaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaaab hg5aaaaaabbaabbaaaaaaaaab vg5aaaaaabbaabbaaaaaaaaab cents5aaaaaabbaabbaaaaaaaaab
theorem g5aaaaaabbaabbaaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaa := cutX (region := r5aaaaaabbaabbaaaaaaaaa) g5aaaaaabbaabbaaaaaaaaaa g5aaaaaabbaabbaaaaaaaaab
noncomputable def r5aaaaaabbaabbaaaaaaaab : Panel := {r5aaaaaabbaabbaaaaaaaa with yl := r5aaaaaabbaabbaaaaaaaa.yl.mid r5aaaaaabbaabbaaaaaaaa.yr}
noncomputable def r5aaaaaabbaabbaaaaaaaaba : Panel := {r5aaaaaabbaabbaaaaaaaab with yr := r5aaaaaabbaabbaaaaaaaab.yl.mid r5aaaaaabbaabbaaaaaaaab.yr}
noncomputable def r5aaaaaabbaabbaaaaaaaabaa : Panel := {r5aaaaaabbaabbaaaaaaaaba with xr := r5aaaaaabbaabbaaaaaaaaba.xl.mid r5aaaaaabbaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S6992169997fb27fc.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6992169997fb27fc.valid
theorem cents5aaaaaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S6992169997fb27fc.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaabaa hw) (select vg5aaaaaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaabaa hg5aaaaaabbaabbaaaaaaaabaa vg5aaaaaabbaabbaaaaaaaabaa cents5aaaaaabbaabbaaaaaaaabaa
noncomputable def r5aaaaaabbaabbaaaaaaaabab : Panel := {r5aaaaaabbaabbaaaaaaaaba with xl := r5aaaaaabbaabbaaaaaaaaba.xl.mid r5aaaaaabbaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaabbaabbaaaaaaaababa : Panel := {r5aaaaaabbaabbaaaaaaaabab with xr := r5aaaaaabbaabbaaaaaaaabab.xl.mid r5aaaaaabbaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.S33dbc74d14c3f74e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33dbc74d14c3f74e.valid
theorem cents5aaaaaabbaabbaaaaaaaababa : SqPack.T5.Geo12.S33dbc74d14c3f74e.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaababa hw) (select vg5aaaaaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaababa hg5aaaaaabbaabbaaaaaaaababa vg5aaaaaabbaabbaaaaaaaababa cents5aaaaaabbaabbaaaaaaaababa
noncomputable def r5aaaaaabbaabbaaaaaaaababb : Panel := {r5aaaaaabbaabbaaaaaaaabab with xl := r5aaaaaabbaabbaaaaaaaabab.xl.mid r5aaaaaabbaabbaaaaaaaabab.xr}
noncomputable def r5aaaaaabbaabbaaaaaaaababba : Panel := {r5aaaaaabbaabbaaaaaaaababb with yr := r5aaaaaabbaabbaaaaaaaababb.yl.mid r5aaaaaabbaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaaabbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaababba : SqPack.T5.Geo12.S5c4cab657102ec89.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4cab657102ec89.valid
theorem cents5aaaaaabbaabbaaaaaaaababba : SqPack.T5.Geo12.S5c4cab657102ec89.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaababba hw) (select vg5aaaaaabbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaababba hg5aaaaaabbaabbaaaaaaaababba vg5aaaaaabbaabbaaaaaaaababba cents5aaaaaabbaabbaaaaaaaababba
noncomputable def r5aaaaaabbaabbaaaaaaaababbb : Panel := {r5aaaaaabbaabbaaaaaaaababb with yl := r5aaaaaabbaabbaaaaaaaababb.yl.mid r5aaaaaabbaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaaabbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaababbb : SqPack.T5.Geo12.S65592d2e23252e6f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65592d2e23252e6f.valid
theorem cents5aaaaaabbaabbaaaaaaaababbb : SqPack.T5.Geo12.S65592d2e23252e6f.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaababbb hw) (select vg5aaaaaabbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaababbb hg5aaaaaabbaabbaaaaaaaababbb vg5aaaaaabbaabbaaaaaaaababbb cents5aaaaaabbaabbaaaaaaaababbb
theorem g5aaaaaabbaabbaaaaaaaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaababb := cutY (region := r5aaaaaabbaabbaaaaaaaababb) g5aaaaaabbaabbaaaaaaaababba g5aaaaaabbaabbaaaaaaaababbb
theorem g5aaaaaabbaabbaaaaaaaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaabab := cutX (region := r5aaaaaabbaabbaaaaaaaabab) g5aaaaaabbaabbaaaaaaaababa g5aaaaaabbaabbaaaaaaaababb
theorem g5aaaaaabbaabbaaaaaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaaba := cutX (region := r5aaaaaabbaabbaaaaaaaaba) g5aaaaaabbaabbaaaaaaaabaa g5aaaaaabbaabbaaaaaaaabab
noncomputable def r5aaaaaabbaabbaaaaaaaabb : Panel := {r5aaaaaabbaabbaaaaaaaab with yl := r5aaaaaabbaabbaaaaaaaab.yl.mid r5aaaaaabbaabbaaaaaaaab.yr}
noncomputable def hg5aaaaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S77224922758d4e59.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77224922758d4e59.valid
theorem cents5aaaaaabbaabbaaaaaaaabb : SqPack.T5.Geo12.S77224922758d4e59.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaaabb hw) (select vg5aaaaaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaaabb hg5aaaaaabbaabbaaaaaaaabb vg5aaaaaabbaabbaaaaaaaabb cents5aaaaaabbaabbaaaaaaaabb
theorem g5aaaaaabbaabbaaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaab := cutY (region := r5aaaaaabbaabbaaaaaaaab) g5aaaaaabbaabbaaaaaaaaba g5aaaaaabbaabbaaaaaaaabb
theorem g5aaaaaabbaabbaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaaa := cutY (region := r5aaaaaabbaabbaaaaaaaa) g5aaaaaabbaabbaaaaaaaaa g5aaaaaabbaabbaaaaaaaab
noncomputable def r5aaaaaabbaabbaaaaaaab : Panel := {r5aaaaaabbaabbaaaaaaa with yl := r5aaaaaabbaabbaaaaaaa.yl.mid r5aaaaaabbaabbaaaaaaa.yr}
noncomputable def hg5aaaaaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaaab : SqPack.T5.Geo12.S4094dd5dca3b6e31.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4094dd5dca3b6e31.valid
theorem cents5aaaaaabbaabbaaaaaaab : SqPack.T5.Geo12.S4094dd5dca3b6e31.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaaab hw) (select vg5aaaaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaaab hg5aaaaaabbaabbaaaaaaab vg5aaaaaabbaabbaaaaaaab cents5aaaaaabbaabbaaaaaaab
theorem g5aaaaaabbaabbaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaaa := cutY (region := r5aaaaaabbaabbaaaaaaa) g5aaaaaabbaabbaaaaaaaa g5aaaaaabbaabbaaaaaaab
noncomputable def r5aaaaaabbaabbaaaaaab : Panel := {r5aaaaaabbaabbaaaaaa with yl := r5aaaaaabbaabbaaaaaa.yl.mid r5aaaaaabbaabbaaaaaa.yr}
noncomputable def hg5aaaaaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaaab : SqPack.T5.Geo12.S501e89866e1cfcb6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501e89866e1cfcb6.valid
theorem cents5aaaaaabbaabbaaaaaab : SqPack.T5.Geo12.S501e89866e1cfcb6.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaaab hw) (select vg5aaaaaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaaab hg5aaaaaabbaabbaaaaaab vg5aaaaaabbaabbaaaaaab cents5aaaaaabbaabbaaaaaab
theorem g5aaaaaabbaabbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaaa := cutY (region := r5aaaaaabbaabbaaaaaa) g5aaaaaabbaabbaaaaaaa g5aaaaaabbaabbaaaaaab
noncomputable def r5aaaaaabbaabbaaaaab : Panel := {r5aaaaaabbaabbaaaaa with yl := r5aaaaaabbaabbaaaaa.yl.mid r5aaaaaabbaabbaaaaa.yr}
noncomputable def hg5aaaaaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaaab : SqPack.T5.Geo12.S0fefaa25e48555ce.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fefaa25e48555ce.valid
theorem cents5aaaaaabbaabbaaaaab : SqPack.T5.Geo12.S0fefaa25e48555ce.fees.pass 5 14 (select hg5aaaaaabbaabbaaaaab hw) (select vg5aaaaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaaab hg5aaaaaabbaabbaaaaab vg5aaaaaabbaabbaaaaab cents5aaaaaabbaabbaaaaab
theorem g5aaaaaabbaabbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaa := cutY (region := r5aaaaaabbaabbaaaaa) g5aaaaaabbaabbaaaaaa g5aaaaaabbaabbaaaaab
noncomputable def r5aaaaaabbaabbaaaab : Panel := {r5aaaaaabbaabbaaaa with xl := r5aaaaaabbaabbaaaa.xl.mid r5aaaaaabbaabbaaaa.xr}
noncomputable def r5aaaaaabbaabbaaaaba : Panel := {r5aaaaaabbaabbaaaab with yr := r5aaaaaabbaabbaaaab.yl.mid r5aaaaaabbaabbaaaab.yr}
noncomputable def r5aaaaaabbaabbaaaabaa : Panel := {r5aaaaaabbaabbaaaaba with yr := r5aaaaaabbaabbaaaaba.yl.mid r5aaaaaabbaabbaaaaba.yr}
noncomputable def r5aaaaaabbaabbaaaabaaa : Panel := {r5aaaaaabbaabbaaaabaa with yr := r5aaaaaabbaabbaaaabaa.yl.mid r5aaaaaabbaabbaaaabaa.yr}
noncomputable def r5aaaaaabbaabbaaaabaaaa : Panel := {r5aaaaaabbaabbaaaabaaa with yr := r5aaaaaabbaabbaaaabaaa.yl.mid r5aaaaaabbaabbaaaabaaa.yr}
noncomputable def hg5aaaaaabbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaaaa : SqPack.T5.Geo12.Sd8f443ad59ef6f47.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f443ad59ef6f47.valid
theorem cents5aaaaaabbaabbaaaabaaaa : SqPack.T5.Geo12.Sd8f443ad59ef6f47.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaaaa hw) (select vg5aaaaaabbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaaaa hg5aaaaaabbaabbaaaabaaaa vg5aaaaaabbaabbaaaabaaaa cents5aaaaaabbaabbaaaabaaaa
noncomputable def r5aaaaaabbaabbaaaabaaab : Panel := {r5aaaaaabbaabbaaaabaaa with yl := r5aaaaaabbaabbaaaabaaa.yl.mid r5aaaaaabbaabbaaaabaaa.yr}
noncomputable def r5aaaaaabbaabbaaaabaaaba : Panel := {r5aaaaaabbaabbaaaabaaab with yr := r5aaaaaabbaabbaaaabaaab.yl.mid r5aaaaaabbaabbaaaabaaab.yr}
noncomputable def hg5aaaaaabbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaaaba : SqPack.T5.Geo12.Sad9529e5e682ecce.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9529e5e682ecce.valid
theorem cents5aaaaaabbaabbaaaabaaaba : SqPack.T5.Geo12.Sad9529e5e682ecce.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaaaba hw) (select vg5aaaaaabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaaaba hg5aaaaaabbaabbaaaabaaaba vg5aaaaaabbaabbaaaabaaaba cents5aaaaaabbaabbaaaabaaaba
noncomputable def r5aaaaaabbaabbaaaabaaabb : Panel := {r5aaaaaabbaabbaaaabaaab with yl := r5aaaaaabbaabbaaaabaaab.yl.mid r5aaaaaabbaabbaaaabaaab.yr}
noncomputable def r5aaaaaabbaabbaaaabaaabba : Panel := {r5aaaaaabbaabbaaaabaaabb with yr := r5aaaaaabbaabbaaaabaaabb.yl.mid r5aaaaaabbaabbaaaabaaabb.yr}
noncomputable def hg5aaaaaabbaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaaabba : SqPack.T5.Geo12.S04589bae141fe1eb.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04589bae141fe1eb.valid
theorem cents5aaaaaabbaabbaaaabaaabba : SqPack.T5.Geo12.S04589bae141fe1eb.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaaabba hw) (select vg5aaaaaabbaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaaabba hg5aaaaaabbaabbaaaabaaabba vg5aaaaaabbaabbaaaabaaabba cents5aaaaaabbaabbaaaabaaabba
noncomputable def r5aaaaaabbaabbaaaabaaabbb : Panel := {r5aaaaaabbaabbaaaabaaabb with yl := r5aaaaaabbaabbaaaabaaabb.yl.mid r5aaaaaabbaabbaaaabaaabb.yr}
noncomputable def r5aaaaaabbaabbaaaabaaabbba : Panel := {r5aaaaaabbaabbaaaabaaabbb with xr := r5aaaaaabbaabbaaaabaaabbb.xl.mid r5aaaaaabbaabbaaaabaaabbb.xr}
noncomputable def r5aaaaaabbaabbaaaabaaabbbaa : Panel := {r5aaaaaabbaabbaaaabaaabbba with xr := r5aaaaaabbaabbaaaabaaabbba.xl.mid r5aaaaaabbaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaaabbaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaaabbbaa : SqPack.T5.Geo12.S02a17399a05192c0.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a17399a05192c0.valid
theorem cents5aaaaaabbaabbaaaabaaabbbaa : SqPack.T5.Geo12.S02a17399a05192c0.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaaabbbaa hw) (select vg5aaaaaabbaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaaabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaaabbbaa hg5aaaaaabbaabbaaaabaaabbbaa vg5aaaaaabbaabbaaaabaaabbbaa cents5aaaaaabbaabbaaaabaaabbbaa
noncomputable def r5aaaaaabbaabbaaaabaaabbbab : Panel := {r5aaaaaabbaabbaaaabaaabbba with xl := r5aaaaaabbaabbaaaabaaabbba.xl.mid r5aaaaaabbaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaaabbaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaaabbbab : SqPack.T5.Geo12.Sb422a275db6e1c1a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb422a275db6e1c1a.valid
theorem cents5aaaaaabbaabbaaaabaaabbbab : SqPack.T5.Geo12.Sb422a275db6e1c1a.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaaabbbab hw) (select vg5aaaaaabbaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaaabbbab hg5aaaaaabbaabbaaaabaaabbbab vg5aaaaaabbaabbaaaabaaabbbab cents5aaaaaabbaabbaaaabaaabbbab
theorem g5aaaaaabbaabbaaaabaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabbba := cutX (region := r5aaaaaabbaabbaaaabaaabbba) g5aaaaaabbaabbaaaabaaabbbaa g5aaaaaabbaabbaaaabaaabbbab
noncomputable def r5aaaaaabbaabbaaaabaaabbbb : Panel := {r5aaaaaabbaabbaaaabaaabbb with xl := r5aaaaaabbaabbaaaabaaabbb.xl.mid r5aaaaaabbaabbaaaabaaabbb.xr}
noncomputable def hg5aaaaaabbaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaaabbbb : SqPack.T5.Geo12.S6bbbfbd55ce1ee97.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbbfbd55ce1ee97.valid
theorem cents5aaaaaabbaabbaaaabaaabbbb : SqPack.T5.Geo12.S6bbbfbd55ce1ee97.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaaabbbb hw) (select vg5aaaaaabbaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaaabbbb hg5aaaaaabbaabbaaaabaaabbbb vg5aaaaaabbaabbaaaabaaabbbb cents5aaaaaabbaabbaaaabaaabbbb
theorem g5aaaaaabbaabbaaaabaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabbb := cutX (region := r5aaaaaabbaabbaaaabaaabbb) g5aaaaaabbaabbaaaabaaabbba g5aaaaaabbaabbaaaabaaabbbb
theorem g5aaaaaabbaabbaaaabaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaabb := cutY (region := r5aaaaaabbaabbaaaabaaabb) g5aaaaaabbaabbaaaabaaabba g5aaaaaabbaabbaaaabaaabbb
theorem g5aaaaaabbaabbaaaabaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaab := cutY (region := r5aaaaaabbaabbaaaabaaab) g5aaaaaabbaabbaaaabaaaba g5aaaaaabbaabbaaaabaaabb
theorem g5aaaaaabbaabbaaaabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaa := cutY (region := r5aaaaaabbaabbaaaabaaa) g5aaaaaabbaabbaaaabaaaa g5aaaaaabbaabbaaaabaaab
noncomputable def r5aaaaaabbaabbaaaabaab : Panel := {r5aaaaaabbaabbaaaabaa with yl := r5aaaaaabbaabbaaaabaa.yl.mid r5aaaaaabbaabbaaaabaa.yr}
noncomputable def r5aaaaaabbaabbaaaabaaba : Panel := {r5aaaaaabbaabbaaaabaab with yr := r5aaaaaabbaabbaaaabaab.yl.mid r5aaaaaabbaabbaaaabaab.yr}
noncomputable def r5aaaaaabbaabbaaaabaabaa : Panel := {r5aaaaaabbaabbaaaabaaba with xr := r5aaaaaabbaabbaaaabaaba.xl.mid r5aaaaaabbaabbaaaabaaba.xr}
noncomputable def r5aaaaaabbaabbaaaabaabaaa : Panel := {r5aaaaaabbaabbaaaabaabaa with yr := r5aaaaaabbaabbaaaabaabaa.yl.mid r5aaaaaabbaabbaaaabaabaa.yr}
noncomputable def r5aaaaaabbaabbaaaabaabaaaa : Panel := {r5aaaaaabbaabbaaaabaabaaa with yr := r5aaaaaabbaabbaaaabaabaaa.yl.mid r5aaaaaabbaabbaaaabaabaaa.yr}
noncomputable def r5aaaaaabbaabbaaaabaabaaaaa : Panel := {r5aaaaaabbaabbaaaabaabaaaa with xr := r5aaaaaabbaabbaaaabaabaaaa.xl.mid r5aaaaaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Se30d1279278656fb.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30d1279278656fb.valid
theorem cents5aaaaaabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Se30d1279278656fb.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaabaaaaa hw) (select vg5aaaaaabbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaabaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaabaaaaa hg5aaaaaabbaabbaaaabaabaaaaa vg5aaaaaabbaabbaaaabaabaaaaa cents5aaaaaabbaabbaaaabaabaaaaa
noncomputable def r5aaaaaabbaabbaaaabaabaaaab : Panel := {r5aaaaaabbaabbaaaabaabaaaa with xl := r5aaaaaabbaabbaaaabaabaaaa.xl.mid r5aaaaaabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.S7afd24610bf7f7cc.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afd24610bf7f7cc.valid
theorem cents5aaaaaabbaabbaaaabaabaaaab : SqPack.T5.Geo12.S7afd24610bf7f7cc.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaabaaaab hw) (select vg5aaaaaabbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaabaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaabaaaab hg5aaaaaabbaabbaaaabaabaaaab vg5aaaaaabbaabbaaaabaabaaaab cents5aaaaaabbaabbaaaabaabaaaab
theorem g5aaaaaabbaabbaaaabaabaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaaaa := cutX (region := r5aaaaaabbaabbaaaabaabaaaa) g5aaaaaabbaabbaaaabaabaaaaa g5aaaaaabbaabbaaaabaabaaaab
noncomputable def r5aaaaaabbaabbaaaabaabaaab : Panel := {r5aaaaaabbaabbaaaabaabaaa with yl := r5aaaaaabbaabbaaaabaabaaa.yl.mid r5aaaaaabbaabbaaaabaabaaa.yr}
noncomputable def hg5aaaaaabbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaabaaab : SqPack.T5.Geo12.S92555dd276387b07.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92555dd276387b07.valid
theorem cents5aaaaaabbaabbaaaabaabaaab : SqPack.T5.Geo12.S92555dd276387b07.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaabaaab hw) (select vg5aaaaaabbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaabaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaabaaab hg5aaaaaabbaabbaaaabaabaaab vg5aaaaaabbaabbaaaabaabaaab cents5aaaaaabbaabbaaaabaabaaab
theorem g5aaaaaabbaabbaaaabaabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaaa := cutY (region := r5aaaaaabbaabbaaaabaabaaa) g5aaaaaabbaabbaaaabaabaaaa g5aaaaaabbaabbaaaabaabaaab
noncomputable def r5aaaaaabbaabbaaaabaabaab : Panel := {r5aaaaaabbaabbaaaabaabaa with yl := r5aaaaaabbaabbaaaabaabaa.yl.mid r5aaaaaabbaabbaaaabaabaa.yr}
noncomputable def hg5aaaaaabbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaabaab : SqPack.T5.Geo12.Sbfae98b4a81e68d4.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfae98b4a81e68d4.valid
theorem cents5aaaaaabbaabbaaaabaabaab : SqPack.T5.Geo12.Sbfae98b4a81e68d4.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaabaab hw) (select vg5aaaaaabbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaabaab hg5aaaaaabbaabbaaaabaabaab vg5aaaaaabbaabbaaaabaabaab cents5aaaaaabbaabbaaaabaabaab
theorem g5aaaaaabbaabbaaaabaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabaa := cutY (region := r5aaaaaabbaabbaaaabaabaa) g5aaaaaabbaabbaaaabaabaaa g5aaaaaabbaabbaaaabaabaab
noncomputable def r5aaaaaabbaabbaaaabaabab : Panel := {r5aaaaaabbaabbaaaabaaba with xl := r5aaaaaabbaabbaaaabaaba.xl.mid r5aaaaaabbaabbaaaabaaba.xr}
noncomputable def r5aaaaaabbaabbaaaabaababa : Panel := {r5aaaaaabbaabbaaaabaabab with yr := r5aaaaaabbaabbaaaabaabab.yl.mid r5aaaaaabbaabbaaaabaabab.yr}
noncomputable def hg5aaaaaabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaababa : SqPack.T5.Geo12.Sb27c234389d734b3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27c234389d734b3.valid
theorem cents5aaaaaabbaabbaaaabaababa : SqPack.T5.Geo12.Sb27c234389d734b3.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaababa hw) (select vg5aaaaaabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaababa hg5aaaaaabbaabbaaaabaababa vg5aaaaaabbaabbaaaabaababa cents5aaaaaabbaabbaaaabaababa
noncomputable def r5aaaaaabbaabbaaaabaababb : Panel := {r5aaaaaabbaabbaaaabaabab with yl := r5aaaaaabbaabbaaaabaabab.yl.mid r5aaaaaabbaabbaaaabaabab.yr}
noncomputable def r5aaaaaabbaabbaaaabaababba : Panel := {r5aaaaaabbaabbaaaabaababb with xr := r5aaaaaabbaabbaaaabaababb.xl.mid r5aaaaaabbaabbaaaabaababb.xr}
noncomputable def hg5aaaaaabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaababba : SqPack.T5.Geo12.S1488c00210720ec9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1488c00210720ec9.valid
theorem cents5aaaaaabbaabbaaaabaababba : SqPack.T5.Geo12.S1488c00210720ec9.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaababba hw) (select vg5aaaaaabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaababba hg5aaaaaabbaabbaaaabaababba vg5aaaaaabbaabbaaaabaababba cents5aaaaaabbaabbaaaabaababba
noncomputable def r5aaaaaabbaabbaaaabaababbb : Panel := {r5aaaaaabbaabbaaaabaababb with xl := r5aaaaaabbaabbaaaabaababb.xl.mid r5aaaaaabbaabbaaaabaababb.xr}
noncomputable def hg5aaaaaabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaababbb : SqPack.T5.Geo12.Sfed01dcdb9a5bf75.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed01dcdb9a5bf75.valid
theorem cents5aaaaaabbaabbaaaabaababbb : SqPack.T5.Geo12.Sfed01dcdb9a5bf75.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaababbb hw) (select vg5aaaaaabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaababbb hg5aaaaaabbaabbaaaabaababbb vg5aaaaaabbaabbaaaabaababbb cents5aaaaaabbaabbaaaabaababbb
theorem g5aaaaaabbaabbaaaabaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaababb := cutX (region := r5aaaaaabbaabbaaaabaababb) g5aaaaaabbaabbaaaabaababba g5aaaaaabbaabbaaaabaababbb
theorem g5aaaaaabbaabbaaaabaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabab := cutY (region := r5aaaaaabbaabbaaaabaabab) g5aaaaaabbaabbaaaabaababa g5aaaaaabbaabbaaaabaababb
theorem g5aaaaaabbaabbaaaabaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaaba := cutX (region := r5aaaaaabbaabbaaaabaaba) g5aaaaaabbaabbaaaabaabaa g5aaaaaabbaabbaaaabaabab
noncomputable def r5aaaaaabbaabbaaaabaabb : Panel := {r5aaaaaabbaabbaaaabaab with yl := r5aaaaaabbaabbaaaabaab.yl.mid r5aaaaaabbaabbaaaabaab.yr}
noncomputable def hg5aaaaaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabaabb : SqPack.T5.Geo12.S2eebb9f8c967c8ec.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eebb9f8c967c8ec.valid
theorem cents5aaaaaabbaabbaaaabaabb : SqPack.T5.Geo12.S2eebb9f8c967c8ec.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabaabb hw) (select vg5aaaaaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabaabb hg5aaaaaabbaabbaaaabaabb vg5aaaaaabbaabbaaaabaabb cents5aaaaaabbaabbaaaabaabb
theorem g5aaaaaabbaabbaaaabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaab := cutY (region := r5aaaaaabbaabbaaaabaab) g5aaaaaabbaabbaaaabaaba g5aaaaaabbaabbaaaabaabb
theorem g5aaaaaabbaabbaaaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabaa := cutY (region := r5aaaaaabbaabbaaaabaa) g5aaaaaabbaabbaaaabaaa g5aaaaaabbaabbaaaabaab
noncomputable def r5aaaaaabbaabbaaaabab : Panel := {r5aaaaaabbaabbaaaaba with yl := r5aaaaaabbaabbaaaaba.yl.mid r5aaaaaabbaabbaaaaba.yr}
noncomputable def hg5aaaaaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabab : SqPack.T5.Geo12.Sac0cbba4ba759bcc.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0cbba4ba759bcc.valid
theorem cents5aaaaaabbaabbaaaabab : SqPack.T5.Geo12.Sac0cbba4ba759bcc.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabab hw) (select vg5aaaaaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabab hg5aaaaaabbaabbaaaabab vg5aaaaaabbaabbaaaabab cents5aaaaaabbaabbaaaabab
theorem g5aaaaaabbaabbaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaaba := cutY (region := r5aaaaaabbaabbaaaaba) g5aaaaaabbaabbaaaabaa g5aaaaaabbaabbaaaabab
noncomputable def r5aaaaaabbaabbaaaabb : Panel := {r5aaaaaabbaabbaaaab with yl := r5aaaaaabbaabbaaaab.yl.mid r5aaaaaabbaabbaaaab.yr}
noncomputable def hg5aaaaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaaabb : SqPack.T5.Geo12.S98970108ca7f6521.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98970108ca7f6521.valid
theorem cents5aaaaaabbaabbaaaabb : SqPack.T5.Geo12.S98970108ca7f6521.fees.pass 5 14 (select hg5aaaaaabbaabbaaaabb hw) (select vg5aaaaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaaabb hg5aaaaaabbaabbaaaabb vg5aaaaaabbaabbaaaabb cents5aaaaaabbaabbaaaabb
theorem g5aaaaaabbaabbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaab := cutY (region := r5aaaaaabbaabbaaaab) g5aaaaaabbaabbaaaaba g5aaaaaabbaabbaaaabb
theorem g5aaaaaabbaabbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaaa := cutX (region := r5aaaaaabbaabbaaaa) g5aaaaaabbaabbaaaaa g5aaaaaabbaabbaaaab
noncomputable def r5aaaaaabbaabbaaab : Panel := {r5aaaaaabbaabbaaa with yl := r5aaaaaabbaabbaaa.yl.mid r5aaaaaabbaabbaaa.yr}
noncomputable def hg5aaaaaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaaab : SqPack.T5.Geo12.Se42bac6770276f31.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42bac6770276f31.valid
theorem cents5aaaaaabbaabbaaab : SqPack.T5.Geo12.Se42bac6770276f31.fees.pass 5 14 (select hg5aaaaaabbaabbaaab hw) (select vg5aaaaaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaaab hg5aaaaaabbaabbaaab vg5aaaaaabbaabbaaab cents5aaaaaabbaabbaaab
theorem g5aaaaaabbaabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaa := cutY (region := r5aaaaaabbaabbaaa) g5aaaaaabbaabbaaaa g5aaaaaabbaabbaaab
noncomputable def r5aaaaaabbaabbaab : Panel := {r5aaaaaabbaabbaa with xl := r5aaaaaabbaabbaa.xl.mid r5aaaaaabbaabbaa.xr}
noncomputable def r5aaaaaabbaabbaaba : Panel := {r5aaaaaabbaabbaab with yr := r5aaaaaabbaabbaab.yl.mid r5aaaaaabbaabbaab.yr}
noncomputable def r5aaaaaabbaabbaabaa : Panel := {r5aaaaaabbaabbaaba with xr := r5aaaaaabbaabbaaba.xl.mid r5aaaaaabbaabbaaba.xr}
noncomputable def r5aaaaaabbaabbaabaaa : Panel := {r5aaaaaabbaabbaabaa with yr := r5aaaaaabbaabbaabaa.yl.mid r5aaaaaabbaabbaabaa.yr}
noncomputable def r5aaaaaabbaabbaabaaaa : Panel := {r5aaaaaabbaabbaabaaa with xr := r5aaaaaabbaabbaabaaa.xl.mid r5aaaaaabbaabbaabaaa.xr}
noncomputable def r5aaaaaabbaabbaabaaaaa : Panel := {r5aaaaaabbaabbaabaaaa with yr := r5aaaaaabbaabbaabaaaa.yl.mid r5aaaaaabbaabbaabaaaa.yr}
noncomputable def r5aaaaaabbaabbaabaaaaaa : Panel := {r5aaaaaabbaabbaabaaaaa with yr := r5aaaaaabbaabbaabaaaaa.yl.mid r5aaaaaabbaabbaabaaaaa.yr}
noncomputable def hg5aaaaaabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaaa : SqPack.T5.Geo12.Se30ee7c9f310f119.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30ee7c9f310f119.valid
theorem cents5aaaaaabbaabbaabaaaaaa : SqPack.T5.Geo12.Se30ee7c9f310f119.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaaa hw) (select vg5aaaaaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaaa hg5aaaaaabbaabbaabaaaaaa vg5aaaaaabbaabbaabaaaaaa cents5aaaaaabbaabbaabaaaaaa
noncomputable def r5aaaaaabbaabbaabaaaaab : Panel := {r5aaaaaabbaabbaabaaaaa with yl := r5aaaaaabbaabbaabaaaaa.yl.mid r5aaaaaabbaabbaabaaaaa.yr}
noncomputable def r5aaaaaabbaabbaabaaaaaba : Panel := {r5aaaaaabbaabbaabaaaaab with yr := r5aaaaaabbaabbaabaaaaab.yl.mid r5aaaaaabbaabbaabaaaaab.yr}
noncomputable def hg5aaaaaabbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaaba : SqPack.T5.Geo12.S05338ac0bd27c491.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05338ac0bd27c491.valid
theorem cents5aaaaaabbaabbaabaaaaaba : SqPack.T5.Geo12.S05338ac0bd27c491.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaaba hw) (select vg5aaaaaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaaba hg5aaaaaabbaabbaabaaaaaba vg5aaaaaabbaabbaabaaaaaba cents5aaaaaabbaabbaabaaaaaba
noncomputable def r5aaaaaabbaabbaabaaaaabb : Panel := {r5aaaaaabbaabbaabaaaaab with yl := r5aaaaaabbaabbaabaaaaab.yl.mid r5aaaaaabbaabbaabaaaaab.yr}
noncomputable def r5aaaaaabbaabbaabaaaaabba : Panel := {r5aaaaaabbaabbaabaaaaabb with yr := r5aaaaaabbaabbaabaaaaabb.yl.mid r5aaaaaabbaabbaabaaaaabb.yr}
noncomputable def hg5aaaaaabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaabba : SqPack.T5.Geo12.Sb9bd56964d893add.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bd56964d893add.valid
theorem cents5aaaaaabbaabbaabaaaaabba : SqPack.T5.Geo12.Sb9bd56964d893add.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaabba hw) (select vg5aaaaaabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaabba hg5aaaaaabbaabbaabaaaaabba vg5aaaaaabbaabbaabaaaaabba cents5aaaaaabbaabbaabaaaaabba
noncomputable def r5aaaaaabbaabbaabaaaaabbb : Panel := {r5aaaaaabbaabbaabaaaaabb with yl := r5aaaaaabbaabbaabaaaaabb.yl.mid r5aaaaaabbaabbaabaaaaabb.yr}
noncomputable def r5aaaaaabbaabbaabaaaaabbba : Panel := {r5aaaaaabbaabbaabaaaaabbb with xr := r5aaaaaabbaabbaabaaaaabbb.xl.mid r5aaaaaabbaabbaabaaaaabbb.xr}
noncomputable def hg5aaaaaabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaabbba : SqPack.T5.Geo12.Sf3eae5e14020750a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3eae5e14020750a.valid
theorem cents5aaaaaabbaabbaabaaaaabbba : SqPack.T5.Geo12.Sf3eae5e14020750a.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaabbba hw) (select vg5aaaaaabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaabbba hg5aaaaaabbaabbaabaaaaabbba vg5aaaaaabbaabbaabaaaaabbba cents5aaaaaabbaabbaabaaaaabbba
noncomputable def r5aaaaaabbaabbaabaaaaabbbb : Panel := {r5aaaaaabbaabbaabaaaaabbb with xl := r5aaaaaabbaabbaabaaaaabbb.xl.mid r5aaaaaabbaabbaabaaaaabbb.xr}
noncomputable def r5aaaaaabbaabbaabaaaaabbbba : Panel := {r5aaaaaabbaabbaabaaaaabbbb with yr := r5aaaaaabbaabbaabaaaaabbbb.yl.mid r5aaaaaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S7eb76dd9c47613d6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb76dd9c47613d6.valid
theorem cents5aaaaaabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S7eb76dd9c47613d6.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaabbbba hw) (select vg5aaaaaabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaabbbba hg5aaaaaabbaabbaabaaaaabbbba vg5aaaaaabbaabbaabaaaaabbbba cents5aaaaaabbaabbaabaaaaabbbba
noncomputable def r5aaaaaabbaabbaabaaaaabbbbb : Panel := {r5aaaaaabbaabbaabaaaaabbbb with yl := r5aaaaaabbaabbaabaaaaabbbb.yl.mid r5aaaaaabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sfca31b78183be7e4.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca31b78183be7e4.valid
theorem cents5aaaaaabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sfca31b78183be7e4.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaaabbbbb hw) (select vg5aaaaaabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaaabbbbb hg5aaaaaabbaabbaabaaaaabbbbb vg5aaaaaabbaabbaabaaaaabbbbb cents5aaaaaabbaabbaabaaaaabbbbb
theorem g5aaaaaabbaabbaabaaaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabbbb := cutY (region := r5aaaaaabbaabbaabaaaaabbbb) g5aaaaaabbaabbaabaaaaabbbba g5aaaaaabbaabbaabaaaaabbbbb
theorem g5aaaaaabbaabbaabaaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabbb := cutX (region := r5aaaaaabbaabbaabaaaaabbb) g5aaaaaabbaabbaabaaaaabbba g5aaaaaabbaabbaabaaaaabbbb
theorem g5aaaaaabbaabbaabaaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaabb := cutY (region := r5aaaaaabbaabbaabaaaaabb) g5aaaaaabbaabbaabaaaaabba g5aaaaaabbaabbaabaaaaabbb
theorem g5aaaaaabbaabbaabaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaab := cutY (region := r5aaaaaabbaabbaabaaaaab) g5aaaaaabbaabbaabaaaaaba g5aaaaaabbaabbaabaaaaabb
theorem g5aaaaaabbaabbaabaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaaa := cutY (region := r5aaaaaabbaabbaabaaaaa) g5aaaaaabbaabbaabaaaaaa g5aaaaaabbaabbaabaaaaab
noncomputable def r5aaaaaabbaabbaabaaaab : Panel := {r5aaaaaabbaabbaabaaaa with yl := r5aaaaaabbaabbaabaaaa.yl.mid r5aaaaaabbaabbaabaaaa.yr}
noncomputable def hg5aaaaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaab : SqPack.T5.Geo12.S564444c07613611e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564444c07613611e.valid
theorem cents5aaaaaabbaabbaabaaaab : SqPack.T5.Geo12.S564444c07613611e.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaab hw) (select vg5aaaaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaab hg5aaaaaabbaabbaabaaaab vg5aaaaaabbaabbaabaaaab cents5aaaaaabbaabbaabaaaab
theorem g5aaaaaabbaabbaabaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaa := cutY (region := r5aaaaaabbaabbaabaaaa) g5aaaaaabbaabbaabaaaaa g5aaaaaabbaabbaabaaaab
noncomputable def r5aaaaaabbaabbaabaaab : Panel := {r5aaaaaabbaabbaabaaa with xl := r5aaaaaabbaabbaabaaa.xl.mid r5aaaaaabbaabbaabaaa.xr}
noncomputable def r5aaaaaabbaabbaabaaaba : Panel := {r5aaaaaabbaabbaabaaab with yr := r5aaaaaabbaabbaabaaab.yl.mid r5aaaaaabbaabbaabaaab.yr}
noncomputable def hg5aaaaaabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaaba : SqPack.T5.Geo12.S69dd1fb0ba6c8681.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69dd1fb0ba6c8681.valid
theorem cents5aaaaaabbaabbaabaaaba : SqPack.T5.Geo12.S69dd1fb0ba6c8681.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaaba hw) (select vg5aaaaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaaba hg5aaaaaabbaabbaabaaaba vg5aaaaaabbaabbaabaaaba cents5aaaaaabbaabbaabaaaba
noncomputable def r5aaaaaabbaabbaabaaabb : Panel := {r5aaaaaabbaabbaabaaab with yl := r5aaaaaabbaabbaabaaab.yl.mid r5aaaaaabbaabbaabaaab.yr}
noncomputable def r5aaaaaabbaabbaabaaabba : Panel := {r5aaaaaabbaabbaabaaabb with xr := r5aaaaaabbaabbaabaaabb.xl.mid r5aaaaaabbaabbaabaaabb.xr}
noncomputable def hg5aaaaaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaabba : SqPack.T5.Geo12.Sb7e76facb031cf79.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e76facb031cf79.valid
theorem cents5aaaaaabbaabbaabaaabba : SqPack.T5.Geo12.Sb7e76facb031cf79.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaabba hw) (select vg5aaaaaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaabba hg5aaaaaabbaabbaabaaabba vg5aaaaaabbaabbaabaaabba cents5aaaaaabbaabbaabaaabba
noncomputable def r5aaaaaabbaabbaabaaabbb : Panel := {r5aaaaaabbaabbaabaaabb with xl := r5aaaaaabbaabbaabaaabb.xl.mid r5aaaaaabbaabbaabaaabb.xr}
noncomputable def r5aaaaaabbaabbaabaaabbba : Panel := {r5aaaaaabbaabbaabaaabbb with yr := r5aaaaaabbaabbaabaaabbb.yl.mid r5aaaaaabbaabbaabaaabbb.yr}
noncomputable def r5aaaaaabbaabbaabaaabbbaa : Panel := {r5aaaaaabbaabbaabaaabbba with yr := r5aaaaaabbaabbaabaaabbba.yl.mid r5aaaaaabbaabbaabaaabbba.yr}
noncomputable def r5aaaaaabbaabbaabaaabbbaaa : Panel := {r5aaaaaabbaabbaabaaabbbaa with yr := r5aaaaaabbaabbaabaaabbbaa.yl.mid r5aaaaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf0dcf89ac2c77593.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dcf89ac2c77593.valid
theorem cents5aaaaaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf0dcf89ac2c77593.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaabbbaaa hw) (select vg5aaaaaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaabbbaaa hg5aaaaaabbaabbaabaaabbbaaa vg5aaaaaabbaabbaabaaabbbaaa cents5aaaaaabbaabbaabaaabbbaaa
noncomputable def r5aaaaaabbaabbaabaaabbbaab : Panel := {r5aaaaaabbaabbaabaaabbbaa with yl := r5aaaaaabbaabbaabaaabbbaa.yl.mid r5aaaaaabbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S886eaac5aa917887.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886eaac5aa917887.valid
theorem cents5aaaaaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S886eaac5aa917887.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaabbbaab hw) (select vg5aaaaaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaabbbaab hg5aaaaaabbaabbaabaaabbbaab vg5aaaaaabbaabbaabaaabbbaab cents5aaaaaabbaabbaabaaabbbaab
theorem g5aaaaaabbaabbaabaaabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbaa := cutY (region := r5aaaaaabbaabbaabaaabbbaa) g5aaaaaabbaabbaabaaabbbaaa g5aaaaaabbaabbaabaaabbbaab
noncomputable def r5aaaaaabbaabbaabaaabbbab : Panel := {r5aaaaaabbaabbaabaaabbba with yl := r5aaaaaabbaabbaabaaabbba.yl.mid r5aaaaaabbaabbaabaaabbba.yr}
noncomputable def hg5aaaaaabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sebae1815214068d2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebae1815214068d2.valid
theorem cents5aaaaaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sebae1815214068d2.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaabbbab hw) (select vg5aaaaaabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaabbbab hg5aaaaaabbaabbaabaaabbbab vg5aaaaaabbaabbaabaaabbbab cents5aaaaaabbaabbaabaaabbbab
theorem g5aaaaaabbaabbaabaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbba := cutY (region := r5aaaaaabbaabbaabaaabbba) g5aaaaaabbaabbaabaaabbbaa g5aaaaaabbaabbaabaaabbbab
noncomputable def r5aaaaaabbaabbaabaaabbbb : Panel := {r5aaaaaabbaabbaabaaabbb with yl := r5aaaaaabbaabbaabaaabbb.yl.mid r5aaaaaabbaabbaabaaabbb.yr}
noncomputable def hg5aaaaaabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaaabbbb : SqPack.T5.Geo12.Sd47c830c4d5cb2d0.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47c830c4d5cb2d0.valid
theorem cents5aaaaaabbaabbaabaaabbbb : SqPack.T5.Geo12.Sd47c830c4d5cb2d0.fees.pass 5 14 (select hg5aaaaaabbaabbaabaaabbbb hw) (select vg5aaaaaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaaabbbb hg5aaaaaabbaabbaabaaabbbb vg5aaaaaabbaabbaabaaabbbb cents5aaaaaabbaabbaabaaabbbb
theorem g5aaaaaabbaabbaabaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabbb := cutY (region := r5aaaaaabbaabbaabaaabbb) g5aaaaaabbaabbaabaaabbba g5aaaaaabbaabbaabaaabbbb
theorem g5aaaaaabbaabbaabaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaabb := cutX (region := r5aaaaaabbaabbaabaaabb) g5aaaaaabbaabbaabaaabba g5aaaaaabbaabbaabaaabbb
theorem g5aaaaaabbaabbaabaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaab := cutY (region := r5aaaaaabbaabbaabaaab) g5aaaaaabbaabbaabaaaba g5aaaaaabbaabbaabaaabb
theorem g5aaaaaabbaabbaabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaaa := cutX (region := r5aaaaaabbaabbaabaaa) g5aaaaaabbaabbaabaaaa g5aaaaaabbaabbaabaaab
noncomputable def r5aaaaaabbaabbaabaab : Panel := {r5aaaaaabbaabbaabaa with yl := r5aaaaaabbaabbaabaa.yl.mid r5aaaaaabbaabbaabaa.yr}
noncomputable def hg5aaaaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabaab : SqPack.T5.Geo12.S1d2111c4f4e33cae.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2111c4f4e33cae.valid
theorem cents5aaaaaabbaabbaabaab : SqPack.T5.Geo12.S1d2111c4f4e33cae.fees.pass 5 14 (select hg5aaaaaabbaabbaabaab hw) (select vg5aaaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabaab hg5aaaaaabbaabbaabaab vg5aaaaaabbaabbaabaab cents5aaaaaabbaabbaabaab
theorem g5aaaaaabbaabbaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabaa := cutY (region := r5aaaaaabbaabbaabaa) g5aaaaaabbaabbaabaaa g5aaaaaabbaabbaabaab
noncomputable def r5aaaaaabbaabbaabab : Panel := {r5aaaaaabbaabbaaba with xl := r5aaaaaabbaabbaaba.xl.mid r5aaaaaabbaabbaaba.xr}
noncomputable def r5aaaaaabbaabbaababa : Panel := {r5aaaaaabbaabbaabab with yr := r5aaaaaabbaabbaabab.yl.mid r5aaaaaabbaabbaabab.yr}
noncomputable def r5aaaaaabbaabbaababaa : Panel := {r5aaaaaabbaabbaababa with yr := r5aaaaaabbaabbaababa.yl.mid r5aaaaaabbaabbaababa.yr}
noncomputable def hg5aaaaaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababaa : SqPack.T5.Geo12.Sb623f3d456b514db.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb623f3d456b514db.valid
theorem cents5aaaaaabbaabbaababaa : SqPack.T5.Geo12.Sb623f3d456b514db.fees.pass 5 14 (select hg5aaaaaabbaabbaababaa hw) (select vg5aaaaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababaa hg5aaaaaabbaabbaababaa vg5aaaaaabbaabbaababaa cents5aaaaaabbaabbaababaa
noncomputable def r5aaaaaabbaabbaababab : Panel := {r5aaaaaabbaabbaababa with yl := r5aaaaaabbaabbaababa.yl.mid r5aaaaaabbaabbaababa.yr}
noncomputable def r5aaaaaabbaabbaabababa : Panel := {r5aaaaaabbaabbaababab with yr := r5aaaaaabbaabbaababab.yl.mid r5aaaaaabbaabbaababab.yr}
noncomputable def r5aaaaaabbaabbaabababaa : Panel := {r5aaaaaabbaabbaabababa with yr := r5aaaaaabbaabbaabababa.yl.mid r5aaaaaabbaabbaabababa.yr}
noncomputable def hg5aaaaaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabababaa : SqPack.T5.Geo12.Secdbef21c06b4805.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdbef21c06b4805.valid
theorem cents5aaaaaabbaabbaabababaa : SqPack.T5.Geo12.Secdbef21c06b4805.fees.pass 5 14 (select hg5aaaaaabbaabbaabababaa hw) (select vg5aaaaaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabababaa hg5aaaaaabbaabbaabababaa vg5aaaaaabbaabbaabababaa cents5aaaaaabbaabbaabababaa
noncomputable def r5aaaaaabbaabbaabababab : Panel := {r5aaaaaabbaabbaabababa with yl := r5aaaaaabbaabbaabababa.yl.mid r5aaaaaabbaabbaabababa.yr}
noncomputable def r5aaaaaabbaabbaababababa : Panel := {r5aaaaaabbaabbaabababab with xr := r5aaaaaabbaabbaabababab.xl.mid r5aaaaaabbaabbaabababab.xr}
noncomputable def r5aaaaaabbaabbaababababaa : Panel := {r5aaaaaabbaabbaababababa with yr := r5aaaaaabbaabbaababababa.yl.mid r5aaaaaabbaabbaababababa.yr}
noncomputable def r5aaaaaabbaabbaababababaaa : Panel := {r5aaaaaabbaabbaababababaa with xr := r5aaaaaabbaabbaababababaa.xl.mid r5aaaaaabbaabbaababababaa.xr}
noncomputable def hg5aaaaaabbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababababaaa : SqPack.T5.Geo12.Sa0cdbf82f22cb7da.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cdbf82f22cb7da.valid
theorem cents5aaaaaabbaabbaababababaaa : SqPack.T5.Geo12.Sa0cdbf82f22cb7da.fees.pass 5 14 (select hg5aaaaaabbaabbaababababaaa hw) (select vg5aaaaaabbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababababaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababababaaa hg5aaaaaabbaabbaababababaaa vg5aaaaaabbaabbaababababaaa cents5aaaaaabbaabbaababababaaa
noncomputable def r5aaaaaabbaabbaababababaab : Panel := {r5aaaaaabbaabbaababababaa with xl := r5aaaaaabbaabbaababababaa.xl.mid r5aaaaaabbaabbaababababaa.xr}
noncomputable def hg5aaaaaabbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababababaab : SqPack.T5.Geo12.Sd59afe2bcf4d1537.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59afe2bcf4d1537.valid
theorem cents5aaaaaabbaabbaababababaab : SqPack.T5.Geo12.Sd59afe2bcf4d1537.fees.pass 5 14 (select hg5aaaaaabbaabbaababababaab hw) (select vg5aaaaaabbaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababababaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababababaab hg5aaaaaabbaabbaababababaab vg5aaaaaabbaabbaababababaab cents5aaaaaabbaabbaababababaab
theorem g5aaaaaabbaabbaababababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababaa := cutX (region := r5aaaaaabbaabbaababababaa) g5aaaaaabbaabbaababababaaa g5aaaaaabbaabbaababababaab
noncomputable def r5aaaaaabbaabbaababababab : Panel := {r5aaaaaabbaabbaababababa with yl := r5aaaaaabbaabbaababababa.yl.mid r5aaaaaabbaabbaababababa.yr}
noncomputable def hg5aaaaaabbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababababab : SqPack.T5.Geo12.Sa5fab3330e982780.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fab3330e982780.valid
theorem cents5aaaaaabbaabbaababababab : SqPack.T5.Geo12.Sa5fab3330e982780.fees.pass 5 14 (select hg5aaaaaabbaabbaababababab hw) (select vg5aaaaaabbaabbaababababab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababababab hg5aaaaaabbaabbaababababab vg5aaaaaabbaabbaababababab cents5aaaaaabbaabbaababababab
theorem g5aaaaaabbaabbaababababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababa := cutY (region := r5aaaaaabbaabbaababababa) g5aaaaaabbaabbaababababaa g5aaaaaabbaabbaababababab
noncomputable def r5aaaaaabbaabbaababababb : Panel := {r5aaaaaabbaabbaabababab with xl := r5aaaaaabbaabbaabababab.xl.mid r5aaaaaabbaabbaabababab.xr}
noncomputable def r5aaaaaabbaabbaababababba : Panel := {r5aaaaaabbaabbaababababb with yr := r5aaaaaabbaabbaababababb.yl.mid r5aaaaaabbaabbaababababb.yr}
noncomputable def hg5aaaaaabbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababababba : SqPack.T5.Geo12.Sdd7842ee4249bfd2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7842ee4249bfd2.valid
theorem cents5aaaaaabbaabbaababababba : SqPack.T5.Geo12.Sdd7842ee4249bfd2.fees.pass 5 14 (select hg5aaaaaabbaabbaababababba hw) (select vg5aaaaaabbaabbaababababba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababababba hg5aaaaaabbaabbaababababba vg5aaaaaabbaabbaababababba cents5aaaaaabbaabbaababababba
noncomputable def r5aaaaaabbaabbaababababbb : Panel := {r5aaaaaabbaabbaababababb with yl := r5aaaaaabbaabbaababababb.yl.mid r5aaaaaabbaabbaababababb.yr}
noncomputable def r5aaaaaabbaabbaababababbba : Panel := {r5aaaaaabbaabbaababababbb with xr := r5aaaaaabbaabbaababababbb.xl.mid r5aaaaaabbaabbaababababbb.xr}
noncomputable def r5aaaaaabbaabbaababababbbaa : Panel := {r5aaaaaabbaabbaababababbba with yr := r5aaaaaabbaabbaababababbba.yl.mid r5aaaaaabbaabbaababababbba.yr}
noncomputable def hg5aaaaaabbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababababbbaa : SqPack.T5.Geo12.S20ec491c09b6e39b.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ec491c09b6e39b.valid
theorem cents5aaaaaabbaabbaababababbbaa : SqPack.T5.Geo12.S20ec491c09b6e39b.fees.pass 5 14 (select hg5aaaaaabbaabbaababababbbaa hw) (select vg5aaaaaabbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababababbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababababbbaa hg5aaaaaabbaabbaababababbbaa vg5aaaaaabbaabbaababababbbaa cents5aaaaaabbaabbaababababbbaa
noncomputable def r5aaaaaabbaabbaababababbbab : Panel := {r5aaaaaabbaabbaababababbba with yl := r5aaaaaabbaabbaababababbba.yl.mid r5aaaaaabbaabbaababababbba.yr}
noncomputable def hg5aaaaaabbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababababbbab : SqPack.T5.Geo12.Sca22dc99c4745c41.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca22dc99c4745c41.valid
theorem cents5aaaaaabbaabbaababababbbab : SqPack.T5.Geo12.Sca22dc99c4745c41.fees.pass 5 14 (select hg5aaaaaabbaabbaababababbbab hw) (select vg5aaaaaabbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababababbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababababbbab hg5aaaaaabbaabbaababababbbab vg5aaaaaabbaabbaababababbbab cents5aaaaaabbaabbaababababbbab
theorem g5aaaaaabbaabbaababababbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababbba := cutY (region := r5aaaaaabbaabbaababababbba) g5aaaaaabbaabbaababababbbaa g5aaaaaabbaabbaababababbbab
noncomputable def r5aaaaaabbaabbaababababbbb : Panel := {r5aaaaaabbaabbaababababbb with xl := r5aaaaaabbaabbaababababbb.xl.mid r5aaaaaabbaabbaababababbb.xr}
noncomputable def hg5aaaaaabbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababababbbb : SqPack.T5.Geo12.Sbfa9a9316bece2af.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa9a9316bece2af.valid
theorem cents5aaaaaabbaabbaababababbbb : SqPack.T5.Geo12.Sbfa9a9316bece2af.fees.pass 5 14 (select hg5aaaaaabbaabbaababababbbb hw) (select vg5aaaaaabbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababababbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababababbbb hg5aaaaaabbaabbaababababbbb vg5aaaaaabbaabbaababababbbb cents5aaaaaabbaabbaababababbbb
theorem g5aaaaaabbaabbaababababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababbb := cutX (region := r5aaaaaabbaabbaababababbb) g5aaaaaabbaabbaababababbba g5aaaaaabbaabbaababababbbb
theorem g5aaaaaabbaabbaababababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababababb := cutY (region := r5aaaaaabbaabbaababababb) g5aaaaaabbaabbaababababba g5aaaaaabbaabbaababababbb
theorem g5aaaaaabbaabbaabababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabababab := cutX (region := r5aaaaaabbaabbaabababab) g5aaaaaabbaabbaababababa g5aaaaaabbaabbaababababb
theorem g5aaaaaabbaabbaabababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabababa := cutY (region := r5aaaaaabbaabbaabababa) g5aaaaaabbaabbaabababaa g5aaaaaabbaabbaabababab
noncomputable def r5aaaaaabbaabbaabababb : Panel := {r5aaaaaabbaabbaababab with yl := r5aaaaaabbaabbaababab.yl.mid r5aaaaaabbaabbaababab.yr}
noncomputable def hg5aaaaaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabababb : SqPack.T5.Geo12.Sf174c31ff51b29de.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf174c31ff51b29de.valid
theorem cents5aaaaaabbaabbaabababb : SqPack.T5.Geo12.Sf174c31ff51b29de.fees.pass 5 14 (select hg5aaaaaabbaabbaabababb hw) (select vg5aaaaaabbaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabababb hg5aaaaaabbaabbaabababb vg5aaaaaabbaabbaabababb cents5aaaaaabbaabbaabababb
theorem g5aaaaaabbaabbaababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababab := cutY (region := r5aaaaaabbaabbaababab) g5aaaaaabbaabbaabababa g5aaaaaabbaabbaabababb
theorem g5aaaaaabbaabbaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababa := cutY (region := r5aaaaaabbaabbaababa) g5aaaaaabbaabbaababaa g5aaaaaabbaabbaababab
noncomputable def r5aaaaaabbaabbaababb : Panel := {r5aaaaaabbaabbaabab with yl := r5aaaaaabbaabbaabab.yl.mid r5aaaaaabbaabbaabab.yr}
noncomputable def hg5aaaaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaababb : SqPack.T5.Geo12.Sce3649caad1cdd89.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3649caad1cdd89.valid
theorem cents5aaaaaabbaabbaababb : SqPack.T5.Geo12.Sce3649caad1cdd89.fees.pass 5 14 (select hg5aaaaaabbaabbaababb hw) (select vg5aaaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaababb hg5aaaaaabbaabbaababb vg5aaaaaabbaabbaababb cents5aaaaaabbaabbaababb
theorem g5aaaaaabbaabbaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabab := cutY (region := r5aaaaaabbaabbaabab) g5aaaaaabbaabbaababa g5aaaaaabbaabbaababb
theorem g5aaaaaabbaabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaaba := cutX (region := r5aaaaaabbaabbaaba) g5aaaaaabbaabbaabaa g5aaaaaabbaabbaabab
noncomputable def r5aaaaaabbaabbaabb : Panel := {r5aaaaaabbaabbaab with yl := r5aaaaaabbaabbaab.yl.mid r5aaaaaabbaabbaab.yr}
noncomputable def hg5aaaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbaabb : SqPack.T5.Geo12.S7dec2f557154367d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dec2f557154367d.valid
theorem cents5aaaaaabbaabbaabb : SqPack.T5.Geo12.S7dec2f557154367d.fees.pass 5 14 (select hg5aaaaaabbaabbaabb hw) (select vg5aaaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbaabb hg5aaaaaabbaabbaabb vg5aaaaaabbaabbaabb cents5aaaaaabbaabbaabb
theorem g5aaaaaabbaabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaab := cutY (region := r5aaaaaabbaabbaab) g5aaaaaabbaabbaaba g5aaaaaabbaabbaabb
theorem g5aaaaaabbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbaa := cutX (region := r5aaaaaabbaabbaa) g5aaaaaabbaabbaaa g5aaaaaabbaabbaab
noncomputable def r5aaaaaabbaabbab : Panel := {r5aaaaaabbaabba with yl := r5aaaaaabbaabba.yl.mid r5aaaaaabbaabba.yr}
noncomputable def hg5aaaaaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbab : SqPack.T5.Geo12.Sd30e4c75c8554194.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30e4c75c8554194.valid
theorem cents5aaaaaabbaabbab : SqPack.T5.Geo12.Sd30e4c75c8554194.fees.pass 5 14 (select hg5aaaaaabbaabbab hw) (select vg5aaaaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbab hg5aaaaaabbaabbab vg5aaaaaabbaabbab cents5aaaaaabbaabbab
theorem g5aaaaaabbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabba := cutY (region := r5aaaaaabbaabba) g5aaaaaabbaabbaa g5aaaaaabbaabbab
#print axioms g5aaaaaabbaabba
end SqPack.T5.Cell20.Alt5N14B0
