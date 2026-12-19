import SqPack.T5.Geo12.P01894
import SqPack.T5.Geo12.P01895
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
noncomputable def r5aaabbabbaaaaababb : Panel := {r5aaabbabbaaaaabab with xl := r5aaabbabbaaaaabab.xl.mid r5aaabbabbaaaaabab.xr}
noncomputable def r5aaabbabbaaaaababba : Panel := {r5aaabbabbaaaaababb with yr := r5aaabbabbaaaaababb.yl.mid r5aaabbabbaaaaababb.yr}
noncomputable def r5aaabbabbaaaaababbaa : Panel := {r5aaabbabbaaaaababba with xr := r5aaabbabbaaaaababba.xl.mid r5aaabbabbaaaaababba.xr}
noncomputable def r5aaabbabbaaaaababbaaa : Panel := {r5aaabbabbaaaaababbaa with yr := r5aaabbabbaaaaababbaa.yl.mid r5aaabbabbaaaaababbaa.yr}
noncomputable def hg5aaabbabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaaa : SqPack.T5.Geo12.S9085b85718b861ca.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9085b85718b861ca.valid
theorem cents5aaabbabbaaaaababbaaa : SqPack.T5.Geo12.S9085b85718b861ca.fees.pass 5 14 (select hg5aaabbabbaaaaababbaaa hw) (select vg5aaabbabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaaa hg5aaabbabbaaaaababbaaa vg5aaabbabbaaaaababbaaa cents5aaabbabbaaaaababbaaa
noncomputable def r5aaabbabbaaaaababbaab : Panel := {r5aaabbabbaaaaababbaa with yl := r5aaabbabbaaaaababbaa.yl.mid r5aaabbabbaaaaababbaa.yr}
noncomputable def r5aaabbabbaaaaababbaaba : Panel := {r5aaabbabbaaaaababbaab with xr := r5aaabbabbaaaaababbaab.xl.mid r5aaabbabbaaaaababbaab.xr}
noncomputable def r5aaabbabbaaaaababbaabaa : Panel := {r5aaabbabbaaaaababbaaba with yr := r5aaabbabbaaaaababbaaba.yl.mid r5aaabbabbaaaaababbaaba.yr}
noncomputable def r5aaabbabbaaaaababbaabaaa : Panel := {r5aaabbabbaaaaababbaabaa with xr := r5aaabbabbaaaaababbaabaa.xl.mid r5aaabbabbaaaaababbaabaa.xr}
noncomputable def r5aaabbabbaaaaababbaabaaaa : Panel := {r5aaabbabbaaaaababbaabaaa with yr := r5aaabbabbaaaaababbaabaaa.yl.mid r5aaabbabbaaaaababbaabaaa.yr}
noncomputable def r5aaabbabbaaaaababbaabaaaaa : Panel := {r5aaabbabbaaaaababbaabaaaa with yr := r5aaabbabbaaaaababbaabaaaa.yl.mid r5aaabbabbaaaaababbaabaaaa.yr}
noncomputable def hg5aaabbabbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaaaaa : SqPack.T5.Geo12.Sedb69c5907f501ec.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb69c5907f501ec.valid
theorem cents5aaabbabbaaaaababbaabaaaaa : SqPack.T5.Geo12.Sedb69c5907f501ec.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaaaaa hw) (select vg5aaabbabbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaaaaa hg5aaabbabbaaaaababbaabaaaaa vg5aaabbabbaaaaababbaabaaaaa cents5aaabbabbaaaaababbaabaaaaa
noncomputable def r5aaabbabbaaaaababbaabaaaab : Panel := {r5aaabbabbaaaaababbaabaaaa with yl := r5aaabbabbaaaaababbaabaaaa.yl.mid r5aaabbabbaaaaababbaabaaaa.yr}
noncomputable def r5aaabbabbaaaaababbaabaaaaba : Panel := {r5aaabbabbaaaaababbaabaaaab with yr := r5aaabbabbaaaaababbaabaaaab.yl.mid r5aaabbabbaaaaababbaabaaaab.yr}
noncomputable def hg5aaabbabbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sd2eb49941e642e1b.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2eb49941e642e1b.valid
theorem cents5aaabbabbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sd2eb49941e642e1b.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaaaaba hw) (select vg5aaabbabbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaaaaba hg5aaabbabbaaaaababbaabaaaaba vg5aaabbabbaaaaababbaabaaaaba cents5aaabbabbaaaaababbaabaaaaba
noncomputable def r5aaabbabbaaaaababbaabaaaabb : Panel := {r5aaabbabbaaaaababbaabaaaab with yl := r5aaabbabbaaaaababbaabaaaab.yl.mid r5aaabbabbaaaaababbaabaaaab.yr}
noncomputable def r5aaabbabbaaaaababbaabaaaabba : Panel := {r5aaabbabbaaaaababbaabaaaabb with yr := r5aaabbabbaaaaababbaabaaaabb.yl.mid r5aaabbabbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbabbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaaaabba : SqPack.T5.Geo12.Sb667171818b4b8e1.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb667171818b4b8e1.valid
theorem cents5aaabbabbaaaaababbaabaaaabba : SqPack.T5.Geo12.Sb667171818b4b8e1.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaaaabba hw) (select vg5aaabbabbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaaaabba hg5aaabbabbaaaaababbaabaaaabba vg5aaabbabbaaaaababbaabaaaabba cents5aaabbabbaaaaababbaabaaaabba
noncomputable def r5aaabbabbaaaaababbaabaaaabbb : Panel := {r5aaabbabbaaaaababbaabaaaabb with yl := r5aaabbabbaaaaababbaabaaaabb.yl.mid r5aaabbabbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbabbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sf9bd6c89c0136a60.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bd6c89c0136a60.valid
theorem cents5aaabbabbaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sf9bd6c89c0136a60.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaaaabbb hw) (select vg5aaabbabbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaaaabbb hg5aaabbabbaaaaababbaabaaaabbb vg5aaabbabbaaaaababbaabaaaabbb cents5aaabbabbaaaaababbaabaaaabbb
theorem g5aaabbabbaaaaababbaabaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaabb := cutY (region := r5aaabbabbaaaaababbaabaaaabb) g5aaabbabbaaaaababbaabaaaabba g5aaabbabbaaaaababbaabaaaabbb
theorem g5aaabbabbaaaaababbaabaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaab := cutY (region := r5aaabbabbaaaaababbaabaaaab) g5aaabbabbaaaaababbaabaaaaba g5aaabbabbaaaaababbaabaaaabb
theorem g5aaabbabbaaaaababbaabaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaaa := cutY (region := r5aaabbabbaaaaababbaabaaaa) g5aaabbabbaaaaababbaabaaaaa g5aaabbabbaaaaababbaabaaaab
noncomputable def r5aaabbabbaaaaababbaabaaab : Panel := {r5aaabbabbaaaaababbaabaaa with yl := r5aaabbabbaaaaababbaabaaa.yl.mid r5aaabbabbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaaab : SqPack.T5.Geo12.S6e5865c62581504e.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5865c62581504e.valid
theorem cents5aaabbabbaaaaababbaabaaab : SqPack.T5.Geo12.S6e5865c62581504e.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaaab hw) (select vg5aaabbabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaaab hg5aaabbabbaaaaababbaabaaab vg5aaabbabbaaaaababbaabaaab cents5aaabbabbaaaaababbaabaaab
theorem g5aaabbabbaaaaababbaabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaa := cutY (region := r5aaabbabbaaaaababbaabaaa) g5aaabbabbaaaaababbaabaaaa g5aaabbabbaaaaababbaabaaab
noncomputable def r5aaabbabbaaaaababbaabaab : Panel := {r5aaabbabbaaaaababbaabaa with xl := r5aaabbabbaaaaababbaabaa.xl.mid r5aaabbabbaaaaababbaabaa.xr}
noncomputable def r5aaabbabbaaaaababbaabaaba : Panel := {r5aaabbabbaaaaababbaabaab with yr := r5aaabbabbaaaaababbaabaab.yl.mid r5aaabbabbaaaaababbaabaab.yr}
noncomputable def hg5aaabbabbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaaba : SqPack.T5.Geo12.S8181dbcfd0303d7d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8181dbcfd0303d7d.valid
theorem cents5aaabbabbaaaaababbaabaaba : SqPack.T5.Geo12.S8181dbcfd0303d7d.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaaba hw) (select vg5aaabbabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaaba hg5aaabbabbaaaaababbaabaaba vg5aaabbabbaaaaababbaabaaba cents5aaabbabbaaaaababbaabaaba
noncomputable def r5aaabbabbaaaaababbaabaabb : Panel := {r5aaabbabbaaaaababbaabaab with yl := r5aaabbabbaaaaababbaabaab.yl.mid r5aaabbabbaaaaababbaabaab.yr}
noncomputable def r5aaabbabbaaaaababbaabaabba : Panel := {r5aaabbabbaaaaababbaabaabb with yr := r5aaabbabbaaaaababbaabaabb.yl.mid r5aaabbabbaaaaababbaabaabb.yr}
noncomputable def r5aaabbabbaaaaababbaabaabbaa : Panel := {r5aaabbabbaaaaababbaabaabba with yr := r5aaabbabbaaaaababbaabaabba.yl.mid r5aaabbabbaaaaababbaabaabba.yr}
noncomputable def r5aaabbabbaaaaababbaabaabbaaa : Panel := {r5aaabbabbaaaaababbaabaabbaa with yr := r5aaabbabbaaaaababbaabaabbaa.yl.mid r5aaabbabbaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbabbaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaabbaaa : SqPack.T5.Geo12.S24e988864f510e58.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e988864f510e58.valid
theorem cents5aaabbabbaaaaababbaabaabbaaa : SqPack.T5.Geo12.S24e988864f510e58.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaabbaaa hw) (select vg5aaabbabbaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaabbaaa hg5aaabbabbaaaaababbaabaabbaaa vg5aaabbabbaaaaababbaabaabbaaa cents5aaabbabbaaaaababbaabaabbaaa
noncomputable def r5aaabbabbaaaaababbaabaabbaab : Panel := {r5aaabbabbaaaaababbaabaabbaa with yl := r5aaabbabbaaaaababbaabaabbaa.yl.mid r5aaabbabbaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbabbaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaabbaab : SqPack.T5.Geo12.S995ab1eaa980271a.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995ab1eaa980271a.valid
theorem cents5aaabbabbaaaaababbaabaabbaab : SqPack.T5.Geo12.S995ab1eaa980271a.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaabbaab hw) (select vg5aaabbabbaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaabbaab hg5aaabbabbaaaaababbaabaabbaab vg5aaabbabbaaaaababbaabaabbaab cents5aaabbabbaaaaababbaabaabbaab
theorem g5aaabbabbaaaaababbaabaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbaa := cutY (region := r5aaabbabbaaaaababbaabaabbaa) g5aaabbabbaaaaababbaabaabbaaa g5aaabbabbaaaaababbaabaabbaab
noncomputable def r5aaabbabbaaaaababbaabaabbab : Panel := {r5aaabbabbaaaaababbaabaabba with yl := r5aaabbabbaaaaababbaabaabba.yl.mid r5aaabbabbaaaaababbaabaabba.yr}
noncomputable def hg5aaabbabbaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaabbab : SqPack.T5.Geo12.Sa2aa6fd59f424978.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2aa6fd59f424978.valid
theorem cents5aaabbabbaaaaababbaabaabbab : SqPack.T5.Geo12.Sa2aa6fd59f424978.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaabbab hw) (select vg5aaabbabbaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaabbab hg5aaabbabbaaaaababbaabaabbab vg5aaabbabbaaaaababbaabaabbab cents5aaabbabbaaaaababbaabaabbab
theorem g5aaabbabbaaaaababbaabaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabba := cutY (region := r5aaabbabbaaaaababbaabaabba) g5aaabbabbaaaaababbaabaabbaa g5aaabbabbaaaaababbaabaabbab
noncomputable def r5aaabbabbaaaaababbaabaabbb : Panel := {r5aaabbabbaaaaababbaabaabb with yl := r5aaabbabbaaaaababbaabaabb.yl.mid r5aaabbabbaaaaababbaabaabb.yr}
noncomputable def hg5aaabbabbaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabaabbb : SqPack.T5.Geo12.S198321d696b04829.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198321d696b04829.valid
theorem cents5aaabbabbaaaaababbaabaabbb : SqPack.T5.Geo12.S198321d696b04829.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabaabbb hw) (select vg5aaabbabbaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabaabbb hg5aaabbabbaaaaababbaabaabbb vg5aaabbabbaaaaababbaabaabbb cents5aaabbabbaaaaababbaabaabbb
theorem g5aaabbabbaaaaababbaabaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaabb := cutY (region := r5aaabbabbaaaaababbaabaabb) g5aaabbabbaaaaababbaabaabba g5aaabbabbaaaaababbaabaabbb
theorem g5aaabbabbaaaaababbaabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaab := cutY (region := r5aaabbabbaaaaababbaabaab) g5aaabbabbaaaaababbaabaaba g5aaabbabbaaaaababbaabaabb
theorem g5aaabbabbaaaaababbaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabaa := cutX (region := r5aaabbabbaaaaababbaabaa) g5aaabbabbaaaaababbaabaaa g5aaabbabbaaaaababbaabaab
noncomputable def r5aaabbabbaaaaababbaabab : Panel := {r5aaabbabbaaaaababbaaba with yl := r5aaabbabbaaaaababbaaba.yl.mid r5aaabbabbaaaaababbaaba.yr}
noncomputable def hg5aaabbabbaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabab : SqPack.T5.Geo12.S9f534b64202d15b0.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f534b64202d15b0.valid
theorem cents5aaabbabbaaaaababbaabab : SqPack.T5.Geo12.S9f534b64202d15b0.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabab hw) (select vg5aaabbabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabab hg5aaabbabbaaaaababbaabab vg5aaabbabbaaaaababbaabab cents5aaabbabbaaaaababbaabab
theorem g5aaabbabbaaaaababbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaaba := cutY (region := r5aaabbabbaaaaababbaaba) g5aaabbabbaaaaababbaabaa g5aaabbabbaaaaababbaabab
noncomputable def r5aaabbabbaaaaababbaabb : Panel := {r5aaabbabbaaaaababbaab with xl := r5aaabbabbaaaaababbaab.xl.mid r5aaabbabbaaaaababbaab.xr}
noncomputable def r5aaabbabbaaaaababbaabba : Panel := {r5aaabbabbaaaaababbaabb with yr := r5aaabbabbaaaaababbaabb.yl.mid r5aaabbabbaaaaababbaabb.yr}
noncomputable def r5aaabbabbaaaaababbaabbaa : Panel := {r5aaabbabbaaaaababbaabba with yr := r5aaabbabbaaaaababbaabba.yl.mid r5aaabbabbaaaaababbaabba.yr}
noncomputable def hg5aaabbabbaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabbaa : SqPack.T5.Geo12.S1d6cc188fb01a025.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6cc188fb01a025.valid
theorem cents5aaabbabbaaaaababbaabbaa : SqPack.T5.Geo12.S1d6cc188fb01a025.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabbaa hw) (select vg5aaabbabbaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabbaa hg5aaabbabbaaaaababbaabbaa vg5aaabbabbaaaaababbaabbaa cents5aaabbabbaaaaababbaabbaa
noncomputable def r5aaabbabbaaaaababbaabbab : Panel := {r5aaabbabbaaaaababbaabba with yl := r5aaabbabbaaaaababbaabba.yl.mid r5aaabbabbaaaaababbaabba.yr}
noncomputable def r5aaabbabbaaaaababbaabbaba : Panel := {r5aaabbabbaaaaababbaabbab with yr := r5aaabbabbaaaaababbaabbab.yl.mid r5aaabbabbaaaaababbaabbab.yr}
noncomputable def r5aaabbabbaaaaababbaabbabaa : Panel := {r5aaabbabbaaaaababbaabbaba with yr := r5aaabbabbaaaaababbaabbaba.yl.mid r5aaabbabbaaaaababbaabbaba.yr}
noncomputable def hg5aaabbabbaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabbabaa : SqPack.T5.Geo12.Sc862fa6795d11483.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc862fa6795d11483.valid
theorem cents5aaabbabbaaaaababbaabbabaa : SqPack.T5.Geo12.Sc862fa6795d11483.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabbabaa hw) (select vg5aaabbabbaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabbabaa hg5aaabbabbaaaaababbaabbabaa vg5aaabbabbaaaaababbaabbabaa cents5aaabbabbaaaaababbaabbabaa
noncomputable def r5aaabbabbaaaaababbaabbabab : Panel := {r5aaabbabbaaaaababbaabbaba with yl := r5aaabbabbaaaaababbaabbaba.yl.mid r5aaabbabbaaaaababbaabbaba.yr}
noncomputable def r5aaabbabbaaaaababbaabbababa : Panel := {r5aaabbabbaaaaababbaabbabab with xr := r5aaabbabbaaaaababbaabbabab.xl.mid r5aaabbabbaaaaababbaabbabab.xr}
noncomputable def hg5aaabbabbaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabbababa : SqPack.T5.Geo12.Sb29f34b5f5c5fc84.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29f34b5f5c5fc84.valid
theorem cents5aaabbabbaaaaababbaabbababa : SqPack.T5.Geo12.Sb29f34b5f5c5fc84.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabbababa hw) (select vg5aaabbabbaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabbababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabbababa hg5aaabbabbaaaaababbaabbababa vg5aaabbabbaaaaababbaabbababa cents5aaabbabbaaaaababbaabbababa
noncomputable def r5aaabbabbaaaaababbaabbababb : Panel := {r5aaabbabbaaaaababbaabbabab with xl := r5aaabbabbaaaaababbaabbabab.xl.mid r5aaabbabbaaaaababbaabbabab.xr}
noncomputable def hg5aaabbabbaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabbababb : SqPack.T5.Geo12.S70c212483e72b503.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c212483e72b503.valid
theorem cents5aaabbabbaaaaababbaabbababb : SqPack.T5.Geo12.S70c212483e72b503.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabbababb hw) (select vg5aaabbabbaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabbababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabbababb hg5aaabbabbaaaaababbaabbababb vg5aaabbabbaaaaababbaabbababb cents5aaabbabbaaaaababbaabbababb
theorem g5aaabbabbaaaaababbaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbabab := cutX (region := r5aaabbabbaaaaababbaabbabab) g5aaabbabbaaaaababbaabbababa g5aaabbabbaaaaababbaabbababb
theorem g5aaabbabbaaaaababbaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbaba := cutY (region := r5aaabbabbaaaaababbaabbaba) g5aaabbabbaaaaababbaabbabaa g5aaabbabbaaaaababbaabbabab
noncomputable def r5aaabbabbaaaaababbaabbabb : Panel := {r5aaabbabbaaaaababbaabbab with yl := r5aaabbabbaaaaababbaabbab.yl.mid r5aaabbabbaaaaababbaabbab.yr}
noncomputable def hg5aaabbabbaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabbabb : SqPack.T5.Geo12.Sfa25f7f71ab402eb.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa25f7f71ab402eb.valid
theorem cents5aaabbabbaaaaababbaabbabb : SqPack.T5.Geo12.Sfa25f7f71ab402eb.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabbabb hw) (select vg5aaabbabbaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabbabb hg5aaabbabbaaaaababbaabbabb vg5aaabbabbaaaaababbaabbabb cents5aaabbabbaaaaababbaabbabb
theorem g5aaabbabbaaaaababbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbab := cutY (region := r5aaabbabbaaaaababbaabbab) g5aaabbabbaaaaababbaabbaba g5aaabbabbaaaaababbaabbabb
theorem g5aaabbabbaaaaababbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabba := cutY (region := r5aaabbabbaaaaababbaabba) g5aaabbabbaaaaababbaabbaa g5aaabbabbaaaaababbaabbab
noncomputable def r5aaabbabbaaaaababbaabbb : Panel := {r5aaabbabbaaaaababbaabb with yl := r5aaabbabbaaaaababbaabb.yl.mid r5aaabbabbaaaaababbaabb.yr}
noncomputable def hg5aaabbabbaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaabbb : SqPack.T5.Geo12.S3f604123c42e5507.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f604123c42e5507.valid
theorem cents5aaabbabbaaaaababbaabbb : SqPack.T5.Geo12.S3f604123c42e5507.fees.pass 5 14 (select hg5aaabbabbaaaaababbaabbb hw) (select vg5aaabbabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaabbb hg5aaabbabbaaaaababbaabbb vg5aaabbabbaaaaababbaabbb cents5aaabbabbaaaaababbaabbb
theorem g5aaabbabbaaaaababbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaabb := cutY (region := r5aaabbabbaaaaababbaabb) g5aaabbabbaaaaababbaabba g5aaabbabbaaaaababbaabbb
theorem g5aaabbabbaaaaababbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaab := cutX (region := r5aaabbabbaaaaababbaab) g5aaabbabbaaaaababbaaba g5aaabbabbaaaaababbaabb
theorem g5aaabbabbaaaaababbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaa := cutY (region := r5aaabbabbaaaaababbaa) g5aaabbabbaaaaababbaaa g5aaabbabbaaaaababbaab
noncomputable def r5aaabbabbaaaaababbab : Panel := {r5aaabbabbaaaaababba with xl := r5aaabbabbaaaaababba.xl.mid r5aaabbabbaaaaababba.xr}
noncomputable def r5aaabbabbaaaaababbaba : Panel := {r5aaabbabbaaaaababbab with yr := r5aaabbabbaaaaababbab.yl.mid r5aaabbabbaaaaababbab.yr}
noncomputable def hg5aaabbabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbaba : SqPack.T5.Geo12.S2f8d50c35f77cafb.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8d50c35f77cafb.valid
theorem cents5aaabbabbaaaaababbaba : SqPack.T5.Geo12.S2f8d50c35f77cafb.fees.pass 5 14 (select hg5aaabbabbaaaaababbaba hw) (select vg5aaabbabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbaba hg5aaabbabbaaaaababbaba vg5aaabbabbaaaaababbaba cents5aaabbabbaaaaababbaba
noncomputable def r5aaabbabbaaaaababbabb : Panel := {r5aaabbabbaaaaababbab with yl := r5aaabbabbaaaaababbab.yl.mid r5aaabbabbaaaaababbab.yr}
noncomputable def r5aaabbabbaaaaababbabba : Panel := {r5aaabbabbaaaaababbabb with xr := r5aaabbabbaaaaababbabb.xl.mid r5aaabbabbaaaaababbabb.xr}
noncomputable def r5aaabbabbaaaaababbabbaa : Panel := {r5aaabbabbaaaaababbabba with yr := r5aaabbabbaaaaababbabba.yl.mid r5aaabbabbaaaaababbabba.yr}
noncomputable def r5aaabbabbaaaaababbabbaaa : Panel := {r5aaabbabbaaaaababbabbaa with yr := r5aaabbabbaaaaababbabbaa.yl.mid r5aaabbabbaaaaababbabbaa.yr}
noncomputable def hg5aaabbabbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaaa : SqPack.T5.Geo12.S0c34bd0c9490647a.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c34bd0c9490647a.valid
theorem cents5aaabbabbaaaaababbabbaaa : SqPack.T5.Geo12.S0c34bd0c9490647a.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaaa hw) (select vg5aaabbabbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaaa hg5aaabbabbaaaaababbabbaaa vg5aaabbabbaaaaababbabbaaa cents5aaabbabbaaaaababbabbaaa
noncomputable def r5aaabbabbaaaaababbabbaab : Panel := {r5aaabbabbaaaaababbabbaa with yl := r5aaabbabbaaaaababbabbaa.yl.mid r5aaabbabbaaaaababbabbaa.yr}
noncomputable def r5aaabbabbaaaaababbabbaaba : Panel := {r5aaabbabbaaaaababbabbaab with yr := r5aaabbabbaaaaababbabbaab.yl.mid r5aaabbabbaaaaababbabbaab.yr}
noncomputable def hg5aaabbabbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaaba : SqPack.T5.Geo12.S283a62016988ce55.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283a62016988ce55.valid
theorem cents5aaabbabbaaaaababbabbaaba : SqPack.T5.Geo12.S283a62016988ce55.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaaba hw) (select vg5aaabbabbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaaba hg5aaabbabbaaaaababbabbaaba vg5aaabbabbaaaaababbabbaaba cents5aaabbabbaaaaababbabbaaba
noncomputable def r5aaabbabbaaaaababbabbaabb : Panel := {r5aaabbabbaaaaababbabbaab with yl := r5aaabbabbaaaaababbabbaab.yl.mid r5aaabbabbaaaaababbabbaab.yr}
noncomputable def r5aaabbabbaaaaababbabbaabba : Panel := {r5aaabbabbaaaaababbabbaabb with yr := r5aaabbabbaaaaababbabbaabb.yl.mid r5aaabbabbaaaaababbabbaabb.yr}
noncomputable def r5aaabbabbaaaaababbabbaabbaa : Panel := {r5aaabbabbaaaaababbabbaabba with yr := r5aaabbabbaaaaababbabbaabba.yl.mid r5aaabbabbaaaaababbabbaabba.yr}
noncomputable def hg5aaabbabbaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaabbaa : SqPack.T5.Geo12.S1003166a6e8d208c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1003166a6e8d208c.valid
theorem cents5aaabbabbaaaaababbabbaabbaa : SqPack.T5.Geo12.S1003166a6e8d208c.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaabbaa hw) (select vg5aaabbabbaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaabbaa hg5aaabbabbaaaaababbabbaabbaa vg5aaabbabbaaaaababbabbaabbaa cents5aaabbabbaaaaababbabbaabbaa
noncomputable def r5aaabbabbaaaaababbabbaabbab : Panel := {r5aaabbabbaaaaababbabbaabba with yl := r5aaabbabbaaaaababbabbaabba.yl.mid r5aaabbabbaaaaababbabbaabba.yr}
noncomputable def r5aaabbabbaaaaababbabbaabbaba : Panel := {r5aaabbabbaaaaababbabbaabbab with xr := r5aaabbabbaaaaababbabbaabbab.xl.mid r5aaabbabbaaaaababbabbaabbab.xr}
noncomputable def r5aaabbabbaaaaababbabbaabbabaa : Panel := {r5aaabbabbaaaaababbabbaabbaba with xr := r5aaabbabbaaaaababbabbaabbaba.xl.mid r5aaabbabbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbabbaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S477f4a6584aeccca.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477f4a6584aeccca.valid
theorem cents5aaabbabbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S477f4a6584aeccca.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaabbabaa hw) (select vg5aaabbabbaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaabbabaa hg5aaabbabbaaaaababbabbaabbabaa vg5aaabbabbaaaaababbabbaabbabaa cents5aaabbabbaaaaababbabbaabbabaa
noncomputable def r5aaabbabbaaaaababbabbaabbabab : Panel := {r5aaabbabbaaaaababbabbaabbaba with xl := r5aaabbabbaaaaababbabbaabbaba.xl.mid r5aaabbabbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbabbaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sfd690bc90d66d361.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd690bc90d66d361.valid
theorem cents5aaabbabbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sfd690bc90d66d361.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaabbabab hw) (select vg5aaabbabbaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaabbabab hg5aaabbabbaaaaababbabbaabbabab vg5aaabbabbaaaaababbabbaabbabab cents5aaabbabbaaaaababbabbaabbabab
theorem g5aaabbabbaaaaababbabbaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbaba := cutX (region := r5aaabbabbaaaaababbabbaabbaba) g5aaabbabbaaaaababbabbaabbabaa g5aaabbabbaaaaababbabbaabbabab
noncomputable def r5aaabbabbaaaaababbabbaabbabb : Panel := {r5aaabbabbaaaaababbabbaabbab with xl := r5aaabbabbaaaaababbabbaabbab.xl.mid r5aaabbabbaaaaababbabbaabbab.xr}
noncomputable def hg5aaabbabbaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaabbabb : SqPack.T5.Geo12.S4a9197fe5a2eb49c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9197fe5a2eb49c.valid
theorem cents5aaabbabbaaaaababbabbaabbabb : SqPack.T5.Geo12.S4a9197fe5a2eb49c.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaabbabb hw) (select vg5aaabbabbaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaabbabb hg5aaabbabbaaaaababbabbaabbabb vg5aaabbabbaaaaababbabbaabbabb cents5aaabbabbaaaaababbabbaabbabb
theorem g5aaabbabbaaaaababbabbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbab := cutX (region := r5aaabbabbaaaaababbabbaabbab) g5aaabbabbaaaaababbabbaabbaba g5aaabbabbaaaaababbabbaabbabb
theorem g5aaabbabbaaaaababbabbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabba := cutY (region := r5aaabbabbaaaaababbabbaabba) g5aaabbabbaaaaababbabbaabbaa g5aaabbabbaaaaababbabbaabbab
noncomputable def r5aaabbabbaaaaababbabbaabbb : Panel := {r5aaabbabbaaaaababbabbaabb with yl := r5aaabbabbaaaaababbabbaabb.yl.mid r5aaabbabbaaaaababbabbaabb.yr}
noncomputable def r5aaabbabbaaaaababbabbaabbba : Panel := {r5aaabbabbaaaaababbabbaabbb with xr := r5aaabbabbaaaaababbabbaabbb.xl.mid r5aaabbabbaaaaababbabbaabbb.xr}
noncomputable def hg5aaabbabbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaabbba : SqPack.T5.Geo12.S2e4c925eb880325e.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4c925eb880325e.valid
theorem cents5aaabbabbaaaaababbabbaabbba : SqPack.T5.Geo12.S2e4c925eb880325e.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaabbba hw) (select vg5aaabbabbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaabbba hg5aaabbabbaaaaababbabbaabbba vg5aaabbabbaaaaababbabbaabbba cents5aaabbabbaaaaababbabbaabbba
noncomputable def r5aaabbabbaaaaababbabbaabbbb : Panel := {r5aaabbabbaaaaababbabbaabbb with xl := r5aaabbabbaaaaababbabbaabbb.xl.mid r5aaabbabbaaaaababbabbaabbb.xr}
noncomputable def r5aaabbabbaaaaababbabbaabbbba : Panel := {r5aaabbabbaaaaababbabbaabbbb with yr := r5aaabbabbaaaaababbabbaabbbb.yl.mid r5aaabbabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbabbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaabbbba : SqPack.T5.Geo12.S4ea611cf2e2300f4.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea611cf2e2300f4.valid
theorem cents5aaabbabbaaaaababbabbaabbbba : SqPack.T5.Geo12.S4ea611cf2e2300f4.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaabbbba hw) (select vg5aaabbabbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaabbbba hg5aaabbabbaaaaababbabbaabbbba vg5aaabbabbaaaaababbabbaabbbba cents5aaabbabbaaaaababbabbaabbbba
noncomputable def r5aaabbabbaaaaababbabbaabbbbb : Panel := {r5aaabbabbaaaaababbabbaabbbb with yl := r5aaabbabbaaaaababbabbaabbbb.yl.mid r5aaabbabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S0d4ff57e6d83f8a3.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4ff57e6d83f8a3.valid
theorem cents5aaabbabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S0d4ff57e6d83f8a3.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbaabbbbb hw) (select vg5aaabbabbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbaabbbbb hg5aaabbabbaaaaababbabbaabbbbb vg5aaabbabbaaaaababbabbaabbbbb cents5aaabbabbaaaaababbabbaabbbbb
theorem g5aaabbabbaaaaababbabbaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbbb := cutY (region := r5aaabbabbaaaaababbabbaabbbb) g5aaabbabbaaaaababbabbaabbbba g5aaabbabbaaaaababbabbaabbbbb
theorem g5aaabbabbaaaaababbabbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabbb := cutX (region := r5aaabbabbaaaaababbabbaabbb) g5aaabbabbaaaaababbabbaabbba g5aaabbabbaaaaababbabbaabbbb
theorem g5aaabbabbaaaaababbabbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaabb := cutY (region := r5aaabbabbaaaaababbabbaabb) g5aaabbabbaaaaababbabbaabba g5aaabbabbaaaaababbabbaabbb
theorem g5aaabbabbaaaaababbabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaab := cutY (region := r5aaabbabbaaaaababbabbaab) g5aaabbabbaaaaababbabbaaba g5aaabbabbaaaaababbabbaabb
theorem g5aaabbabbaaaaababbabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbaa := cutY (region := r5aaabbabbaaaaababbabbaa) g5aaabbabbaaaaababbabbaaa g5aaabbabbaaaaababbabbaab
noncomputable def r5aaabbabbaaaaababbabbab : Panel := {r5aaabbabbaaaaababbabba with yl := r5aaabbabbaaaaababbabba.yl.mid r5aaabbabbaaaaababbabba.yr}
noncomputable def hg5aaabbabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbab : SqPack.T5.Geo12.Sada42109dd3aa84b.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada42109dd3aa84b.valid
theorem cents5aaabbabbaaaaababbabbab : SqPack.T5.Geo12.Sada42109dd3aa84b.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbab hw) (select vg5aaabbabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbab hg5aaabbabbaaaaababbabbab vg5aaabbabbaaaaababbabbab cents5aaabbabbaaaaababbabbab
theorem g5aaabbabbaaaaababbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabba := cutY (region := r5aaabbabbaaaaababbabba) g5aaabbabbaaaaababbabbaa g5aaabbabbaaaaababbabbab
noncomputable def r5aaabbabbaaaaababbabbb : Panel := {r5aaabbabbaaaaababbabb with xl := r5aaabbabbaaaaababbabb.xl.mid r5aaabbabbaaaaababbabb.xr}
noncomputable def r5aaabbabbaaaaababbabbba : Panel := {r5aaabbabbaaaaababbabbb with yr := r5aaabbabbaaaaababbabbb.yl.mid r5aaabbabbaaaaababbabbb.yr}
noncomputable def hg5aaabbabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbba : SqPack.T5.Geo12.S9c34323b8488dd32.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c34323b8488dd32.valid
theorem cents5aaabbabbaaaaababbabbba : SqPack.T5.Geo12.S9c34323b8488dd32.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbba hw) (select vg5aaabbabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbba hg5aaabbabbaaaaababbabbba vg5aaabbabbaaaaababbabbba cents5aaabbabbaaaaababbabbba
noncomputable def r5aaabbabbaaaaababbabbbb : Panel := {r5aaabbabbaaaaababbabbb with yl := r5aaabbabbaaaaababbabbb.yl.mid r5aaabbabbaaaaababbabbb.yr}
noncomputable def r5aaabbabbaaaaababbabbbba : Panel := {r5aaabbabbaaaaababbabbbb with yr := r5aaabbabbaaaaababbabbbb.yl.mid r5aaabbabbaaaaababbabbbb.yr}
noncomputable def r5aaabbabbaaaaababbabbbbaa : Panel := {r5aaabbabbaaaaababbabbbba with yr := r5aaabbabbaaaaababbabbbba.yl.mid r5aaabbabbaaaaababbabbbba.yr}
noncomputable def r5aaabbabbaaaaababbabbbbaaa : Panel := {r5aaabbabbaaaaababbabbbbaa with yr := r5aaabbabbaaaaababbabbbbaa.yl.mid r5aaabbabbaaaaababbabbbbaa.yr}
noncomputable def r5aaabbabbaaaaababbabbbbaaaa : Panel := {r5aaabbabbaaaaababbabbbbaaa with xr := r5aaabbabbaaaaababbabbbbaaa.xl.mid r5aaabbabbaaaaababbabbbbaaa.xr}
noncomputable def r5aaabbabbaaaaababbabbbbaaaaa : Panel := {r5aaabbabbaaaaababbabbbbaaaa with yr := r5aaabbabbaaaaababbabbbbaaaa.yl.mid r5aaabbabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sa8191c366a615550.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8191c366a615550.valid
theorem cents5aaabbabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sa8191c366a615550.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbbbaaaaa hw) (select vg5aaabbabbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbbbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbbbaaaaa hg5aaabbabbaaaaababbabbbbaaaaa vg5aaabbabbaaaaababbabbbbaaaaa cents5aaabbabbaaaaababbabbbbaaaaa
noncomputable def r5aaabbabbaaaaababbabbbbaaaab : Panel := {r5aaabbabbaaaaababbabbbbaaaa with yl := r5aaabbabbaaaaababbabbbbaaaa.yl.mid r5aaabbabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S63a025c3b5d02f5f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a025c3b5d02f5f.valid
theorem cents5aaabbabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S63a025c3b5d02f5f.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbbbaaaab hw) (select vg5aaabbabbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbbbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbbbaaaab hg5aaabbabbaaaaababbabbbbaaaab vg5aaabbabbaaaaababbabbbbaaaab cents5aaabbabbaaaaababbabbbbaaaab
theorem g5aaabbabbaaaaababbabbbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaaaa := cutY (region := r5aaabbabbaaaaababbabbbbaaaa) g5aaabbabbaaaaababbabbbbaaaaa g5aaabbabbaaaaababbabbbbaaaab
noncomputable def r5aaabbabbaaaaababbabbbbaaab : Panel := {r5aaabbabbaaaaababbabbbbaaa with xl := r5aaabbabbaaaaababbabbbbaaa.xl.mid r5aaabbabbaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabbabbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc0bb46dee2ae5ac9.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bb46dee2ae5ac9.valid
theorem cents5aaabbabbaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc0bb46dee2ae5ac9.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbbbaaab hw) (select vg5aaabbabbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbbbaaab hg5aaabbabbaaaaababbabbbbaaab vg5aaabbabbaaaaababbabbbbaaab cents5aaabbabbaaaaababbabbbbaaab
theorem g5aaabbabbaaaaababbabbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaaa := cutX (region := r5aaabbabbaaaaababbabbbbaaa) g5aaabbabbaaaaababbabbbbaaaa g5aaabbabbaaaaababbabbbbaaab
noncomputable def r5aaabbabbaaaaababbabbbbaab : Panel := {r5aaabbabbaaaaababbabbbbaa with yl := r5aaabbabbaaaaababbabbbbaa.yl.mid r5aaabbabbaaaaababbabbbbaa.yr}
noncomputable def hg5aaabbabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbbbaab : SqPack.T5.Geo12.Sce0cb74ee7436c0f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0cb74ee7436c0f.valid
theorem cents5aaabbabbaaaaababbabbbbaab : SqPack.T5.Geo12.Sce0cb74ee7436c0f.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbbbaab hw) (select vg5aaabbabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbbbaab hg5aaabbabbaaaaababbabbbbaab vg5aaabbabbaaaaababbabbbbaab cents5aaabbabbaaaaababbabbbbaab
theorem g5aaabbabbaaaaababbabbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbaa := cutY (region := r5aaabbabbaaaaababbabbbbaa) g5aaabbabbaaaaababbabbbbaaa g5aaabbabbaaaaababbabbbbaab
noncomputable def r5aaabbabbaaaaababbabbbbab : Panel := {r5aaabbabbaaaaababbabbbba with yl := r5aaabbabbaaaaababbabbbba.yl.mid r5aaabbabbaaaaababbabbbba.yr}
noncomputable def hg5aaabbabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbbbab : SqPack.T5.Geo12.Sb94578d1495d3d89.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94578d1495d3d89.valid
theorem cents5aaabbabbaaaaababbabbbbab : SqPack.T5.Geo12.Sb94578d1495d3d89.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbbbab hw) (select vg5aaabbabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbbbab hg5aaabbabbaaaaababbabbbbab vg5aaabbabbaaaaababbabbbbab cents5aaabbabbaaaaababbabbbbab
theorem g5aaabbabbaaaaababbabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbba := cutY (region := r5aaabbabbaaaaababbabbbba) g5aaabbabbaaaaababbabbbbaa g5aaabbabbaaaaababbabbbbab
noncomputable def r5aaabbabbaaaaababbabbbbb : Panel := {r5aaabbabbaaaaababbabbbb with yl := r5aaabbabbaaaaababbabbbb.yl.mid r5aaabbabbaaaaababbabbbb.yr}
noncomputable def hg5aaabbabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbabbbbb : SqPack.T5.Geo12.S069f4b28c6c7626e.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069f4b28c6c7626e.valid
theorem cents5aaabbabbaaaaababbabbbbb : SqPack.T5.Geo12.S069f4b28c6c7626e.fees.pass 5 14 (select hg5aaabbabbaaaaababbabbbbb hw) (select vg5aaabbabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbabbbbb hg5aaabbabbaaaaababbabbbbb vg5aaabbabbaaaaababbabbbbb cents5aaabbabbaaaaababbabbbbb
theorem g5aaabbabbaaaaababbabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbbb := cutY (region := r5aaabbabbaaaaababbabbbb) g5aaabbabbaaaaababbabbbba g5aaabbabbaaaaababbabbbbb
theorem g5aaabbabbaaaaababbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabbb := cutY (region := r5aaabbabbaaaaababbabbb) g5aaabbabbaaaaababbabbba g5aaabbabbaaaaababbabbbb
theorem g5aaabbabbaaaaababbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbabb := cutX (region := r5aaabbabbaaaaababbabb) g5aaabbabbaaaaababbabba g5aaabbabbaaaaababbabbb
theorem g5aaabbabbaaaaababbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbab := cutY (region := r5aaabbabbaaaaababbab) g5aaabbabbaaaaababbaba g5aaabbabbaaaaababbabb
theorem g5aaabbabbaaaaababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababba := cutX (region := r5aaabbabbaaaaababba) g5aaabbabbaaaaababbaa g5aaabbabbaaaaababbab
noncomputable def r5aaabbabbaaaaababbb : Panel := {r5aaabbabbaaaaababb with yl := r5aaabbabbaaaaababb.yl.mid r5aaabbabbaaaaababb.yr}
noncomputable def hg5aaabbabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababbb : SqPack.T5.Geo12.S0c812a85a4f7c0d6.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c812a85a4f7c0d6.valid
theorem cents5aaabbabbaaaaababbb : SqPack.T5.Geo12.S0c812a85a4f7c0d6.fees.pass 5 14 (select hg5aaabbabbaaaaababbb hw) (select vg5aaabbabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababbb hg5aaabbabbaaaaababbb vg5aaabbabbaaaaababbb cents5aaabbabbaaaaababbb
theorem g5aaabbabbaaaaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababb := cutY (region := r5aaabbabbaaaaababb) g5aaabbabbaaaaababba g5aaabbabbaaaaababbb
#print axioms g5aaabbabbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
