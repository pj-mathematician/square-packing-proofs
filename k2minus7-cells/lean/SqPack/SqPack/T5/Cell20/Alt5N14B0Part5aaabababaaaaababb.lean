import SqPack.T5.Geo12.P01767
import SqPack.T5.Geo12.P01768
import SqPack.T5.Geo12.P01769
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
noncomputable def r5aaabababaaaaababb : Panel := {r5aaabababaaaaabab with xl := r5aaabababaaaaabab.xl.mid r5aaabababaaaaabab.xr}
noncomputable def r5aaabababaaaaababba : Panel := {r5aaabababaaaaababb with yr := r5aaabababaaaaababb.yl.mid r5aaabababaaaaababb.yr}
noncomputable def r5aaabababaaaaababbaa : Panel := {r5aaabababaaaaababba with xr := r5aaabababaaaaababba.xl.mid r5aaabababaaaaababba.xr}
noncomputable def r5aaabababaaaaababbaaa : Panel := {r5aaabababaaaaababbaa with yr := r5aaabababaaaaababbaa.yl.mid r5aaabababaaaaababbaa.yr}
noncomputable def hg5aaabababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaaa : SqPack.T5.Geo12.Sd92bd6200a7cbc81.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92bd6200a7cbc81.valid
theorem cents5aaabababaaaaababbaaa : SqPack.T5.Geo12.Sd92bd6200a7cbc81.fees.pass 5 14 (select hg5aaabababaaaaababbaaa hw) (select vg5aaabababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaaa hg5aaabababaaaaababbaaa vg5aaabababaaaaababbaaa cents5aaabababaaaaababbaaa
noncomputable def r5aaabababaaaaababbaab : Panel := {r5aaabababaaaaababbaa with yl := r5aaabababaaaaababbaa.yl.mid r5aaabababaaaaababbaa.yr}
noncomputable def r5aaabababaaaaababbaaba : Panel := {r5aaabababaaaaababbaab with xr := r5aaabababaaaaababbaab.xl.mid r5aaabababaaaaababbaab.xr}
noncomputable def r5aaabababaaaaababbaabaa : Panel := {r5aaabababaaaaababbaaba with yr := r5aaabababaaaaababbaaba.yl.mid r5aaabababaaaaababbaaba.yr}
noncomputable def r5aaabababaaaaababbaabaaa : Panel := {r5aaabababaaaaababbaabaa with xr := r5aaabababaaaaababbaabaa.xl.mid r5aaabababaaaaababbaabaa.xr}
noncomputable def r5aaabababaaaaababbaabaaaa : Panel := {r5aaabababaaaaababbaabaaa with yr := r5aaabababaaaaababbaabaaa.yl.mid r5aaabababaaaaababbaabaaa.yr}
noncomputable def r5aaabababaaaaababbaabaaaaa : Panel := {r5aaabababaaaaababbaabaaaa with yr := r5aaabababaaaaababbaabaaaa.yl.mid r5aaabababaaaaababbaabaaaa.yr}
noncomputable def hg5aaabababaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaaaaa : SqPack.T5.Geo12.S080b60407a54dc27.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080b60407a54dc27.valid
theorem cents5aaabababaaaaababbaabaaaaa : SqPack.T5.Geo12.S080b60407a54dc27.fees.pass 5 14 (select hg5aaabababaaaaababbaabaaaaa hw) (select vg5aaabababaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaaaaa hg5aaabababaaaaababbaabaaaaa vg5aaabababaaaaababbaabaaaaa cents5aaabababaaaaababbaabaaaaa
noncomputable def r5aaabababaaaaababbaabaaaab : Panel := {r5aaabababaaaaababbaabaaaa with yl := r5aaabababaaaaababbaabaaaa.yl.mid r5aaabababaaaaababbaabaaaa.yr}
noncomputable def r5aaabababaaaaababbaabaaaaba : Panel := {r5aaabababaaaaababbaabaaaab with yr := r5aaabababaaaaababbaabaaaab.yl.mid r5aaabababaaaaababbaabaaaab.yr}
noncomputable def hg5aaabababaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaaaaba : SqPack.T5.Geo12.Sda543b16b4c76349.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda543b16b4c76349.valid
theorem cents5aaabababaaaaababbaabaaaaba : SqPack.T5.Geo12.Sda543b16b4c76349.fees.pass 5 14 (select hg5aaabababaaaaababbaabaaaaba hw) (select vg5aaabababaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaaaaba hg5aaabababaaaaababbaabaaaaba vg5aaabababaaaaababbaabaaaaba cents5aaabababaaaaababbaabaaaaba
noncomputable def r5aaabababaaaaababbaabaaaabb : Panel := {r5aaabababaaaaababbaabaaaab with yl := r5aaabababaaaaababbaabaaaab.yl.mid r5aaabababaaaaababbaabaaaab.yr}
noncomputable def r5aaabababaaaaababbaabaaaabba : Panel := {r5aaabababaaaaababbaabaaaabb with yr := r5aaabababaaaaababbaabaaaabb.yl.mid r5aaabababaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabababaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaaaabba : SqPack.T5.Geo12.S896db66928286109.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896db66928286109.valid
theorem cents5aaabababaaaaababbaabaaaabba : SqPack.T5.Geo12.S896db66928286109.fees.pass 5 14 (select hg5aaabababaaaaababbaabaaaabba hw) (select vg5aaabababaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaaaabba hg5aaabababaaaaababbaabaaaabba vg5aaabababaaaaababbaabaaaabba cents5aaabababaaaaababbaabaaaabba
noncomputable def r5aaabababaaaaababbaabaaaabbb : Panel := {r5aaabababaaaaababbaabaaaabb with yl := r5aaabababaaaaababbaabaaaabb.yl.mid r5aaabababaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabababaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaaaabbb : SqPack.T5.Geo12.S921e9c266f0c6715.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921e9c266f0c6715.valid
theorem cents5aaabababaaaaababbaabaaaabbb : SqPack.T5.Geo12.S921e9c266f0c6715.fees.pass 5 14 (select hg5aaabababaaaaababbaabaaaabbb hw) (select vg5aaabababaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaaaabbb hg5aaabababaaaaababbaabaaaabbb vg5aaabababaaaaababbaabaaaabbb cents5aaabababaaaaababbaabaaaabbb
theorem g5aaabababaaaaababbaabaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaabb := cutY (region := r5aaabababaaaaababbaabaaaabb) g5aaabababaaaaababbaabaaaabba g5aaabababaaaaababbaabaaaabbb
theorem g5aaabababaaaaababbaabaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaab := cutY (region := r5aaabababaaaaababbaabaaaab) g5aaabababaaaaababbaabaaaaba g5aaabababaaaaababbaabaaaabb
theorem g5aaabababaaaaababbaabaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaaa := cutY (region := r5aaabababaaaaababbaabaaaa) g5aaabababaaaaababbaabaaaaa g5aaabababaaaaababbaabaaaab
noncomputable def r5aaabababaaaaababbaabaaab : Panel := {r5aaabababaaaaababbaabaaa with yl := r5aaabababaaaaababbaabaaa.yl.mid r5aaabababaaaaababbaabaaa.yr}
noncomputable def hg5aaabababaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaaab : SqPack.T5.Geo12.S9ba4400616757e30.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba4400616757e30.valid
theorem cents5aaabababaaaaababbaabaaab : SqPack.T5.Geo12.S9ba4400616757e30.fees.pass 5 14 (select hg5aaabababaaaaababbaabaaab hw) (select vg5aaabababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaaab hg5aaabababaaaaababbaabaaab vg5aaabababaaaaababbaabaaab cents5aaabababaaaaababbaabaaab
theorem g5aaabababaaaaababbaabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaa := cutY (region := r5aaabababaaaaababbaabaaa) g5aaabababaaaaababbaabaaaa g5aaabababaaaaababbaabaaab
noncomputable def r5aaabababaaaaababbaabaab : Panel := {r5aaabababaaaaababbaabaa with xl := r5aaabababaaaaababbaabaa.xl.mid r5aaabababaaaaababbaabaa.xr}
noncomputable def r5aaabababaaaaababbaabaaba : Panel := {r5aaabababaaaaababbaabaab with yr := r5aaabababaaaaababbaabaab.yl.mid r5aaabababaaaaababbaabaab.yr}
noncomputable def hg5aaabababaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaaba : SqPack.T5.Geo12.S763875d2fa743aea.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763875d2fa743aea.valid
theorem cents5aaabababaaaaababbaabaaba : SqPack.T5.Geo12.S763875d2fa743aea.fees.pass 5 14 (select hg5aaabababaaaaababbaabaaba hw) (select vg5aaabababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaaba hg5aaabababaaaaababbaabaaba vg5aaabababaaaaababbaabaaba cents5aaabababaaaaababbaabaaba
noncomputable def r5aaabababaaaaababbaabaabb : Panel := {r5aaabababaaaaababbaabaab with yl := r5aaabababaaaaababbaabaab.yl.mid r5aaabababaaaaababbaabaab.yr}
noncomputable def r5aaabababaaaaababbaabaabba : Panel := {r5aaabababaaaaababbaabaabb with yr := r5aaabababaaaaababbaabaabb.yl.mid r5aaabababaaaaababbaabaabb.yr}
noncomputable def r5aaabababaaaaababbaabaabbaa : Panel := {r5aaabababaaaaababbaabaabba with yr := r5aaabababaaaaababbaabaabba.yl.mid r5aaabababaaaaababbaabaabba.yr}
noncomputable def r5aaabababaaaaababbaabaabbaaa : Panel := {r5aaabababaaaaababbaabaabbaa with yr := r5aaabababaaaaababbaabaabbaa.yl.mid r5aaabababaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabababaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaabbaaa : SqPack.T5.Geo12.S9a4f917cefaf2ee7.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4f917cefaf2ee7.valid
theorem cents5aaabababaaaaababbaabaabbaaa : SqPack.T5.Geo12.S9a4f917cefaf2ee7.fees.pass 5 14 (select hg5aaabababaaaaababbaabaabbaaa hw) (select vg5aaabababaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaabbaaa hg5aaabababaaaaababbaabaabbaaa vg5aaabababaaaaababbaabaabbaaa cents5aaabababaaaaababbaabaabbaaa
noncomputable def r5aaabababaaaaababbaabaabbaab : Panel := {r5aaabababaaaaababbaabaabbaa with yl := r5aaabababaaaaababbaabaabbaa.yl.mid r5aaabababaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabababaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaabbaab : SqPack.T5.Geo12.S0d899e9ffcfdc0d6.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d899e9ffcfdc0d6.valid
theorem cents5aaabababaaaaababbaabaabbaab : SqPack.T5.Geo12.S0d899e9ffcfdc0d6.fees.pass 5 14 (select hg5aaabababaaaaababbaabaabbaab hw) (select vg5aaabababaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaabbaab hg5aaabababaaaaababbaabaabbaab vg5aaabababaaaaababbaabaabbaab cents5aaabababaaaaababbaabaabbaab
theorem g5aaabababaaaaababbaabaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbaa := cutY (region := r5aaabababaaaaababbaabaabbaa) g5aaabababaaaaababbaabaabbaaa g5aaabababaaaaababbaabaabbaab
noncomputable def r5aaabababaaaaababbaabaabbab : Panel := {r5aaabababaaaaababbaabaabba with yl := r5aaabababaaaaababbaabaabba.yl.mid r5aaabababaaaaababbaabaabba.yr}
noncomputable def hg5aaabababaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaabbab : SqPack.T5.Geo12.S8439edf45eda1989.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8439edf45eda1989.valid
theorem cents5aaabababaaaaababbaabaabbab : SqPack.T5.Geo12.S8439edf45eda1989.fees.pass 5 14 (select hg5aaabababaaaaababbaabaabbab hw) (select vg5aaabababaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaabbab hg5aaabababaaaaababbaabaabbab vg5aaabababaaaaababbaabaabbab cents5aaabababaaaaababbaabaabbab
theorem g5aaabababaaaaababbaabaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaabba := cutY (region := r5aaabababaaaaababbaabaabba) g5aaabababaaaaababbaabaabbaa g5aaabababaaaaababbaabaabbab
noncomputable def r5aaabababaaaaababbaabaabbb : Panel := {r5aaabababaaaaababbaabaabb with yl := r5aaabababaaaaababbaabaabb.yl.mid r5aaabababaaaaababbaabaabb.yr}
noncomputable def hg5aaabababaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabaabbb : SqPack.T5.Geo12.S7941d34a904b6363.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7941d34a904b6363.valid
theorem cents5aaabababaaaaababbaabaabbb : SqPack.T5.Geo12.S7941d34a904b6363.fees.pass 5 14 (select hg5aaabababaaaaababbaabaabbb hw) (select vg5aaabababaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabaabbb hg5aaabababaaaaababbaabaabbb vg5aaabababaaaaababbaabaabbb cents5aaabababaaaaababbaabaabbb
theorem g5aaabababaaaaababbaabaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaabb := cutY (region := r5aaabababaaaaababbaabaabb) g5aaabababaaaaababbaabaabba g5aaabababaaaaababbaabaabbb
theorem g5aaabababaaaaababbaabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaab := cutY (region := r5aaabababaaaaababbaabaab) g5aaabababaaaaababbaabaaba g5aaabababaaaaababbaabaabb
theorem g5aaabababaaaaababbaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabaa := cutX (region := r5aaabababaaaaababbaabaa) g5aaabababaaaaababbaabaaa g5aaabababaaaaababbaabaab
noncomputable def r5aaabababaaaaababbaabab : Panel := {r5aaabababaaaaababbaaba with yl := r5aaabababaaaaababbaaba.yl.mid r5aaabababaaaaababbaaba.yr}
noncomputable def hg5aaabababaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabab : SqPack.T5.Geo12.S2751c2da8b1fa30c.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2751c2da8b1fa30c.valid
theorem cents5aaabababaaaaababbaabab : SqPack.T5.Geo12.S2751c2da8b1fa30c.fees.pass 5 14 (select hg5aaabababaaaaababbaabab hw) (select vg5aaabababaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabab hg5aaabababaaaaababbaabab vg5aaabababaaaaababbaabab cents5aaabababaaaaababbaabab
theorem g5aaabababaaaaababbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaaba := cutY (region := r5aaabababaaaaababbaaba) g5aaabababaaaaababbaabaa g5aaabababaaaaababbaabab
noncomputable def r5aaabababaaaaababbaabb : Panel := {r5aaabababaaaaababbaab with xl := r5aaabababaaaaababbaab.xl.mid r5aaabababaaaaababbaab.xr}
noncomputable def r5aaabababaaaaababbaabba : Panel := {r5aaabababaaaaababbaabb with yr := r5aaabababaaaaababbaabb.yl.mid r5aaabababaaaaababbaabb.yr}
noncomputable def r5aaabababaaaaababbaabbaa : Panel := {r5aaabababaaaaababbaabba with yr := r5aaabababaaaaababbaabba.yl.mid r5aaabababaaaaababbaabba.yr}
noncomputable def hg5aaabababaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabbaa : SqPack.T5.Geo12.Se87e2faa9e7e16a8.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87e2faa9e7e16a8.valid
theorem cents5aaabababaaaaababbaabbaa : SqPack.T5.Geo12.Se87e2faa9e7e16a8.fees.pass 5 14 (select hg5aaabababaaaaababbaabbaa hw) (select vg5aaabababaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabbaa hg5aaabababaaaaababbaabbaa vg5aaabababaaaaababbaabbaa cents5aaabababaaaaababbaabbaa
noncomputable def r5aaabababaaaaababbaabbab : Panel := {r5aaabababaaaaababbaabba with yl := r5aaabababaaaaababbaabba.yl.mid r5aaabababaaaaababbaabba.yr}
noncomputable def r5aaabababaaaaababbaabbaba : Panel := {r5aaabababaaaaababbaabbab with yr := r5aaabababaaaaababbaabbab.yl.mid r5aaabababaaaaababbaabbab.yr}
noncomputable def r5aaabababaaaaababbaabbabaa : Panel := {r5aaabababaaaaababbaabbaba with yr := r5aaabababaaaaababbaabbaba.yl.mid r5aaabababaaaaababbaabbaba.yr}
noncomputable def hg5aaabababaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabbabaa : SqPack.T5.Geo12.S580165d82859f5cd.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580165d82859f5cd.valid
theorem cents5aaabababaaaaababbaabbabaa : SqPack.T5.Geo12.S580165d82859f5cd.fees.pass 5 14 (select hg5aaabababaaaaababbaabbabaa hw) (select vg5aaabababaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabbabaa hg5aaabababaaaaababbaabbabaa vg5aaabababaaaaababbaabbabaa cents5aaabababaaaaababbaabbabaa
noncomputable def r5aaabababaaaaababbaabbabab : Panel := {r5aaabababaaaaababbaabbaba with yl := r5aaabababaaaaababbaabbaba.yl.mid r5aaabababaaaaababbaabbaba.yr}
noncomputable def r5aaabababaaaaababbaabbababa : Panel := {r5aaabababaaaaababbaabbabab with xr := r5aaabababaaaaababbaabbabab.xl.mid r5aaabababaaaaababbaabbabab.xr}
noncomputable def hg5aaabababaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabbababa : SqPack.T5.Geo12.S1f27e3096bf82ef9.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f27e3096bf82ef9.valid
theorem cents5aaabababaaaaababbaabbababa : SqPack.T5.Geo12.S1f27e3096bf82ef9.fees.pass 5 14 (select hg5aaabababaaaaababbaabbababa hw) (select vg5aaabababaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabbababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabbababa hg5aaabababaaaaababbaabbababa vg5aaabababaaaaababbaabbababa cents5aaabababaaaaababbaabbababa
noncomputable def r5aaabababaaaaababbaabbababb : Panel := {r5aaabababaaaaababbaabbabab with xl := r5aaabababaaaaababbaabbabab.xl.mid r5aaabababaaaaababbaabbabab.xr}
noncomputable def hg5aaabababaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabbababb : SqPack.T5.Geo12.S32f97a56aa8a2586.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f97a56aa8a2586.valid
theorem cents5aaabababaaaaababbaabbababb : SqPack.T5.Geo12.S32f97a56aa8a2586.fees.pass 5 14 (select hg5aaabababaaaaababbaabbababb hw) (select vg5aaabababaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabbababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabbababb hg5aaabababaaaaababbaabbababb vg5aaabababaaaaababbaabbababb cents5aaabababaaaaababbaabbababb
theorem g5aaabababaaaaababbaabbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbabab := cutX (region := r5aaabababaaaaababbaabbabab) g5aaabababaaaaababbaabbababa g5aaabababaaaaababbaabbababb
theorem g5aaabababaaaaababbaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbaba := cutY (region := r5aaabababaaaaababbaabbaba) g5aaabababaaaaababbaabbabaa g5aaabababaaaaababbaabbabab
noncomputable def r5aaabababaaaaababbaabbabb : Panel := {r5aaabababaaaaababbaabbab with yl := r5aaabababaaaaababbaabbab.yl.mid r5aaabababaaaaababbaabbab.yr}
noncomputable def hg5aaabababaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabbabb : SqPack.T5.Geo12.S2821cbccd54bd8b0.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2821cbccd54bd8b0.valid
theorem cents5aaabababaaaaababbaabbabb : SqPack.T5.Geo12.S2821cbccd54bd8b0.fees.pass 5 14 (select hg5aaabababaaaaababbaabbabb hw) (select vg5aaabababaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabbabb hg5aaabababaaaaababbaabbabb vg5aaabababaaaaababbaabbabb cents5aaabababaaaaababbaabbabb
theorem g5aaabababaaaaababbaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbab := cutY (region := r5aaabababaaaaababbaabbab) g5aaabababaaaaababbaabbaba g5aaabababaaaaababbaabbabb
theorem g5aaabababaaaaababbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabba := cutY (region := r5aaabababaaaaababbaabba) g5aaabababaaaaababbaabbaa g5aaabababaaaaababbaabbab
noncomputable def r5aaabababaaaaababbaabbb : Panel := {r5aaabababaaaaababbaabb with yl := r5aaabababaaaaababbaabb.yl.mid r5aaabababaaaaababbaabb.yr}
noncomputable def hg5aaabababaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaabbb : SqPack.T5.Geo12.S20385df85937c268.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20385df85937c268.valid
theorem cents5aaabababaaaaababbaabbb : SqPack.T5.Geo12.S20385df85937c268.fees.pass 5 14 (select hg5aaabababaaaaababbaabbb hw) (select vg5aaabababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaabbb hg5aaabababaaaaababbaabbb vg5aaabababaaaaababbaabbb cents5aaabababaaaaababbaabbb
theorem g5aaabababaaaaababbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaabb := cutY (region := r5aaabababaaaaababbaabb) g5aaabababaaaaababbaabba g5aaabababaaaaababbaabbb
theorem g5aaabababaaaaababbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaab := cutX (region := r5aaabababaaaaababbaab) g5aaabababaaaaababbaaba g5aaabababaaaaababbaabb
theorem g5aaabababaaaaababbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaa := cutY (region := r5aaabababaaaaababbaa) g5aaabababaaaaababbaaa g5aaabababaaaaababbaab
noncomputable def r5aaabababaaaaababbab : Panel := {r5aaabababaaaaababba with xl := r5aaabababaaaaababba.xl.mid r5aaabababaaaaababba.xr}
noncomputable def r5aaabababaaaaababbaba : Panel := {r5aaabababaaaaababbab with yr := r5aaabababaaaaababbab.yl.mid r5aaabababaaaaababbab.yr}
noncomputable def hg5aaabababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbaba : SqPack.T5.Geo12.Sdddb2a0d4fac9992.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddb2a0d4fac9992.valid
theorem cents5aaabababaaaaababbaba : SqPack.T5.Geo12.Sdddb2a0d4fac9992.fees.pass 5 14 (select hg5aaabababaaaaababbaba hw) (select vg5aaabababaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbaba hg5aaabababaaaaababbaba vg5aaabababaaaaababbaba cents5aaabababaaaaababbaba
noncomputable def r5aaabababaaaaababbabb : Panel := {r5aaabababaaaaababbab with yl := r5aaabababaaaaababbab.yl.mid r5aaabababaaaaababbab.yr}
noncomputable def r5aaabababaaaaababbabba : Panel := {r5aaabababaaaaababbabb with xr := r5aaabababaaaaababbabb.xl.mid r5aaabababaaaaababbabb.xr}
noncomputable def r5aaabababaaaaababbabbaa : Panel := {r5aaabababaaaaababbabba with yr := r5aaabababaaaaababbabba.yl.mid r5aaabababaaaaababbabba.yr}
noncomputable def r5aaabababaaaaababbabbaaa : Panel := {r5aaabababaaaaababbabbaa with yr := r5aaabababaaaaababbabbaa.yl.mid r5aaabababaaaaababbabbaa.yr}
noncomputable def hg5aaabababaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaaa : SqPack.T5.Geo12.S2b98f1a8877a2ec5.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b98f1a8877a2ec5.valid
theorem cents5aaabababaaaaababbabbaaa : SqPack.T5.Geo12.S2b98f1a8877a2ec5.fees.pass 5 14 (select hg5aaabababaaaaababbabbaaa hw) (select vg5aaabababaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaaa hg5aaabababaaaaababbabbaaa vg5aaabababaaaaababbabbaaa cents5aaabababaaaaababbabbaaa
noncomputable def r5aaabababaaaaababbabbaab : Panel := {r5aaabababaaaaababbabbaa with yl := r5aaabababaaaaababbabbaa.yl.mid r5aaabababaaaaababbabbaa.yr}
noncomputable def r5aaabababaaaaababbabbaaba : Panel := {r5aaabababaaaaababbabbaab with yr := r5aaabababaaaaababbabbaab.yl.mid r5aaabababaaaaababbabbaab.yr}
noncomputable def hg5aaabababaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaaba : SqPack.T5.Geo12.S19b6c1fcb57d83e2.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b6c1fcb57d83e2.valid
theorem cents5aaabababaaaaababbabbaaba : SqPack.T5.Geo12.S19b6c1fcb57d83e2.fees.pass 5 14 (select hg5aaabababaaaaababbabbaaba hw) (select vg5aaabababaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaaba hg5aaabababaaaaababbabbaaba vg5aaabababaaaaababbabbaaba cents5aaabababaaaaababbabbaaba
noncomputable def r5aaabababaaaaababbabbaabb : Panel := {r5aaabababaaaaababbabbaab with yl := r5aaabababaaaaababbabbaab.yl.mid r5aaabababaaaaababbabbaab.yr}
noncomputable def r5aaabababaaaaababbabbaabba : Panel := {r5aaabababaaaaababbabbaabb with yr := r5aaabababaaaaababbabbaabb.yl.mid r5aaabababaaaaababbabbaabb.yr}
noncomputable def r5aaabababaaaaababbabbaabbaa : Panel := {r5aaabababaaaaababbabbaabba with yr := r5aaabababaaaaababbabbaabba.yl.mid r5aaabababaaaaababbabbaabba.yr}
noncomputable def hg5aaabababaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaabbaa : SqPack.T5.Geo12.Sb428e5321db038e1.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb428e5321db038e1.valid
theorem cents5aaabababaaaaababbabbaabbaa : SqPack.T5.Geo12.Sb428e5321db038e1.fees.pass 5 14 (select hg5aaabababaaaaababbabbaabbaa hw) (select vg5aaabababaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaabbaa hg5aaabababaaaaababbabbaabbaa vg5aaabababaaaaababbabbaabbaa cents5aaabababaaaaababbabbaabbaa
noncomputable def r5aaabababaaaaababbabbaabbab : Panel := {r5aaabababaaaaababbabbaabba with yl := r5aaabababaaaaababbabbaabba.yl.mid r5aaabababaaaaababbabbaabba.yr}
noncomputable def r5aaabababaaaaababbabbaabbaba : Panel := {r5aaabababaaaaababbabbaabbab with xr := r5aaabababaaaaababbabbaabbab.xl.mid r5aaabababaaaaababbabbaabbab.xr}
noncomputable def r5aaabababaaaaababbabbaabbabaa : Panel := {r5aaabababaaaaababbabbaabbaba with xr := r5aaabababaaaaababbabbaabbaba.xl.mid r5aaabababaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabababaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaabbabaa : SqPack.T5.Geo12.S62ce9ad1d0ca0fc3.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ce9ad1d0ca0fc3.valid
theorem cents5aaabababaaaaababbabbaabbabaa : SqPack.T5.Geo12.S62ce9ad1d0ca0fc3.fees.pass 5 14 (select hg5aaabababaaaaababbabbaabbabaa hw) (select vg5aaabababaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaabbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaabbabaa hg5aaabababaaaaababbabbaabbabaa vg5aaabababaaaaababbabbaabbabaa cents5aaabababaaaaababbabbaabbabaa
noncomputable def r5aaabababaaaaababbabbaabbabab : Panel := {r5aaabababaaaaababbabbaabbaba with xl := r5aaabababaaaaababbabbaabbaba.xl.mid r5aaabababaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabababaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaabbabab : SqPack.T5.Geo12.S3810949e8503f1d1.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3810949e8503f1d1.valid
theorem cents5aaabababaaaaababbabbaabbabab : SqPack.T5.Geo12.S3810949e8503f1d1.fees.pass 5 14 (select hg5aaabababaaaaababbabbaabbabab hw) (select vg5aaabababaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaabbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaabbabab hg5aaabababaaaaababbabbaabbabab vg5aaabababaaaaababbabbaabbabab cents5aaabababaaaaababbabbaabbabab
theorem g5aaabababaaaaababbabbaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbaba := cutX (region := r5aaabababaaaaababbabbaabbaba) g5aaabababaaaaababbabbaabbabaa g5aaabababaaaaababbabbaabbabab
noncomputable def r5aaabababaaaaababbabbaabbabb : Panel := {r5aaabababaaaaababbabbaabbab with xl := r5aaabababaaaaababbabbaabbab.xl.mid r5aaabababaaaaababbabbaabbab.xr}
noncomputable def hg5aaabababaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaabbabb : SqPack.T5.Geo12.S7df16b2f594cfd7c.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df16b2f594cfd7c.valid
theorem cents5aaabababaaaaababbabbaabbabb : SqPack.T5.Geo12.S7df16b2f594cfd7c.fees.pass 5 14 (select hg5aaabababaaaaababbabbaabbabb hw) (select vg5aaabababaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaabbabb hg5aaabababaaaaababbabbaabbabb vg5aaabababaaaaababbabbaabbabb cents5aaabababaaaaababbabbaabbabb
theorem g5aaabababaaaaababbabbaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbab := cutX (region := r5aaabababaaaaababbabbaabbab) g5aaabababaaaaababbabbaabbaba g5aaabababaaaaababbabbaabbabb
theorem g5aaabababaaaaababbabbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabba := cutY (region := r5aaabababaaaaababbabbaabba) g5aaabababaaaaababbabbaabbaa g5aaabababaaaaababbabbaabbab
noncomputable def r5aaabababaaaaababbabbaabbb : Panel := {r5aaabababaaaaababbabbaabb with yl := r5aaabababaaaaababbabbaabb.yl.mid r5aaabababaaaaababbabbaabb.yr}
noncomputable def r5aaabababaaaaababbabbaabbba : Panel := {r5aaabababaaaaababbabbaabbb with xr := r5aaabababaaaaababbabbaabbb.xl.mid r5aaabababaaaaababbabbaabbb.xr}
noncomputable def hg5aaabababaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaabbba : SqPack.T5.Geo12.S53ec6c9c1617767b.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ec6c9c1617767b.valid
theorem cents5aaabababaaaaababbabbaabbba : SqPack.T5.Geo12.S53ec6c9c1617767b.fees.pass 5 14 (select hg5aaabababaaaaababbabbaabbba hw) (select vg5aaabababaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaabbba hg5aaabababaaaaababbabbaabbba vg5aaabababaaaaababbabbaabbba cents5aaabababaaaaababbabbaabbba
noncomputable def r5aaabababaaaaababbabbaabbbb : Panel := {r5aaabababaaaaababbabbaabbb with xl := r5aaabababaaaaababbabbaabbb.xl.mid r5aaabababaaaaababbabbaabbb.xr}
noncomputable def r5aaabababaaaaababbabbaabbbba : Panel := {r5aaabababaaaaababbabbaabbbb with xr := r5aaabababaaaaababbabbaabbbb.xl.mid r5aaabababaaaaababbabbaabbbb.xr}
noncomputable def hg5aaabababaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaabbbba : SqPack.T5.Geo12.Se1393983e737b1d7.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1393983e737b1d7.valid
theorem cents5aaabababaaaaababbabbaabbbba : SqPack.T5.Geo12.Se1393983e737b1d7.fees.pass 5 14 (select hg5aaabababaaaaababbabbaabbbba hw) (select vg5aaabababaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaabbbba hg5aaabababaaaaababbabbaabbbba vg5aaabababaaaaababbabbaabbbba cents5aaabababaaaaababbabbaabbbba
noncomputable def r5aaabababaaaaababbabbaabbbbb : Panel := {r5aaabababaaaaababbabbaabbbb with xl := r5aaabababaaaaababbabbaabbbb.xl.mid r5aaabababaaaaababbabbaabbbb.xr}
noncomputable def hg5aaabababaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbaabbbbb : SqPack.T5.Geo12.S61cb94cf2905293a.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61cb94cf2905293a.valid
theorem cents5aaabababaaaaababbabbaabbbbb : SqPack.T5.Geo12.S61cb94cf2905293a.fees.pass 5 14 (select hg5aaabababaaaaababbabbaabbbbb hw) (select vg5aaabababaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbaabbbbb hg5aaabababaaaaababbabbaabbbbb vg5aaabababaaaaababbabbaabbbbb cents5aaabababaaaaababbabbaabbbbb
theorem g5aaabababaaaaababbabbaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbbb := cutX (region := r5aaabababaaaaababbabbaabbbb) g5aaabababaaaaababbabbaabbbba g5aaabababaaaaababbabbaabbbbb
theorem g5aaabababaaaaababbabbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabbb := cutX (region := r5aaabababaaaaababbabbaabbb) g5aaabababaaaaababbabbaabbba g5aaabababaaaaababbabbaabbbb
theorem g5aaabababaaaaababbabbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaabb := cutY (region := r5aaabababaaaaababbabbaabb) g5aaabababaaaaababbabbaabba g5aaabababaaaaababbabbaabbb
theorem g5aaabababaaaaababbabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaab := cutY (region := r5aaabababaaaaababbabbaab) g5aaabababaaaaababbabbaaba g5aaabababaaaaababbabbaabb
theorem g5aaabababaaaaababbabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbaa := cutY (region := r5aaabababaaaaababbabbaa) g5aaabababaaaaababbabbaaa g5aaabababaaaaababbabbaab
noncomputable def r5aaabababaaaaababbabbab : Panel := {r5aaabababaaaaababbabba with yl := r5aaabababaaaaababbabba.yl.mid r5aaabababaaaaababbabba.yr}
noncomputable def hg5aaabababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbab : SqPack.T5.Geo12.Sfcda69551e1adcd6.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcda69551e1adcd6.valid
theorem cents5aaabababaaaaababbabbab : SqPack.T5.Geo12.Sfcda69551e1adcd6.fees.pass 5 14 (select hg5aaabababaaaaababbabbab hw) (select vg5aaabababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbab hg5aaabababaaaaababbabbab vg5aaabababaaaaababbabbab cents5aaabababaaaaababbabbab
theorem g5aaabababaaaaababbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabba := cutY (region := r5aaabababaaaaababbabba) g5aaabababaaaaababbabbaa g5aaabababaaaaababbabbab
noncomputable def r5aaabababaaaaababbabbb : Panel := {r5aaabababaaaaababbabb with xl := r5aaabababaaaaababbabb.xl.mid r5aaabababaaaaababbabb.xr}
noncomputable def r5aaabababaaaaababbabbba : Panel := {r5aaabababaaaaababbabbb with yr := r5aaabababaaaaababbabbb.yl.mid r5aaabababaaaaababbabbb.yr}
noncomputable def hg5aaabababaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbba : SqPack.T5.Geo12.Sedd0b4774993668f.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd0b4774993668f.valid
theorem cents5aaabababaaaaababbabbba : SqPack.T5.Geo12.Sedd0b4774993668f.fees.pass 5 14 (select hg5aaabababaaaaababbabbba hw) (select vg5aaabababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbba hg5aaabababaaaaababbabbba vg5aaabababaaaaababbabbba cents5aaabababaaaaababbabbba
noncomputable def r5aaabababaaaaababbabbbb : Panel := {r5aaabababaaaaababbabbb with yl := r5aaabababaaaaababbabbb.yl.mid r5aaabababaaaaababbabbb.yr}
noncomputable def r5aaabababaaaaababbabbbba : Panel := {r5aaabababaaaaababbabbbb with yr := r5aaabababaaaaababbabbbb.yl.mid r5aaabababaaaaababbabbbb.yr}
noncomputable def r5aaabababaaaaababbabbbbaa : Panel := {r5aaabababaaaaababbabbbba with yr := r5aaabababaaaaababbabbbba.yl.mid r5aaabababaaaaababbabbbba.yr}
noncomputable def r5aaabababaaaaababbabbbbaaa : Panel := {r5aaabababaaaaababbabbbbaa with yr := r5aaabababaaaaababbabbbbaa.yl.mid r5aaabababaaaaababbabbbbaa.yr}
noncomputable def r5aaabababaaaaababbabbbbaaaa : Panel := {r5aaabababaaaaababbabbbbaaa with xr := r5aaabababaaaaababbabbbbaaa.xl.mid r5aaabababaaaaababbabbbbaaa.xr}
noncomputable def r5aaabababaaaaababbabbbbaaaaa : Panel := {r5aaabababaaaaababbabbbbaaaa with yr := r5aaabababaaaaababbabbbbaaaa.yl.mid r5aaabababaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S895b4f93302139e6.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895b4f93302139e6.valid
theorem cents5aaabababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S895b4f93302139e6.fees.pass 5 14 (select hg5aaabababaaaaababbabbbbaaaaa hw) (select vg5aaabababaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbbbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbbbaaaaa hg5aaabababaaaaababbabbbbaaaaa vg5aaabababaaaaababbabbbbaaaaa cents5aaabababaaaaababbabbbbaaaaa
noncomputable def r5aaabababaaaaababbabbbbaaaab : Panel := {r5aaabababaaaaababbabbbbaaaa with yl := r5aaabababaaaaababbabbbbaaaa.yl.mid r5aaabababaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabababaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbbbaaaab : SqPack.T5.Geo12.S72389045d549f17e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72389045d549f17e.valid
theorem cents5aaabababaaaaababbabbbbaaaab : SqPack.T5.Geo12.S72389045d549f17e.fees.pass 5 14 (select hg5aaabababaaaaababbabbbbaaaab hw) (select vg5aaabababaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbbbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbbbaaaab hg5aaabababaaaaababbabbbbaaaab vg5aaabababaaaaababbabbbbaaaab cents5aaabababaaaaababbabbbbaaaab
theorem g5aaabababaaaaababbabbbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaaaa := cutY (region := r5aaabababaaaaababbabbbbaaaa) g5aaabababaaaaababbabbbbaaaaa g5aaabababaaaaababbabbbbaaaab
noncomputable def r5aaabababaaaaababbabbbbaaab : Panel := {r5aaabababaaaaababbabbbbaaa with xl := r5aaabababaaaaababbabbbbaaa.xl.mid r5aaabababaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabababaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbbbaaab : SqPack.T5.Geo12.Scc0d03037c0027b8.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0d03037c0027b8.valid
theorem cents5aaabababaaaaababbabbbbaaab : SqPack.T5.Geo12.Scc0d03037c0027b8.fees.pass 5 14 (select hg5aaabababaaaaababbabbbbaaab hw) (select vg5aaabababaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbbbaaab hg5aaabababaaaaababbabbbbaaab vg5aaabababaaaaababbabbbbaaab cents5aaabababaaaaababbabbbbaaab
theorem g5aaabababaaaaababbabbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaaa := cutX (region := r5aaabababaaaaababbabbbbaaa) g5aaabababaaaaababbabbbbaaaa g5aaabababaaaaababbabbbbaaab
noncomputable def r5aaabababaaaaababbabbbbaab : Panel := {r5aaabababaaaaababbabbbbaa with yl := r5aaabababaaaaababbabbbbaa.yl.mid r5aaabababaaaaababbabbbbaa.yr}
noncomputable def hg5aaabababaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbbbaab : SqPack.T5.Geo12.S8fc60819b869fa2a.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc60819b869fa2a.valid
theorem cents5aaabababaaaaababbabbbbaab : SqPack.T5.Geo12.S8fc60819b869fa2a.fees.pass 5 14 (select hg5aaabababaaaaababbabbbbaab hw) (select vg5aaabababaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbbbaab hg5aaabababaaaaababbabbbbaab vg5aaabababaaaaababbabbbbaab cents5aaabababaaaaababbabbbbaab
theorem g5aaabababaaaaababbabbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbaa := cutY (region := r5aaabababaaaaababbabbbbaa) g5aaabababaaaaababbabbbbaaa g5aaabababaaaaababbabbbbaab
noncomputable def r5aaabababaaaaababbabbbbab : Panel := {r5aaabababaaaaababbabbbba with yl := r5aaabababaaaaababbabbbba.yl.mid r5aaabababaaaaababbabbbba.yr}
noncomputable def hg5aaabababaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbbbab : SqPack.T5.Geo12.Sd8f7a1057977cfa2.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f7a1057977cfa2.valid
theorem cents5aaabababaaaaababbabbbbab : SqPack.T5.Geo12.Sd8f7a1057977cfa2.fees.pass 5 14 (select hg5aaabababaaaaababbabbbbab hw) (select vg5aaabababaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbbbab hg5aaabababaaaaababbabbbbab vg5aaabababaaaaababbabbbbab cents5aaabababaaaaababbabbbbab
theorem g5aaabababaaaaababbabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbba := cutY (region := r5aaabababaaaaababbabbbba) g5aaabababaaaaababbabbbbaa g5aaabababaaaaababbabbbbab
noncomputable def r5aaabababaaaaababbabbbbb : Panel := {r5aaabababaaaaababbabbbb with yl := r5aaabababaaaaababbabbbb.yl.mid r5aaabababaaaaababbabbbb.yr}
noncomputable def hg5aaabababaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbabbbbb : SqPack.T5.Geo12.Sd67dd92508c21576.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67dd92508c21576.valid
theorem cents5aaabababaaaaababbabbbbb : SqPack.T5.Geo12.Sd67dd92508c21576.fees.pass 5 14 (select hg5aaabababaaaaababbabbbbb hw) (select vg5aaabababaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbabbbbb hg5aaabababaaaaababbabbbbb vg5aaabababaaaaababbabbbbb cents5aaabababaaaaababbabbbbb
theorem g5aaabababaaaaababbabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbbb := cutY (region := r5aaabababaaaaababbabbbb) g5aaabababaaaaababbabbbba g5aaabababaaaaababbabbbbb
theorem g5aaabababaaaaababbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabbb := cutY (region := r5aaabababaaaaababbabbb) g5aaabababaaaaababbabbba g5aaabababaaaaababbabbbb
theorem g5aaabababaaaaababbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbabb := cutX (region := r5aaabababaaaaababbabb) g5aaabababaaaaababbabba g5aaabababaaaaababbabbb
theorem g5aaabababaaaaababbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbab := cutY (region := r5aaabababaaaaababbab) g5aaabababaaaaababbaba g5aaabababaaaaababbabb
theorem g5aaabababaaaaababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababba := cutX (region := r5aaabababaaaaababba) g5aaabababaaaaababbaa g5aaabababaaaaababbab
noncomputable def r5aaabababaaaaababbb : Panel := {r5aaabababaaaaababb with yl := r5aaabababaaaaababb.yl.mid r5aaabababaaaaababb.yr}
noncomputable def hg5aaabababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababbb : SqPack.T5.Geo12.S06b495d906cfffc4.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b495d906cfffc4.valid
theorem cents5aaabababaaaaababbb : SqPack.T5.Geo12.S06b495d906cfffc4.fees.pass 5 14 (select hg5aaabababaaaaababbb hw) (select vg5aaabababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababbb hg5aaabababaaaaababbb vg5aaabababaaaaababbb cents5aaabababaaaaababbb
theorem g5aaabababaaaaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababb := cutY (region := r5aaabababaaaaababb) g5aaabababaaaaababba g5aaabababaaaaababbb
#print axioms g5aaabababaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
