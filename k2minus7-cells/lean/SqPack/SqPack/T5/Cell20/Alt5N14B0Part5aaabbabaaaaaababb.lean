import SqPack.T5.Geo12.P01873
import SqPack.T5.Geo12.P01874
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
noncomputable def r5aaabbabaaaaaababb : Panel := {r5aaabbabaaaaaabab with xl := r5aaabbabaaaaaabab.xl.mid r5aaabbabaaaaaabab.xr}
noncomputable def r5aaabbabaaaaaababba : Panel := {r5aaabbabaaaaaababb with yr := r5aaabbabaaaaaababb.yl.mid r5aaabbabaaaaaababb.yr}
noncomputable def r5aaabbabaaaaaababbaa : Panel := {r5aaabbabaaaaaababba with xr := r5aaabbabaaaaaababba.xl.mid r5aaabbabaaaaaababba.xr}
noncomputable def r5aaabbabaaaaaababbaaa : Panel := {r5aaabbabaaaaaababbaa with yr := r5aaabbabaaaaaababbaa.yl.mid r5aaabbabaaaaaababbaa.yr}
noncomputable def hg5aaabbabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaaa : SqPack.T5.Geo12.S0d27563826a567c9.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d27563826a567c9.valid
theorem cents5aaabbabaaaaaababbaaa : SqPack.T5.Geo12.S0d27563826a567c9.fees.pass 5 14 (select hg5aaabbabaaaaaababbaaa hw) (select vg5aaabbabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaaa hg5aaabbabaaaaaababbaaa vg5aaabbabaaaaaababbaaa cents5aaabbabaaaaaababbaaa
noncomputable def r5aaabbabaaaaaababbaab : Panel := {r5aaabbabaaaaaababbaa with yl := r5aaabbabaaaaaababbaa.yl.mid r5aaabbabaaaaaababbaa.yr}
noncomputable def r5aaabbabaaaaaababbaaba : Panel := {r5aaabbabaaaaaababbaab with xr := r5aaabbabaaaaaababbaab.xl.mid r5aaabbabaaaaaababbaab.xr}
noncomputable def r5aaabbabaaaaaababbaabaa : Panel := {r5aaabbabaaaaaababbaaba with yr := r5aaabbabaaaaaababbaaba.yl.mid r5aaabbabaaaaaababbaaba.yr}
noncomputable def r5aaabbabaaaaaababbaabaaa : Panel := {r5aaabbabaaaaaababbaabaa with xr := r5aaabbabaaaaaababbaabaa.xl.mid r5aaabbabaaaaaababbaabaa.xr}
noncomputable def r5aaabbabaaaaaababbaabaaaa : Panel := {r5aaabbabaaaaaababbaabaaa with yr := r5aaabbabaaaaaababbaabaaa.yl.mid r5aaabbabaaaaaababbaabaaa.yr}
noncomputable def r5aaabbabaaaaaababbaabaaaaa : Panel := {r5aaabbabaaaaaababbaabaaaa with yr := r5aaabbabaaaaaababbaabaaaa.yl.mid r5aaabbabaaaaaababbaabaaaa.yr}
noncomputable def hg5aaabbabaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaaaaa : SqPack.T5.Geo12.S997cb4abc8d47862.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997cb4abc8d47862.valid
theorem cents5aaabbabaaaaaababbaabaaaaa : SqPack.T5.Geo12.S997cb4abc8d47862.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaaaaa hw) (select vg5aaabbabaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaaaaa hg5aaabbabaaaaaababbaabaaaaa vg5aaabbabaaaaaababbaabaaaaa cents5aaabbabaaaaaababbaabaaaaa
noncomputable def r5aaabbabaaaaaababbaabaaaab : Panel := {r5aaabbabaaaaaababbaabaaaa with yl := r5aaabbabaaaaaababbaabaaaa.yl.mid r5aaabbabaaaaaababbaabaaaa.yr}
noncomputable def r5aaabbabaaaaaababbaabaaaaba : Panel := {r5aaabbabaaaaaababbaabaaaab with yr := r5aaabbabaaaaaababbaabaaaab.yl.mid r5aaabbabaaaaaababbaabaaaab.yr}
noncomputable def hg5aaabbabaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaaaaba : SqPack.T5.Geo12.S5f869553e7d5ce63.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f869553e7d5ce63.valid
theorem cents5aaabbabaaaaaababbaabaaaaba : SqPack.T5.Geo12.S5f869553e7d5ce63.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaaaaba hw) (select vg5aaabbabaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaaaaba hg5aaabbabaaaaaababbaabaaaaba vg5aaabbabaaaaaababbaabaaaaba cents5aaabbabaaaaaababbaabaaaaba
noncomputable def r5aaabbabaaaaaababbaabaaaabb : Panel := {r5aaabbabaaaaaababbaabaaaab with yl := r5aaabbabaaaaaababbaabaaaab.yl.mid r5aaabbabaaaaaababbaabaaaab.yr}
noncomputable def r5aaabbabaaaaaababbaabaaaabba : Panel := {r5aaabbabaaaaaababbaabaaaabb with yr := r5aaabbabaaaaaababbaabaaaabb.yl.mid r5aaabbabaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbabaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaaaabba : SqPack.T5.Geo12.Sf15564d77e1996d2.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15564d77e1996d2.valid
theorem cents5aaabbabaaaaaababbaabaaaabba : SqPack.T5.Geo12.Sf15564d77e1996d2.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaaaabba hw) (select vg5aaabbabaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaaaabba hg5aaabbabaaaaaababbaabaaaabba vg5aaabbabaaaaaababbaabaaaabba cents5aaabbabaaaaaababbaabaaaabba
noncomputable def r5aaabbabaaaaaababbaabaaaabbb : Panel := {r5aaabbabaaaaaababbaabaaaabb with yl := r5aaabbabaaaaaababbaabaaaabb.yl.mid r5aaabbabaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbabaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S345431130e19f144.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345431130e19f144.valid
theorem cents5aaabbabaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S345431130e19f144.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaaaabbb hw) (select vg5aaabbabaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaaaabbb hg5aaabbabaaaaaababbaabaaaabbb vg5aaabbabaaaaaababbaabaaaabbb cents5aaabbabaaaaaababbaabaaaabbb
theorem g5aaabbabaaaaaababbaabaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaabb := cutY (region := r5aaabbabaaaaaababbaabaaaabb) g5aaabbabaaaaaababbaabaaaabba g5aaabbabaaaaaababbaabaaaabbb
theorem g5aaabbabaaaaaababbaabaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaab := cutY (region := r5aaabbabaaaaaababbaabaaaab) g5aaabbabaaaaaababbaabaaaaba g5aaabbabaaaaaababbaabaaaabb
theorem g5aaabbabaaaaaababbaabaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaaa := cutY (region := r5aaabbabaaaaaababbaabaaaa) g5aaabbabaaaaaababbaabaaaaa g5aaabbabaaaaaababbaabaaaab
noncomputable def r5aaabbabaaaaaababbaabaaab : Panel := {r5aaabbabaaaaaababbaabaaa with yl := r5aaabbabaaaaaababbaabaaa.yl.mid r5aaabbabaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbabaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaaab : SqPack.T5.Geo12.Seb1c74d3fa9e2c11.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1c74d3fa9e2c11.valid
theorem cents5aaabbabaaaaaababbaabaaab : SqPack.T5.Geo12.Seb1c74d3fa9e2c11.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaaab hw) (select vg5aaabbabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaaab hg5aaabbabaaaaaababbaabaaab vg5aaabbabaaaaaababbaabaaab cents5aaabbabaaaaaababbaabaaab
theorem g5aaabbabaaaaaababbaabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaa := cutY (region := r5aaabbabaaaaaababbaabaaa) g5aaabbabaaaaaababbaabaaaa g5aaabbabaaaaaababbaabaaab
noncomputable def r5aaabbabaaaaaababbaabaab : Panel := {r5aaabbabaaaaaababbaabaa with xl := r5aaabbabaaaaaababbaabaa.xl.mid r5aaabbabaaaaaababbaabaa.xr}
noncomputable def r5aaabbabaaaaaababbaabaaba : Panel := {r5aaabbabaaaaaababbaabaab with yr := r5aaabbabaaaaaababbaabaab.yl.mid r5aaabbabaaaaaababbaabaab.yr}
noncomputable def hg5aaabbabaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaaba : SqPack.T5.Geo12.S88aaa54ab58c5f98.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88aaa54ab58c5f98.valid
theorem cents5aaabbabaaaaaababbaabaaba : SqPack.T5.Geo12.S88aaa54ab58c5f98.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaaba hw) (select vg5aaabbabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaaba hg5aaabbabaaaaaababbaabaaba vg5aaabbabaaaaaababbaabaaba cents5aaabbabaaaaaababbaabaaba
noncomputable def r5aaabbabaaaaaababbaabaabb : Panel := {r5aaabbabaaaaaababbaabaab with yl := r5aaabbabaaaaaababbaabaab.yl.mid r5aaabbabaaaaaababbaabaab.yr}
noncomputable def r5aaabbabaaaaaababbaabaabba : Panel := {r5aaabbabaaaaaababbaabaabb with yr := r5aaabbabaaaaaababbaabaabb.yl.mid r5aaabbabaaaaaababbaabaabb.yr}
noncomputable def r5aaabbabaaaaaababbaabaabbaa : Panel := {r5aaabbabaaaaaababbaabaabba with yr := r5aaabbabaaaaaababbaabaabba.yl.mid r5aaabbabaaaaaababbaabaabba.yr}
noncomputable def r5aaabbabaaaaaababbaabaabbaaa : Panel := {r5aaabbabaaaaaababbaabaabbaa with yr := r5aaabbabaaaaaababbaabaabbaa.yl.mid r5aaabbabaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbabaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S1ee810cfe2a2ed43.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee810cfe2a2ed43.valid
theorem cents5aaabbabaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S1ee810cfe2a2ed43.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaabbaaa hw) (select vg5aaabbabaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaabbaaa hg5aaabbabaaaaaababbaabaabbaaa vg5aaabbabaaaaaababbaabaabbaaa cents5aaabbabaaaaaababbaabaabbaaa
noncomputable def r5aaabbabaaaaaababbaabaabbaab : Panel := {r5aaabbabaaaaaababbaabaabbaa with yl := r5aaabbabaaaaaababbaabaabbaa.yl.mid r5aaabbabaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbabaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sa90adbd4023f6ff8.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90adbd4023f6ff8.valid
theorem cents5aaabbabaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sa90adbd4023f6ff8.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaabbaab hw) (select vg5aaabbabaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaabbaab hg5aaabbabaaaaaababbaabaabbaab vg5aaabbabaaaaaababbaabaabbaab cents5aaabbabaaaaaababbaabaabbaab
theorem g5aaabbabaaaaaababbaabaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbaa := cutY (region := r5aaabbabaaaaaababbaabaabbaa) g5aaabbabaaaaaababbaabaabbaaa g5aaabbabaaaaaababbaabaabbaab
noncomputable def r5aaabbabaaaaaababbaabaabbab : Panel := {r5aaabbabaaaaaababbaabaabba with yl := r5aaabbabaaaaaababbaabaabba.yl.mid r5aaabbabaaaaaababbaabaabba.yr}
noncomputable def hg5aaabbabaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaabbab : SqPack.T5.Geo12.S5098a7d9b25dc773.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5098a7d9b25dc773.valid
theorem cents5aaabbabaaaaaababbaabaabbab : SqPack.T5.Geo12.S5098a7d9b25dc773.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaabbab hw) (select vg5aaabbabaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaabbab hg5aaabbabaaaaaababbaabaabbab vg5aaabbabaaaaaababbaabaabbab cents5aaabbabaaaaaababbaabaabbab
theorem g5aaabbabaaaaaababbaabaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabba := cutY (region := r5aaabbabaaaaaababbaabaabba) g5aaabbabaaaaaababbaabaabbaa g5aaabbabaaaaaababbaabaabbab
noncomputable def r5aaabbabaaaaaababbaabaabbb : Panel := {r5aaabbabaaaaaababbaabaabb with yl := r5aaabbabaaaaaababbaabaabb.yl.mid r5aaabbabaaaaaababbaabaabb.yr}
noncomputable def hg5aaabbabaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabaabbb : SqPack.T5.Geo12.S50779c8e1542be7c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50779c8e1542be7c.valid
theorem cents5aaabbabaaaaaababbaabaabbb : SqPack.T5.Geo12.S50779c8e1542be7c.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabaabbb hw) (select vg5aaabbabaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabaabbb hg5aaabbabaaaaaababbaabaabbb vg5aaabbabaaaaaababbaabaabbb cents5aaabbabaaaaaababbaabaabbb
theorem g5aaabbabaaaaaababbaabaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaabb := cutY (region := r5aaabbabaaaaaababbaabaabb) g5aaabbabaaaaaababbaabaabba g5aaabbabaaaaaababbaabaabbb
theorem g5aaabbabaaaaaababbaabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaab := cutY (region := r5aaabbabaaaaaababbaabaab) g5aaabbabaaaaaababbaabaaba g5aaabbabaaaaaababbaabaabb
theorem g5aaabbabaaaaaababbaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabaa := cutX (region := r5aaabbabaaaaaababbaabaa) g5aaabbabaaaaaababbaabaaa g5aaabbabaaaaaababbaabaab
noncomputable def r5aaabbabaaaaaababbaabab : Panel := {r5aaabbabaaaaaababbaaba with yl := r5aaabbabaaaaaababbaaba.yl.mid r5aaabbabaaaaaababbaaba.yr}
noncomputable def hg5aaabbabaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabab : SqPack.T5.Geo12.S03de1d6d42a6027f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03de1d6d42a6027f.valid
theorem cents5aaabbabaaaaaababbaabab : SqPack.T5.Geo12.S03de1d6d42a6027f.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabab hw) (select vg5aaabbabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabab hg5aaabbabaaaaaababbaabab vg5aaabbabaaaaaababbaabab cents5aaabbabaaaaaababbaabab
theorem g5aaabbabaaaaaababbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaaba := cutY (region := r5aaabbabaaaaaababbaaba) g5aaabbabaaaaaababbaabaa g5aaabbabaaaaaababbaabab
noncomputable def r5aaabbabaaaaaababbaabb : Panel := {r5aaabbabaaaaaababbaab with xl := r5aaabbabaaaaaababbaab.xl.mid r5aaabbabaaaaaababbaab.xr}
noncomputable def r5aaabbabaaaaaababbaabba : Panel := {r5aaabbabaaaaaababbaabb with yr := r5aaabbabaaaaaababbaabb.yl.mid r5aaabbabaaaaaababbaabb.yr}
noncomputable def r5aaabbabaaaaaababbaabbaa : Panel := {r5aaabbabaaaaaababbaabba with yr := r5aaabbabaaaaaababbaabba.yl.mid r5aaabbabaaaaaababbaabba.yr}
noncomputable def hg5aaabbabaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabbaa : SqPack.T5.Geo12.Scfd819b3e86591f7.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd819b3e86591f7.valid
theorem cents5aaabbabaaaaaababbaabbaa : SqPack.T5.Geo12.Scfd819b3e86591f7.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabbaa hw) (select vg5aaabbabaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabbaa hg5aaabbabaaaaaababbaabbaa vg5aaabbabaaaaaababbaabbaa cents5aaabbabaaaaaababbaabbaa
noncomputable def r5aaabbabaaaaaababbaabbab : Panel := {r5aaabbabaaaaaababbaabba with yl := r5aaabbabaaaaaababbaabba.yl.mid r5aaabbabaaaaaababbaabba.yr}
noncomputable def r5aaabbabaaaaaababbaabbaba : Panel := {r5aaabbabaaaaaababbaabbab with yr := r5aaabbabaaaaaababbaabbab.yl.mid r5aaabbabaaaaaababbaabbab.yr}
noncomputable def r5aaabbabaaaaaababbaabbabaa : Panel := {r5aaabbabaaaaaababbaabbaba with yr := r5aaabbabaaaaaababbaabbaba.yl.mid r5aaabbabaaaaaababbaabbaba.yr}
noncomputable def hg5aaabbabaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabbabaa : SqPack.T5.Geo12.S2575b17f8360cd5d.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2575b17f8360cd5d.valid
theorem cents5aaabbabaaaaaababbaabbabaa : SqPack.T5.Geo12.S2575b17f8360cd5d.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabbabaa hw) (select vg5aaabbabaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabbabaa hg5aaabbabaaaaaababbaabbabaa vg5aaabbabaaaaaababbaabbabaa cents5aaabbabaaaaaababbaabbabaa
noncomputable def r5aaabbabaaaaaababbaabbabab : Panel := {r5aaabbabaaaaaababbaabbaba with yl := r5aaabbabaaaaaababbaabbaba.yl.mid r5aaabbabaaaaaababbaabbaba.yr}
noncomputable def r5aaabbabaaaaaababbaabbababa : Panel := {r5aaabbabaaaaaababbaabbabab with xr := r5aaabbabaaaaaababbaabbabab.xl.mid r5aaabbabaaaaaababbaabbabab.xr}
noncomputable def hg5aaabbabaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabbababa : SqPack.T5.Geo12.S153442051d8d980f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153442051d8d980f.valid
theorem cents5aaabbabaaaaaababbaabbababa : SqPack.T5.Geo12.S153442051d8d980f.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabbababa hw) (select vg5aaabbabaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabbababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabbababa hg5aaabbabaaaaaababbaabbababa vg5aaabbabaaaaaababbaabbababa cents5aaabbabaaaaaababbaabbababa
noncomputable def r5aaabbabaaaaaababbaabbababb : Panel := {r5aaabbabaaaaaababbaabbabab with xl := r5aaabbabaaaaaababbaabbabab.xl.mid r5aaabbabaaaaaababbaabbabab.xr}
noncomputable def hg5aaabbabaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabbababb : SqPack.T5.Geo12.S887aaa9fc2d0fe08.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887aaa9fc2d0fe08.valid
theorem cents5aaabbabaaaaaababbaabbababb : SqPack.T5.Geo12.S887aaa9fc2d0fe08.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabbababb hw) (select vg5aaabbabaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabbababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabbababb hg5aaabbabaaaaaababbaabbababb vg5aaabbabaaaaaababbaabbababb cents5aaabbabaaaaaababbaabbababb
theorem g5aaabbabaaaaaababbaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbabab := cutX (region := r5aaabbabaaaaaababbaabbabab) g5aaabbabaaaaaababbaabbababa g5aaabbabaaaaaababbaabbababb
theorem g5aaabbabaaaaaababbaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbaba := cutY (region := r5aaabbabaaaaaababbaabbaba) g5aaabbabaaaaaababbaabbabaa g5aaabbabaaaaaababbaabbabab
noncomputable def r5aaabbabaaaaaababbaabbabb : Panel := {r5aaabbabaaaaaababbaabbab with yl := r5aaabbabaaaaaababbaabbab.yl.mid r5aaabbabaaaaaababbaabbab.yr}
noncomputable def hg5aaabbabaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabbabb : SqPack.T5.Geo12.S5f4115a84b07c6b0.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4115a84b07c6b0.valid
theorem cents5aaabbabaaaaaababbaabbabb : SqPack.T5.Geo12.S5f4115a84b07c6b0.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabbabb hw) (select vg5aaabbabaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabbabb hg5aaabbabaaaaaababbaabbabb vg5aaabbabaaaaaababbaabbabb cents5aaabbabaaaaaababbaabbabb
theorem g5aaabbabaaaaaababbaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbab := cutY (region := r5aaabbabaaaaaababbaabbab) g5aaabbabaaaaaababbaabbaba g5aaabbabaaaaaababbaabbabb
theorem g5aaabbabaaaaaababbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabba := cutY (region := r5aaabbabaaaaaababbaabba) g5aaabbabaaaaaababbaabbaa g5aaabbabaaaaaababbaabbab
noncomputable def r5aaabbabaaaaaababbaabbb : Panel := {r5aaabbabaaaaaababbaabb with yl := r5aaabbabaaaaaababbaabb.yl.mid r5aaabbabaaaaaababbaabb.yr}
noncomputable def hg5aaabbabaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaabbb : SqPack.T5.Geo12.S1dbe3aa090b892d9.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbe3aa090b892d9.valid
theorem cents5aaabbabaaaaaababbaabbb : SqPack.T5.Geo12.S1dbe3aa090b892d9.fees.pass 5 14 (select hg5aaabbabaaaaaababbaabbb hw) (select vg5aaabbabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaabbb hg5aaabbabaaaaaababbaabbb vg5aaabbabaaaaaababbaabbb cents5aaabbabaaaaaababbaabbb
theorem g5aaabbabaaaaaababbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaabb := cutY (region := r5aaabbabaaaaaababbaabb) g5aaabbabaaaaaababbaabba g5aaabbabaaaaaababbaabbb
theorem g5aaabbabaaaaaababbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaab := cutX (region := r5aaabbabaaaaaababbaab) g5aaabbabaaaaaababbaaba g5aaabbabaaaaaababbaabb
theorem g5aaabbabaaaaaababbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaa := cutY (region := r5aaabbabaaaaaababbaa) g5aaabbabaaaaaababbaaa g5aaabbabaaaaaababbaab
noncomputable def r5aaabbabaaaaaababbab : Panel := {r5aaabbabaaaaaababba with xl := r5aaabbabaaaaaababba.xl.mid r5aaabbabaaaaaababba.xr}
noncomputable def r5aaabbabaaaaaababbaba : Panel := {r5aaabbabaaaaaababbab with yr := r5aaabbabaaaaaababbab.yl.mid r5aaabbabaaaaaababbab.yr}
noncomputable def hg5aaabbabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbaba : SqPack.T5.Geo12.S6dd40b24e8eceeb2.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd40b24e8eceeb2.valid
theorem cents5aaabbabaaaaaababbaba : SqPack.T5.Geo12.S6dd40b24e8eceeb2.fees.pass 5 14 (select hg5aaabbabaaaaaababbaba hw) (select vg5aaabbabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbaba hg5aaabbabaaaaaababbaba vg5aaabbabaaaaaababbaba cents5aaabbabaaaaaababbaba
noncomputable def r5aaabbabaaaaaababbabb : Panel := {r5aaabbabaaaaaababbab with yl := r5aaabbabaaaaaababbab.yl.mid r5aaabbabaaaaaababbab.yr}
noncomputable def r5aaabbabaaaaaababbabba : Panel := {r5aaabbabaaaaaababbabb with xr := r5aaabbabaaaaaababbabb.xl.mid r5aaabbabaaaaaababbabb.xr}
noncomputable def r5aaabbabaaaaaababbabbaa : Panel := {r5aaabbabaaaaaababbabba with yr := r5aaabbabaaaaaababbabba.yl.mid r5aaabbabaaaaaababbabba.yr}
noncomputable def r5aaabbabaaaaaababbabbaaa : Panel := {r5aaabbabaaaaaababbabbaa with yr := r5aaabbabaaaaaababbabbaa.yl.mid r5aaabbabaaaaaababbabbaa.yr}
noncomputable def hg5aaabbabaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaaa : SqPack.T5.Geo12.Sd595ed3d9c9dfb81.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd595ed3d9c9dfb81.valid
theorem cents5aaabbabaaaaaababbabbaaa : SqPack.T5.Geo12.Sd595ed3d9c9dfb81.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaaa hw) (select vg5aaabbabaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaaa hg5aaabbabaaaaaababbabbaaa vg5aaabbabaaaaaababbabbaaa cents5aaabbabaaaaaababbabbaaa
noncomputable def r5aaabbabaaaaaababbabbaab : Panel := {r5aaabbabaaaaaababbabbaa with yl := r5aaabbabaaaaaababbabbaa.yl.mid r5aaabbabaaaaaababbabbaa.yr}
noncomputable def r5aaabbabaaaaaababbabbaaba : Panel := {r5aaabbabaaaaaababbabbaab with yr := r5aaabbabaaaaaababbabbaab.yl.mid r5aaabbabaaaaaababbabbaab.yr}
noncomputable def hg5aaabbabaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaaba : SqPack.T5.Geo12.Sdbe42e5a8222d247.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe42e5a8222d247.valid
theorem cents5aaabbabaaaaaababbabbaaba : SqPack.T5.Geo12.Sdbe42e5a8222d247.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaaba hw) (select vg5aaabbabaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaaba hg5aaabbabaaaaaababbabbaaba vg5aaabbabaaaaaababbabbaaba cents5aaabbabaaaaaababbabbaaba
noncomputable def r5aaabbabaaaaaababbabbaabb : Panel := {r5aaabbabaaaaaababbabbaab with yl := r5aaabbabaaaaaababbabbaab.yl.mid r5aaabbabaaaaaababbabbaab.yr}
noncomputable def r5aaabbabaaaaaababbabbaabba : Panel := {r5aaabbabaaaaaababbabbaabb with yr := r5aaabbabaaaaaababbabbaabb.yl.mid r5aaabbabaaaaaababbabbaabb.yr}
noncomputable def r5aaabbabaaaaaababbabbaabbaa : Panel := {r5aaabbabaaaaaababbabbaabba with yr := r5aaabbabaaaaaababbabbaabba.yl.mid r5aaabbabaaaaaababbabbaabba.yr}
noncomputable def hg5aaabbabaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sda3b18687315cd14.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3b18687315cd14.valid
theorem cents5aaabbabaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sda3b18687315cd14.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaabbaa hw) (select vg5aaabbabaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaabbaa hg5aaabbabaaaaaababbabbaabbaa vg5aaabbabaaaaaababbabbaabbaa cents5aaabbabaaaaaababbabbaabbaa
noncomputable def r5aaabbabaaaaaababbabbaabbab : Panel := {r5aaabbabaaaaaababbabbaabba with yl := r5aaabbabaaaaaababbabbaabba.yl.mid r5aaabbabaaaaaababbabbaabba.yr}
noncomputable def r5aaabbabaaaaaababbabbaabbaba : Panel := {r5aaabbabaaaaaababbabbaabbab with xr := r5aaabbabaaaaaababbabbaabbab.xl.mid r5aaabbabaaaaaababbabbaabbab.xr}
noncomputable def r5aaabbabaaaaaababbabbaabbabaa : Panel := {r5aaabbabaaaaaababbabbaabbaba with xr := r5aaabbabaaaaaababbabbaabbaba.xl.mid r5aaabbabaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbabaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sac43b5fcd71c1048.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac43b5fcd71c1048.valid
theorem cents5aaabbabaaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sac43b5fcd71c1048.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaabbabaa hw) (select vg5aaabbabaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaabbabaa hg5aaabbabaaaaaababbabbaabbabaa vg5aaabbabaaaaaababbabbaabbabaa cents5aaabbabaaaaaababbabbaabbabaa
noncomputable def r5aaabbabaaaaaababbabbaabbabab : Panel := {r5aaabbabaaaaaababbabbaabbaba with xl := r5aaabbabaaaaaababbabbaabbaba.xl.mid r5aaabbabaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbabaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaabbabab : SqPack.T5.Geo12.Se2bfdb40020d576c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bfdb40020d576c.valid
theorem cents5aaabbabaaaaaababbabbaabbabab : SqPack.T5.Geo12.Se2bfdb40020d576c.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaabbabab hw) (select vg5aaabbabaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaabbabab hg5aaabbabaaaaaababbabbaabbabab vg5aaabbabaaaaaababbabbaabbabab cents5aaabbabaaaaaababbabbaabbabab
theorem g5aaabbabaaaaaababbabbaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbaba := cutX (region := r5aaabbabaaaaaababbabbaabbaba) g5aaabbabaaaaaababbabbaabbabaa g5aaabbabaaaaaababbabbaabbabab
noncomputable def r5aaabbabaaaaaababbabbaabbabb : Panel := {r5aaabbabaaaaaababbabbaabbab with xl := r5aaabbabaaaaaababbabbaabbab.xl.mid r5aaabbabaaaaaababbabbaabbab.xr}
noncomputable def hg5aaabbabaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaabbabb : SqPack.T5.Geo12.S200109d87feed537.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200109d87feed537.valid
theorem cents5aaabbabaaaaaababbabbaabbabb : SqPack.T5.Geo12.S200109d87feed537.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaabbabb hw) (select vg5aaabbabaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaabbabb hg5aaabbabaaaaaababbabbaabbabb vg5aaabbabaaaaaababbabbaabbabb cents5aaabbabaaaaaababbabbaabbabb
theorem g5aaabbabaaaaaababbabbaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbab := cutX (region := r5aaabbabaaaaaababbabbaabbab) g5aaabbabaaaaaababbabbaabbaba g5aaabbabaaaaaababbabbaabbabb
theorem g5aaabbabaaaaaababbabbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabba := cutY (region := r5aaabbabaaaaaababbabbaabba) g5aaabbabaaaaaababbabbaabbaa g5aaabbabaaaaaababbabbaabbab
noncomputable def r5aaabbabaaaaaababbabbaabbb : Panel := {r5aaabbabaaaaaababbabbaabb with yl := r5aaabbabaaaaaababbabbaabb.yl.mid r5aaabbabaaaaaababbabbaabb.yr}
noncomputable def r5aaabbabaaaaaababbabbaabbba : Panel := {r5aaabbabaaaaaababbabbaabbb with xr := r5aaabbabaaaaaababbabbaabbb.xl.mid r5aaabbabaaaaaababbabbaabbb.xr}
noncomputable def hg5aaabbabaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaabbba : SqPack.T5.Geo12.Sf919a3247fc0b4f8.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf919a3247fc0b4f8.valid
theorem cents5aaabbabaaaaaababbabbaabbba : SqPack.T5.Geo12.Sf919a3247fc0b4f8.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaabbba hw) (select vg5aaabbabaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaabbba hg5aaabbabaaaaaababbabbaabbba vg5aaabbabaaaaaababbabbaabbba cents5aaabbabaaaaaababbabbaabbba
noncomputable def r5aaabbabaaaaaababbabbaabbbb : Panel := {r5aaabbabaaaaaababbabbaabbb with xl := r5aaabbabaaaaaababbabbaabbb.xl.mid r5aaabbabaaaaaababbabbaabbb.xr}
noncomputable def r5aaabbabaaaaaababbabbaabbbba : Panel := {r5aaabbabaaaaaababbabbaabbbb with yr := r5aaabbabaaaaaababbabbaabbbb.yl.mid r5aaabbabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbabaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaabbbba : SqPack.T5.Geo12.S5132e476a3b0e56e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5132e476a3b0e56e.valid
theorem cents5aaabbabaaaaaababbabbaabbbba : SqPack.T5.Geo12.S5132e476a3b0e56e.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaabbbba hw) (select vg5aaabbabaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaabbbba hg5aaabbabaaaaaababbabbaabbbba vg5aaabbabaaaaaababbabbaabbbba cents5aaabbabaaaaaababbabbaabbbba
noncomputable def r5aaabbabaaaaaababbabbaabbbbb : Panel := {r5aaabbabaaaaaababbabbaabbbb with yl := r5aaabbabaaaaaababbabbaabbbb.yl.mid r5aaabbabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S02b7bb102781f9f6.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b7bb102781f9f6.valid
theorem cents5aaabbabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S02b7bb102781f9f6.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbaabbbbb hw) (select vg5aaabbabaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbaabbbbb hg5aaabbabaaaaaababbabbaabbbbb vg5aaabbabaaaaaababbabbaabbbbb cents5aaabbabaaaaaababbabbaabbbbb
theorem g5aaabbabaaaaaababbabbaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbbb := cutY (region := r5aaabbabaaaaaababbabbaabbbb) g5aaabbabaaaaaababbabbaabbbba g5aaabbabaaaaaababbabbaabbbbb
theorem g5aaabbabaaaaaababbabbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabbb := cutX (region := r5aaabbabaaaaaababbabbaabbb) g5aaabbabaaaaaababbabbaabbba g5aaabbabaaaaaababbabbaabbbb
theorem g5aaabbabaaaaaababbabbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaabb := cutY (region := r5aaabbabaaaaaababbabbaabb) g5aaabbabaaaaaababbabbaabba g5aaabbabaaaaaababbabbaabbb
theorem g5aaabbabaaaaaababbabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaab := cutY (region := r5aaabbabaaaaaababbabbaab) g5aaabbabaaaaaababbabbaaba g5aaabbabaaaaaababbabbaabb
theorem g5aaabbabaaaaaababbabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbaa := cutY (region := r5aaabbabaaaaaababbabbaa) g5aaabbabaaaaaababbabbaaa g5aaabbabaaaaaababbabbaab
noncomputable def r5aaabbabaaaaaababbabbab : Panel := {r5aaabbabaaaaaababbabba with yl := r5aaabbabaaaaaababbabba.yl.mid r5aaabbabaaaaaababbabba.yr}
noncomputable def hg5aaabbabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbab : SqPack.T5.Geo12.S3aaee4a49bccb6c8.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aaee4a49bccb6c8.valid
theorem cents5aaabbabaaaaaababbabbab : SqPack.T5.Geo12.S3aaee4a49bccb6c8.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbab hw) (select vg5aaabbabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbab hg5aaabbabaaaaaababbabbab vg5aaabbabaaaaaababbabbab cents5aaabbabaaaaaababbabbab
theorem g5aaabbabaaaaaababbabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabba := cutY (region := r5aaabbabaaaaaababbabba) g5aaabbabaaaaaababbabbaa g5aaabbabaaaaaababbabbab
noncomputable def r5aaabbabaaaaaababbabbb : Panel := {r5aaabbabaaaaaababbabb with xl := r5aaabbabaaaaaababbabb.xl.mid r5aaabbabaaaaaababbabb.xr}
noncomputable def r5aaabbabaaaaaababbabbba : Panel := {r5aaabbabaaaaaababbabbb with yr := r5aaabbabaaaaaababbabbb.yl.mid r5aaabbabaaaaaababbabbb.yr}
noncomputable def hg5aaabbabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbba : SqPack.T5.Geo12.S7176dfb4900b4419.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7176dfb4900b4419.valid
theorem cents5aaabbabaaaaaababbabbba : SqPack.T5.Geo12.S7176dfb4900b4419.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbba hw) (select vg5aaabbabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbba hg5aaabbabaaaaaababbabbba vg5aaabbabaaaaaababbabbba cents5aaabbabaaaaaababbabbba
noncomputable def r5aaabbabaaaaaababbabbbb : Panel := {r5aaabbabaaaaaababbabbb with yl := r5aaabbabaaaaaababbabbb.yl.mid r5aaabbabaaaaaababbabbb.yr}
noncomputable def r5aaabbabaaaaaababbabbbba : Panel := {r5aaabbabaaaaaababbabbbb with yr := r5aaabbabaaaaaababbabbbb.yl.mid r5aaabbabaaaaaababbabbbb.yr}
noncomputable def r5aaabbabaaaaaababbabbbbaa : Panel := {r5aaabbabaaaaaababbabbbba with yr := r5aaabbabaaaaaababbabbbba.yl.mid r5aaabbabaaaaaababbabbbba.yr}
noncomputable def r5aaabbabaaaaaababbabbbbaaa : Panel := {r5aaabbabaaaaaababbabbbbaa with yr := r5aaabbabaaaaaababbabbbbaa.yl.mid r5aaabbabaaaaaababbabbbbaa.yr}
noncomputable def r5aaabbabaaaaaababbabbbbaaaa : Panel := {r5aaabbabaaaaaababbabbbbaaa with xr := r5aaabbabaaaaaababbabbbbaaa.xl.mid r5aaabbabaaaaaababbabbbbaaa.xr}
noncomputable def r5aaabbabaaaaaababbabbbbaaaaa : Panel := {r5aaabbabaaaaaababbabbbbaaaa with yr := r5aaabbabaaaaaababbabbbbaaaa.yl.mid r5aaabbabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S5e3edb17a99f0cd1.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3edb17a99f0cd1.valid
theorem cents5aaabbabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S5e3edb17a99f0cd1.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbbbaaaaa hw) (select vg5aaabbabaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbbbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbbbaaaaa hg5aaabbabaaaaaababbabbbbaaaaa vg5aaabbabaaaaaababbabbbbaaaaa cents5aaabbabaaaaaababbabbbbaaaaa
noncomputable def r5aaabbabaaaaaababbabbbbaaaab : Panel := {r5aaabbabaaaaaababbabbbbaaaa with yl := r5aaabbabaaaaaababbabbbbaaaa.yl.mid r5aaabbabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S4af1dd2747cd4b74.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af1dd2747cd4b74.valid
theorem cents5aaabbabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S4af1dd2747cd4b74.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbbbaaaab hw) (select vg5aaabbabaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbbbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbbbaaaab hg5aaabbabaaaaaababbabbbbaaaab vg5aaabbabaaaaaababbabbbbaaaab cents5aaabbabaaaaaababbabbbbaaaab
theorem g5aaabbabaaaaaababbabbbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaaaa := cutY (region := r5aaabbabaaaaaababbabbbbaaaa) g5aaabbabaaaaaababbabbbbaaaaa g5aaabbabaaaaaababbabbbbaaaab
noncomputable def r5aaabbabaaaaaababbabbbbaaab : Panel := {r5aaabbabaaaaaababbabbbbaaa with xl := r5aaabbabaaaaaababbabbbbaaa.xl.mid r5aaabbabaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabbabaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S8d4c92bfebab4d29.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4c92bfebab4d29.valid
theorem cents5aaabbabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S8d4c92bfebab4d29.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbbbaaab hw) (select vg5aaabbabaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbbbaaab hg5aaabbabaaaaaababbabbbbaaab vg5aaabbabaaaaaababbabbbbaaab cents5aaabbabaaaaaababbabbbbaaab
theorem g5aaabbabaaaaaababbabbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaaa := cutX (region := r5aaabbabaaaaaababbabbbbaaa) g5aaabbabaaaaaababbabbbbaaaa g5aaabbabaaaaaababbabbbbaaab
noncomputable def r5aaabbabaaaaaababbabbbbaab : Panel := {r5aaabbabaaaaaababbabbbbaa with yl := r5aaabbabaaaaaababbabbbbaa.yl.mid r5aaabbabaaaaaababbabbbbaa.yr}
noncomputable def hg5aaabbabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbbbaab : SqPack.T5.Geo12.Saaa61d1221a7e313.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa61d1221a7e313.valid
theorem cents5aaabbabaaaaaababbabbbbaab : SqPack.T5.Geo12.Saaa61d1221a7e313.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbbbaab hw) (select vg5aaabbabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbbbaab hg5aaabbabaaaaaababbabbbbaab vg5aaabbabaaaaaababbabbbbaab cents5aaabbabaaaaaababbabbbbaab
theorem g5aaabbabaaaaaababbabbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbaa := cutY (region := r5aaabbabaaaaaababbabbbbaa) g5aaabbabaaaaaababbabbbbaaa g5aaabbabaaaaaababbabbbbaab
noncomputable def r5aaabbabaaaaaababbabbbbab : Panel := {r5aaabbabaaaaaababbabbbba with yl := r5aaabbabaaaaaababbabbbba.yl.mid r5aaabbabaaaaaababbabbbba.yr}
noncomputable def hg5aaabbabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbbbab : SqPack.T5.Geo12.Sa1e376660c296109.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e376660c296109.valid
theorem cents5aaabbabaaaaaababbabbbbab : SqPack.T5.Geo12.Sa1e376660c296109.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbbbab hw) (select vg5aaabbabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbbbab hg5aaabbabaaaaaababbabbbbab vg5aaabbabaaaaaababbabbbbab cents5aaabbabaaaaaababbabbbbab
theorem g5aaabbabaaaaaababbabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbba := cutY (region := r5aaabbabaaaaaababbabbbba) g5aaabbabaaaaaababbabbbbaa g5aaabbabaaaaaababbabbbbab
noncomputable def r5aaabbabaaaaaababbabbbbb : Panel := {r5aaabbabaaaaaababbabbbb with yl := r5aaabbabaaaaaababbabbbb.yl.mid r5aaabbabaaaaaababbabbbb.yr}
noncomputable def hg5aaabbabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbabbbbb : SqPack.T5.Geo12.S75982b92f253799d.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75982b92f253799d.valid
theorem cents5aaabbabaaaaaababbabbbbb : SqPack.T5.Geo12.S75982b92f253799d.fees.pass 5 14 (select hg5aaabbabaaaaaababbabbbbb hw) (select vg5aaabbabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbabbbbb hg5aaabbabaaaaaababbabbbbb vg5aaabbabaaaaaababbabbbbb cents5aaabbabaaaaaababbabbbbb
theorem g5aaabbabaaaaaababbabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbbb := cutY (region := r5aaabbabaaaaaababbabbbb) g5aaabbabaaaaaababbabbbba g5aaabbabaaaaaababbabbbbb
theorem g5aaabbabaaaaaababbabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabbb := cutY (region := r5aaabbabaaaaaababbabbb) g5aaabbabaaaaaababbabbba g5aaabbabaaaaaababbabbbb
theorem g5aaabbabaaaaaababbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbabb := cutX (region := r5aaabbabaaaaaababbabb) g5aaabbabaaaaaababbabba g5aaabbabaaaaaababbabbb
theorem g5aaabbabaaaaaababbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbab := cutY (region := r5aaabbabaaaaaababbab) g5aaabbabaaaaaababbaba g5aaabbabaaaaaababbabb
theorem g5aaabbabaaaaaababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababba := cutX (region := r5aaabbabaaaaaababba) g5aaabbabaaaaaababbaa g5aaabbabaaaaaababbab
noncomputable def r5aaabbabaaaaaababbb : Panel := {r5aaabbabaaaaaababb with yl := r5aaabbabaaaaaababb.yl.mid r5aaabbabaaaaaababb.yr}
noncomputable def hg5aaabbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbb : SqPack.T5.Geo12.Se5f7879badb52657.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f7879badb52657.valid
theorem cents5aaabbabaaaaaababbb : SqPack.T5.Geo12.Se5f7879badb52657.fees.pass 5 14 (select hg5aaabbabaaaaaababbb hw) (select vg5aaabbabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbb hg5aaabbabaaaaaababbb vg5aaabbabaaaaaababbb cents5aaabbabaaaaaababbb
theorem g5aaabbabaaaaaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababb := cutY (region := r5aaabbabaaaaaababb) g5aaabbabaaaaaababba g5aaabbabaaaaaababbb
#print axioms g5aaabbabaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
