import SqPack.T5.Geo12.P01809
import SqPack.T5.Geo12.P01810
import SqPack.T5.Geo12.P01811
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbaaaaababb : Panel := {r5aaababbbaaaaabab with xl := r5aaababbbaaaaabab.xl.mid r5aaababbbaaaaabab.xr}
noncomputable def r5aaababbbaaaaababba : Panel := {r5aaababbbaaaaababb with yr := r5aaababbbaaaaababb.yl.mid r5aaababbbaaaaababb.yr}
noncomputable def r5aaababbbaaaaababbaa : Panel := {r5aaababbbaaaaababba with xr := r5aaababbbaaaaababba.xl.mid r5aaababbbaaaaababba.xr}
noncomputable def r5aaababbbaaaaababbaaa : Panel := {r5aaababbbaaaaababbaa with yr := r5aaababbbaaaaababbaa.yl.mid r5aaababbbaaaaababbaa.yr}
noncomputable def hg5aaababbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaaa : SqPack.T5.Geo12.Sa8b44aacf39fcddc.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b44aacf39fcddc.valid
theorem cents5aaababbbaaaaababbaaa : SqPack.T5.Geo12.Sa8b44aacf39fcddc.fees.pass 5 14 (select hg5aaababbbaaaaababbaaa hw) (select vg5aaababbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaaa hg5aaababbbaaaaababbaaa vg5aaababbbaaaaababbaaa cents5aaababbbaaaaababbaaa
noncomputable def r5aaababbbaaaaababbaab : Panel := {r5aaababbbaaaaababbaa with yl := r5aaababbbaaaaababbaa.yl.mid r5aaababbbaaaaababbaa.yr}
noncomputable def r5aaababbbaaaaababbaaba : Panel := {r5aaababbbaaaaababbaab with xr := r5aaababbbaaaaababbaab.xl.mid r5aaababbbaaaaababbaab.xr}
noncomputable def r5aaababbbaaaaababbaabaa : Panel := {r5aaababbbaaaaababbaaba with yr := r5aaababbbaaaaababbaaba.yl.mid r5aaababbbaaaaababbaaba.yr}
noncomputable def r5aaababbbaaaaababbaabaaa : Panel := {r5aaababbbaaaaababbaabaa with xr := r5aaababbbaaaaababbaabaa.xl.mid r5aaababbbaaaaababbaabaa.xr}
noncomputable def r5aaababbbaaaaababbaabaaaa : Panel := {r5aaababbbaaaaababbaabaaa with yr := r5aaababbbaaaaababbaabaaa.yl.mid r5aaababbbaaaaababbaabaaa.yr}
noncomputable def r5aaababbbaaaaababbaabaaaaa : Panel := {r5aaababbbaaaaababbaabaaaa with yr := r5aaababbbaaaaababbaabaaaa.yl.mid r5aaababbbaaaaababbaabaaaa.yr}
noncomputable def hg5aaababbbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaaaaa : SqPack.T5.Geo12.S8282a9642816589f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8282a9642816589f.valid
theorem cents5aaababbbaaaaababbaabaaaaa : SqPack.T5.Geo12.S8282a9642816589f.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaaaaa hw) (select vg5aaababbbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaaaaa hg5aaababbbaaaaababbaabaaaaa vg5aaababbbaaaaababbaabaaaaa cents5aaababbbaaaaababbaabaaaaa
noncomputable def r5aaababbbaaaaababbaabaaaab : Panel := {r5aaababbbaaaaababbaabaaaa with yl := r5aaababbbaaaaababbaabaaaa.yl.mid r5aaababbbaaaaababbaabaaaa.yr}
noncomputable def r5aaababbbaaaaababbaabaaaaba : Panel := {r5aaababbbaaaaababbaabaaaab with yr := r5aaababbbaaaaababbaabaaaab.yl.mid r5aaababbbaaaaababbaabaaaab.yr}
noncomputable def hg5aaababbbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaaaaba : SqPack.T5.Geo12.S92638bc3a18c2eed.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92638bc3a18c2eed.valid
theorem cents5aaababbbaaaaababbaabaaaaba : SqPack.T5.Geo12.S92638bc3a18c2eed.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaaaaba hw) (select vg5aaababbbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaaaaba hg5aaababbbaaaaababbaabaaaaba vg5aaababbbaaaaababbaabaaaaba cents5aaababbbaaaaababbaabaaaaba
noncomputable def r5aaababbbaaaaababbaabaaaabb : Panel := {r5aaababbbaaaaababbaabaaaab with yl := r5aaababbbaaaaababbaabaaaab.yl.mid r5aaababbbaaaaababbaabaaaab.yr}
noncomputable def r5aaababbbaaaaababbaabaaaabba : Panel := {r5aaababbbaaaaababbaabaaaabb with yr := r5aaababbbaaaaababbaabaaaabb.yl.mid r5aaababbbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaababbbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaaaabba : SqPack.T5.Geo12.S7e92ee9862ee2019.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e92ee9862ee2019.valid
theorem cents5aaababbbaaaaababbaabaaaabba : SqPack.T5.Geo12.S7e92ee9862ee2019.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaaaabba hw) (select vg5aaababbbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaaaabba hg5aaababbbaaaaababbaabaaaabba vg5aaababbbaaaaababbaabaaaabba cents5aaababbbaaaaababbaabaaaabba
noncomputable def r5aaababbbaaaaababbaabaaaabbb : Panel := {r5aaababbbaaaaababbaabaaaabb with yl := r5aaababbbaaaaababbaabaaaabb.yl.mid r5aaababbbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaababbbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S272e6490825d72af.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272e6490825d72af.valid
theorem cents5aaababbbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S272e6490825d72af.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaaaabbb hw) (select vg5aaababbbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaaaabbb hg5aaababbbaaaaababbaabaaaabbb vg5aaababbbaaaaababbaabaaaabbb cents5aaababbbaaaaababbaabaaaabbb
theorem g5aaababbbaaaaababbaabaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaabb := cutY (region := r5aaababbbaaaaababbaabaaaabb) g5aaababbbaaaaababbaabaaaabba g5aaababbbaaaaababbaabaaaabbb
theorem g5aaababbbaaaaababbaabaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaab := cutY (region := r5aaababbbaaaaababbaabaaaab) g5aaababbbaaaaababbaabaaaaba g5aaababbbaaaaababbaabaaaabb
theorem g5aaababbbaaaaababbaabaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaaa := cutY (region := r5aaababbbaaaaababbaabaaaa) g5aaababbbaaaaababbaabaaaaa g5aaababbbaaaaababbaabaaaab
noncomputable def r5aaababbbaaaaababbaabaaab : Panel := {r5aaababbbaaaaababbaabaaa with yl := r5aaababbbaaaaababbaabaaa.yl.mid r5aaababbbaaaaababbaabaaa.yr}
noncomputable def hg5aaababbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaaab : SqPack.T5.Geo12.S97e1675c9a432f4a.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e1675c9a432f4a.valid
theorem cents5aaababbbaaaaababbaabaaab : SqPack.T5.Geo12.S97e1675c9a432f4a.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaaab hw) (select vg5aaababbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaaab hg5aaababbbaaaaababbaabaaab vg5aaababbbaaaaababbaabaaab cents5aaababbbaaaaababbaabaaab
theorem g5aaababbbaaaaababbaabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaa := cutY (region := r5aaababbbaaaaababbaabaaa) g5aaababbbaaaaababbaabaaaa g5aaababbbaaaaababbaabaaab
noncomputable def r5aaababbbaaaaababbaabaab : Panel := {r5aaababbbaaaaababbaabaa with xl := r5aaababbbaaaaababbaabaa.xl.mid r5aaababbbaaaaababbaabaa.xr}
noncomputable def r5aaababbbaaaaababbaabaaba : Panel := {r5aaababbbaaaaababbaabaab with yr := r5aaababbbaaaaababbaabaab.yl.mid r5aaababbbaaaaababbaabaab.yr}
noncomputable def hg5aaababbbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaaba : SqPack.T5.Geo12.S6db4eaa8f7df3637.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db4eaa8f7df3637.valid
theorem cents5aaababbbaaaaababbaabaaba : SqPack.T5.Geo12.S6db4eaa8f7df3637.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaaba hw) (select vg5aaababbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaaba hg5aaababbbaaaaababbaabaaba vg5aaababbbaaaaababbaabaaba cents5aaababbbaaaaababbaabaaba
noncomputable def r5aaababbbaaaaababbaabaabb : Panel := {r5aaababbbaaaaababbaabaab with yl := r5aaababbbaaaaababbaabaab.yl.mid r5aaababbbaaaaababbaabaab.yr}
noncomputable def r5aaababbbaaaaababbaabaabba : Panel := {r5aaababbbaaaaababbaabaabb with yr := r5aaababbbaaaaababbaabaabb.yl.mid r5aaababbbaaaaababbaabaabb.yr}
noncomputable def r5aaababbbaaaaababbaabaabbaa : Panel := {r5aaababbbaaaaababbaabaabba with yr := r5aaababbbaaaaababbaabaabba.yl.mid r5aaababbbaaaaababbaabaabba.yr}
noncomputable def r5aaababbbaaaaababbaabaabbaaa : Panel := {r5aaababbbaaaaababbaabaabbaa with yr := r5aaababbbaaaaababbaabaabbaa.yl.mid r5aaababbbaaaaababbaabaabbaa.yr}
noncomputable def hg5aaababbbaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaabbaaa : SqPack.T5.Geo12.S9102e92f65db6bb2.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9102e92f65db6bb2.valid
theorem cents5aaababbbaaaaababbaabaabbaaa : SqPack.T5.Geo12.S9102e92f65db6bb2.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaabbaaa hw) (select vg5aaababbbaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaabbaaa hg5aaababbbaaaaababbaabaabbaaa vg5aaababbbaaaaababbaabaabbaaa cents5aaababbbaaaaababbaabaabbaaa
noncomputable def r5aaababbbaaaaababbaabaabbaab : Panel := {r5aaababbbaaaaababbaabaabbaa with yl := r5aaababbbaaaaababbaabaabbaa.yl.mid r5aaababbbaaaaababbaabaabbaa.yr}
noncomputable def hg5aaababbbaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaabbaab : SqPack.T5.Geo12.S9e530403bb468fc6.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e530403bb468fc6.valid
theorem cents5aaababbbaaaaababbaabaabbaab : SqPack.T5.Geo12.S9e530403bb468fc6.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaabbaab hw) (select vg5aaababbbaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaabbaab hg5aaababbbaaaaababbaabaabbaab vg5aaababbbaaaaababbaabaabbaab cents5aaababbbaaaaababbaabaabbaab
theorem g5aaababbbaaaaababbaabaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbaa := cutY (region := r5aaababbbaaaaababbaabaabbaa) g5aaababbbaaaaababbaabaabbaaa g5aaababbbaaaaababbaabaabbaab
noncomputable def r5aaababbbaaaaababbaabaabbab : Panel := {r5aaababbbaaaaababbaabaabba with yl := r5aaababbbaaaaababbaabaabba.yl.mid r5aaababbbaaaaababbaabaabba.yr}
noncomputable def hg5aaababbbaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaabbab : SqPack.T5.Geo12.S25dfc1bd858eb924.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25dfc1bd858eb924.valid
theorem cents5aaababbbaaaaababbaabaabbab : SqPack.T5.Geo12.S25dfc1bd858eb924.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaabbab hw) (select vg5aaababbbaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaabbab hg5aaababbbaaaaababbaabaabbab vg5aaababbbaaaaababbaabaabbab cents5aaababbbaaaaababbaabaabbab
theorem g5aaababbbaaaaababbaabaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabba := cutY (region := r5aaababbbaaaaababbaabaabba) g5aaababbbaaaaababbaabaabbaa g5aaababbbaaaaababbaabaabbab
noncomputable def r5aaababbbaaaaababbaabaabbb : Panel := {r5aaababbbaaaaababbaabaabb with yl := r5aaababbbaaaaababbaabaabb.yl.mid r5aaababbbaaaaababbaabaabb.yr}
noncomputable def hg5aaababbbaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabaabbb : SqPack.T5.Geo12.S79a5345fef3db06f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a5345fef3db06f.valid
theorem cents5aaababbbaaaaababbaabaabbb : SqPack.T5.Geo12.S79a5345fef3db06f.fees.pass 5 14 (select hg5aaababbbaaaaababbaabaabbb hw) (select vg5aaababbbaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabaabbb hg5aaababbbaaaaababbaabaabbb vg5aaababbbaaaaababbaabaabbb cents5aaababbbaaaaababbaabaabbb
theorem g5aaababbbaaaaababbaabaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaabb := cutY (region := r5aaababbbaaaaababbaabaabb) g5aaababbbaaaaababbaabaabba g5aaababbbaaaaababbaabaabbb
theorem g5aaababbbaaaaababbaabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaab := cutY (region := r5aaababbbaaaaababbaabaab) g5aaababbbaaaaababbaabaaba g5aaababbbaaaaababbaabaabb
theorem g5aaababbbaaaaababbaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabaa := cutX (region := r5aaababbbaaaaababbaabaa) g5aaababbbaaaaababbaabaaa g5aaababbbaaaaababbaabaab
noncomputable def r5aaababbbaaaaababbaabab : Panel := {r5aaababbbaaaaababbaaba with yl := r5aaababbbaaaaababbaaba.yl.mid r5aaababbbaaaaababbaaba.yr}
noncomputable def hg5aaababbbaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabab : SqPack.T5.Geo12.Scf00dedeb540369e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf00dedeb540369e.valid
theorem cents5aaababbbaaaaababbaabab : SqPack.T5.Geo12.Scf00dedeb540369e.fees.pass 5 14 (select hg5aaababbbaaaaababbaabab hw) (select vg5aaababbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabab hg5aaababbbaaaaababbaabab vg5aaababbbaaaaababbaabab cents5aaababbbaaaaababbaabab
theorem g5aaababbbaaaaababbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaaba := cutY (region := r5aaababbbaaaaababbaaba) g5aaababbbaaaaababbaabaa g5aaababbbaaaaababbaabab
noncomputable def r5aaababbbaaaaababbaabb : Panel := {r5aaababbbaaaaababbaab with xl := r5aaababbbaaaaababbaab.xl.mid r5aaababbbaaaaababbaab.xr}
noncomputable def r5aaababbbaaaaababbaabba : Panel := {r5aaababbbaaaaababbaabb with yr := r5aaababbbaaaaababbaabb.yl.mid r5aaababbbaaaaababbaabb.yr}
noncomputable def r5aaababbbaaaaababbaabbaa : Panel := {r5aaababbbaaaaababbaabba with yr := r5aaababbbaaaaababbaabba.yl.mid r5aaababbbaaaaababbaabba.yr}
noncomputable def hg5aaababbbaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabbaa : SqPack.T5.Geo12.S5b1a8332bcda259c.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1a8332bcda259c.valid
theorem cents5aaababbbaaaaababbaabbaa : SqPack.T5.Geo12.S5b1a8332bcda259c.fees.pass 5 14 (select hg5aaababbbaaaaababbaabbaa hw) (select vg5aaababbbaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabbaa hg5aaababbbaaaaababbaabbaa vg5aaababbbaaaaababbaabbaa cents5aaababbbaaaaababbaabbaa
noncomputable def r5aaababbbaaaaababbaabbab : Panel := {r5aaababbbaaaaababbaabba with yl := r5aaababbbaaaaababbaabba.yl.mid r5aaababbbaaaaababbaabba.yr}
noncomputable def r5aaababbbaaaaababbaabbaba : Panel := {r5aaababbbaaaaababbaabbab with yr := r5aaababbbaaaaababbaabbab.yl.mid r5aaababbbaaaaababbaabbab.yr}
noncomputable def r5aaababbbaaaaababbaabbabaa : Panel := {r5aaababbbaaaaababbaabbaba with yr := r5aaababbbaaaaababbaabbaba.yl.mid r5aaababbbaaaaababbaabbaba.yr}
noncomputable def hg5aaababbbaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabbabaa : SqPack.T5.Geo12.S8843b6e9fad58883.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8843b6e9fad58883.valid
theorem cents5aaababbbaaaaababbaabbabaa : SqPack.T5.Geo12.S8843b6e9fad58883.fees.pass 5 14 (select hg5aaababbbaaaaababbaabbabaa hw) (select vg5aaababbbaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabbabaa hg5aaababbbaaaaababbaabbabaa vg5aaababbbaaaaababbaabbabaa cents5aaababbbaaaaababbaabbabaa
noncomputable def r5aaababbbaaaaababbaabbabab : Panel := {r5aaababbbaaaaababbaabbaba with yl := r5aaababbbaaaaababbaabbaba.yl.mid r5aaababbbaaaaababbaabbaba.yr}
noncomputable def r5aaababbbaaaaababbaabbababa : Panel := {r5aaababbbaaaaababbaabbabab with xr := r5aaababbbaaaaababbaabbabab.xl.mid r5aaababbbaaaaababbaabbabab.xr}
noncomputable def hg5aaababbbaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabbababa : SqPack.T5.Geo12.S5ba0d807c6fd9897.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba0d807c6fd9897.valid
theorem cents5aaababbbaaaaababbaabbababa : SqPack.T5.Geo12.S5ba0d807c6fd9897.fees.pass 5 14 (select hg5aaababbbaaaaababbaabbababa hw) (select vg5aaababbbaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabbababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabbababa hg5aaababbbaaaaababbaabbababa vg5aaababbbaaaaababbaabbababa cents5aaababbbaaaaababbaabbababa
noncomputable def r5aaababbbaaaaababbaabbababb : Panel := {r5aaababbbaaaaababbaabbabab with xl := r5aaababbbaaaaababbaabbabab.xl.mid r5aaababbbaaaaababbaabbabab.xr}
noncomputable def hg5aaababbbaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabbababb : SqPack.T5.Geo12.S025c8748fed2a8cd.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025c8748fed2a8cd.valid
theorem cents5aaababbbaaaaababbaabbababb : SqPack.T5.Geo12.S025c8748fed2a8cd.fees.pass 5 14 (select hg5aaababbbaaaaababbaabbababb hw) (select vg5aaababbbaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabbababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabbababb hg5aaababbbaaaaababbaabbababb vg5aaababbbaaaaababbaabbababb cents5aaababbbaaaaababbaabbababb
theorem g5aaababbbaaaaababbaabbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbabab := cutX (region := r5aaababbbaaaaababbaabbabab) g5aaababbbaaaaababbaabbababa g5aaababbbaaaaababbaabbababb
theorem g5aaababbbaaaaababbaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbaba := cutY (region := r5aaababbbaaaaababbaabbaba) g5aaababbbaaaaababbaabbabaa g5aaababbbaaaaababbaabbabab
noncomputable def r5aaababbbaaaaababbaabbabb : Panel := {r5aaababbbaaaaababbaabbab with yl := r5aaababbbaaaaababbaabbab.yl.mid r5aaababbbaaaaababbaabbab.yr}
noncomputable def hg5aaababbbaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabbabb : SqPack.T5.Geo12.Sc7cb0206e24d85b4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7cb0206e24d85b4.valid
theorem cents5aaababbbaaaaababbaabbabb : SqPack.T5.Geo12.Sc7cb0206e24d85b4.fees.pass 5 14 (select hg5aaababbbaaaaababbaabbabb hw) (select vg5aaababbbaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabbabb hg5aaababbbaaaaababbaabbabb vg5aaababbbaaaaababbaabbabb cents5aaababbbaaaaababbaabbabb
theorem g5aaababbbaaaaababbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbab := cutY (region := r5aaababbbaaaaababbaabbab) g5aaababbbaaaaababbaabbaba g5aaababbbaaaaababbaabbabb
theorem g5aaababbbaaaaababbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabba := cutY (region := r5aaababbbaaaaababbaabba) g5aaababbbaaaaababbaabbaa g5aaababbbaaaaababbaabbab
noncomputable def r5aaababbbaaaaababbaabbb : Panel := {r5aaababbbaaaaababbaabb with yl := r5aaababbbaaaaababbaabb.yl.mid r5aaababbbaaaaababbaabb.yr}
noncomputable def hg5aaababbbaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaabbb : SqPack.T5.Geo12.S5474e9c6a966e7eb.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5474e9c6a966e7eb.valid
theorem cents5aaababbbaaaaababbaabbb : SqPack.T5.Geo12.S5474e9c6a966e7eb.fees.pass 5 14 (select hg5aaababbbaaaaababbaabbb hw) (select vg5aaababbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaabbb hg5aaababbbaaaaababbaabbb vg5aaababbbaaaaababbaabbb cents5aaababbbaaaaababbaabbb
theorem g5aaababbbaaaaababbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaabb := cutY (region := r5aaababbbaaaaababbaabb) g5aaababbbaaaaababbaabba g5aaababbbaaaaababbaabbb
theorem g5aaababbbaaaaababbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaab := cutX (region := r5aaababbbaaaaababbaab) g5aaababbbaaaaababbaaba g5aaababbbaaaaababbaabb
theorem g5aaababbbaaaaababbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaa := cutY (region := r5aaababbbaaaaababbaa) g5aaababbbaaaaababbaaa g5aaababbbaaaaababbaab
noncomputable def r5aaababbbaaaaababbab : Panel := {r5aaababbbaaaaababba with xl := r5aaababbbaaaaababba.xl.mid r5aaababbbaaaaababba.xr}
noncomputable def r5aaababbbaaaaababbaba : Panel := {r5aaababbbaaaaababbab with yr := r5aaababbbaaaaababbab.yl.mid r5aaababbbaaaaababbab.yr}
noncomputable def hg5aaababbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbaba : SqPack.T5.Geo12.Sbae35ef350998c32.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae35ef350998c32.valid
theorem cents5aaababbbaaaaababbaba : SqPack.T5.Geo12.Sbae35ef350998c32.fees.pass 5 14 (select hg5aaababbbaaaaababbaba hw) (select vg5aaababbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbaba hg5aaababbbaaaaababbaba vg5aaababbbaaaaababbaba cents5aaababbbaaaaababbaba
noncomputable def r5aaababbbaaaaababbabb : Panel := {r5aaababbbaaaaababbab with yl := r5aaababbbaaaaababbab.yl.mid r5aaababbbaaaaababbab.yr}
noncomputable def r5aaababbbaaaaababbabba : Panel := {r5aaababbbaaaaababbabb with xr := r5aaababbbaaaaababbabb.xl.mid r5aaababbbaaaaababbabb.xr}
noncomputable def r5aaababbbaaaaababbabbaa : Panel := {r5aaababbbaaaaababbabba with yr := r5aaababbbaaaaababbabba.yl.mid r5aaababbbaaaaababbabba.yr}
noncomputable def r5aaababbbaaaaababbabbaaa : Panel := {r5aaababbbaaaaababbabbaa with yr := r5aaababbbaaaaababbabbaa.yl.mid r5aaababbbaaaaababbabbaa.yr}
noncomputable def hg5aaababbbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaaa : SqPack.T5.Geo12.S71de01bdb99ff411.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71de01bdb99ff411.valid
theorem cents5aaababbbaaaaababbabbaaa : SqPack.T5.Geo12.S71de01bdb99ff411.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaaa hw) (select vg5aaababbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaaa hg5aaababbbaaaaababbabbaaa vg5aaababbbaaaaababbabbaaa cents5aaababbbaaaaababbabbaaa
noncomputable def r5aaababbbaaaaababbabbaab : Panel := {r5aaababbbaaaaababbabbaa with yl := r5aaababbbaaaaababbabbaa.yl.mid r5aaababbbaaaaababbabbaa.yr}
noncomputable def r5aaababbbaaaaababbabbaaba : Panel := {r5aaababbbaaaaababbabbaab with yr := r5aaababbbaaaaababbabbaab.yl.mid r5aaababbbaaaaababbabbaab.yr}
noncomputable def hg5aaababbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaaba : SqPack.T5.Geo12.S23ac9e84035c05bc.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ac9e84035c05bc.valid
theorem cents5aaababbbaaaaababbabbaaba : SqPack.T5.Geo12.S23ac9e84035c05bc.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaaba hw) (select vg5aaababbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaaba hg5aaababbbaaaaababbabbaaba vg5aaababbbaaaaababbabbaaba cents5aaababbbaaaaababbabbaaba
noncomputable def r5aaababbbaaaaababbabbaabb : Panel := {r5aaababbbaaaaababbabbaab with yl := r5aaababbbaaaaababbabbaab.yl.mid r5aaababbbaaaaababbabbaab.yr}
noncomputable def r5aaababbbaaaaababbabbaabba : Panel := {r5aaababbbaaaaababbabbaabb with yr := r5aaababbbaaaaababbabbaabb.yl.mid r5aaababbbaaaaababbabbaabb.yr}
noncomputable def r5aaababbbaaaaababbabbaabbaa : Panel := {r5aaababbbaaaaababbabbaabba with yr := r5aaababbbaaaaababbabbaabba.yl.mid r5aaababbbaaaaababbabbaabba.yr}
noncomputable def hg5aaababbbaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaabbaa : SqPack.T5.Geo12.S6e85a6d42d7b17aa.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e85a6d42d7b17aa.valid
theorem cents5aaababbbaaaaababbabbaabbaa : SqPack.T5.Geo12.S6e85a6d42d7b17aa.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaabbaa hw) (select vg5aaababbbaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaabbaa hg5aaababbbaaaaababbabbaabbaa vg5aaababbbaaaaababbabbaabbaa cents5aaababbbaaaaababbabbaabbaa
noncomputable def r5aaababbbaaaaababbabbaabbab : Panel := {r5aaababbbaaaaababbabbaabba with yl := r5aaababbbaaaaababbabbaabba.yl.mid r5aaababbbaaaaababbabbaabba.yr}
noncomputable def r5aaababbbaaaaababbabbaabbaba : Panel := {r5aaababbbaaaaababbabbaabbab with xr := r5aaababbbaaaaababbabbaabbab.xl.mid r5aaababbbaaaaababbabbaabbab.xr}
noncomputable def r5aaababbbaaaaababbabbaabbabaa : Panel := {r5aaababbbaaaaababbabbaabbaba with xr := r5aaababbbaaaaababbabbaabbaba.xl.mid r5aaababbbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaababbbaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S00ad9bebcc545a71.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ad9bebcc545a71.valid
theorem cents5aaababbbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S00ad9bebcc545a71.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaabbabaa hw) (select vg5aaababbbaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaabbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaabbabaa hg5aaababbbaaaaababbabbaabbabaa vg5aaababbbaaaaababbabbaabbabaa cents5aaababbbaaaaababbabbaabbabaa
noncomputable def r5aaababbbaaaaababbabbaabbabab : Panel := {r5aaababbbaaaaababbabbaabbaba with xl := r5aaababbbaaaaababbabbaabbaba.xl.mid r5aaababbbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaababbbaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sfe4741ac7f8511ae.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4741ac7f8511ae.valid
theorem cents5aaababbbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sfe4741ac7f8511ae.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaabbabab hw) (select vg5aaababbbaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaabbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaabbabab hg5aaababbbaaaaababbabbaabbabab vg5aaababbbaaaaababbabbaabbabab cents5aaababbbaaaaababbabbaabbabab
theorem g5aaababbbaaaaababbabbaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbaba := cutX (region := r5aaababbbaaaaababbabbaabbaba) g5aaababbbaaaaababbabbaabbabaa g5aaababbbaaaaababbabbaabbabab
noncomputable def r5aaababbbaaaaababbabbaabbabb : Panel := {r5aaababbbaaaaababbabbaabbab with xl := r5aaababbbaaaaababbabbaabbab.xl.mid r5aaababbbaaaaababbabbaabbab.xr}
noncomputable def hg5aaababbbaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaabbabb : SqPack.T5.Geo12.S5bd06e1b4763e985.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd06e1b4763e985.valid
theorem cents5aaababbbaaaaababbabbaabbabb : SqPack.T5.Geo12.S5bd06e1b4763e985.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaabbabb hw) (select vg5aaababbbaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaabbabb hg5aaababbbaaaaababbabbaabbabb vg5aaababbbaaaaababbabbaabbabb cents5aaababbbaaaaababbabbaabbabb
theorem g5aaababbbaaaaababbabbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbab := cutX (region := r5aaababbbaaaaababbabbaabbab) g5aaababbbaaaaababbabbaabbaba g5aaababbbaaaaababbabbaabbabb
theorem g5aaababbbaaaaababbabbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabba := cutY (region := r5aaababbbaaaaababbabbaabba) g5aaababbbaaaaababbabbaabbaa g5aaababbbaaaaababbabbaabbab
noncomputable def r5aaababbbaaaaababbabbaabbb : Panel := {r5aaababbbaaaaababbabbaabb with yl := r5aaababbbaaaaababbabbaabb.yl.mid r5aaababbbaaaaababbabbaabb.yr}
noncomputable def r5aaababbbaaaaababbabbaabbba : Panel := {r5aaababbbaaaaababbabbaabbb with xr := r5aaababbbaaaaababbabbaabbb.xl.mid r5aaababbbaaaaababbabbaabbb.xr}
noncomputable def hg5aaababbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaabbba : SqPack.T5.Geo12.Sec2cdc88b43a2855.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2cdc88b43a2855.valid
theorem cents5aaababbbaaaaababbabbaabbba : SqPack.T5.Geo12.Sec2cdc88b43a2855.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaabbba hw) (select vg5aaababbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaabbba hg5aaababbbaaaaababbabbaabbba vg5aaababbbaaaaababbabbaabbba cents5aaababbbaaaaababbabbaabbba
noncomputable def r5aaababbbaaaaababbabbaabbbb : Panel := {r5aaababbbaaaaababbabbaabbb with xl := r5aaababbbaaaaababbabbaabbb.xl.mid r5aaababbbaaaaababbabbaabbb.xr}
noncomputable def r5aaababbbaaaaababbabbaabbbba : Panel := {r5aaababbbaaaaababbabbaabbbb with yr := r5aaababbbaaaaababbabbaabbbb.yl.mid r5aaababbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaababbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S50dd971b6ce706ee.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dd971b6ce706ee.valid
theorem cents5aaababbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S50dd971b6ce706ee.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaabbbba hw) (select vg5aaababbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaabbbba hg5aaababbbaaaaababbabbaabbbba vg5aaababbbaaaaababbabbaabbbba cents5aaababbbaaaaababbabbaabbbba
noncomputable def r5aaababbbaaaaababbabbaabbbbb : Panel := {r5aaababbbaaaaababbabbaabbbb with yl := r5aaababbbaaaaababbabbaabbbb.yl.mid r5aaababbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaababbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S9bef078826a24544.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bef078826a24544.valid
theorem cents5aaababbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S9bef078826a24544.fees.pass 5 14 (select hg5aaababbbaaaaababbabbaabbbbb hw) (select vg5aaababbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbaabbbbb hg5aaababbbaaaaababbabbaabbbbb vg5aaababbbaaaaababbabbaabbbbb cents5aaababbbaaaaababbabbaabbbbb
theorem g5aaababbbaaaaababbabbaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbbb := cutY (region := r5aaababbbaaaaababbabbaabbbb) g5aaababbbaaaaababbabbaabbbba g5aaababbbaaaaababbabbaabbbbb
theorem g5aaababbbaaaaababbabbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabbb := cutX (region := r5aaababbbaaaaababbabbaabbb) g5aaababbbaaaaababbabbaabbba g5aaababbbaaaaababbabbaabbbb
theorem g5aaababbbaaaaababbabbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaabb := cutY (region := r5aaababbbaaaaababbabbaabb) g5aaababbbaaaaababbabbaabba g5aaababbbaaaaababbabbaabbb
theorem g5aaababbbaaaaababbabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaab := cutY (region := r5aaababbbaaaaababbabbaab) g5aaababbbaaaaababbabbaaba g5aaababbbaaaaababbabbaabb
theorem g5aaababbbaaaaababbabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbaa := cutY (region := r5aaababbbaaaaababbabbaa) g5aaababbbaaaaababbabbaaa g5aaababbbaaaaababbabbaab
noncomputable def r5aaababbbaaaaababbabbab : Panel := {r5aaababbbaaaaababbabba with yl := r5aaababbbaaaaababbabba.yl.mid r5aaababbbaaaaababbabba.yr}
noncomputable def hg5aaababbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbab : SqPack.T5.Geo12.Sbc15535fe0396fbf.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc15535fe0396fbf.valid
theorem cents5aaababbbaaaaababbabbab : SqPack.T5.Geo12.Sbc15535fe0396fbf.fees.pass 5 14 (select hg5aaababbbaaaaababbabbab hw) (select vg5aaababbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbab hg5aaababbbaaaaababbabbab vg5aaababbbaaaaababbabbab cents5aaababbbaaaaababbabbab
theorem g5aaababbbaaaaababbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabba := cutY (region := r5aaababbbaaaaababbabba) g5aaababbbaaaaababbabbaa g5aaababbbaaaaababbabbab
noncomputable def r5aaababbbaaaaababbabbb : Panel := {r5aaababbbaaaaababbabb with xl := r5aaababbbaaaaababbabb.xl.mid r5aaababbbaaaaababbabb.xr}
noncomputable def r5aaababbbaaaaababbabbba : Panel := {r5aaababbbaaaaababbabbb with yr := r5aaababbbaaaaababbabbb.yl.mid r5aaababbbaaaaababbabbb.yr}
noncomputable def hg5aaababbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbba : SqPack.T5.Geo12.S3b38ae90dd5ca2ec.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b38ae90dd5ca2ec.valid
theorem cents5aaababbbaaaaababbabbba : SqPack.T5.Geo12.S3b38ae90dd5ca2ec.fees.pass 5 14 (select hg5aaababbbaaaaababbabbba hw) (select vg5aaababbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbba hg5aaababbbaaaaababbabbba vg5aaababbbaaaaababbabbba cents5aaababbbaaaaababbabbba
noncomputable def r5aaababbbaaaaababbabbbb : Panel := {r5aaababbbaaaaababbabbb with yl := r5aaababbbaaaaababbabbb.yl.mid r5aaababbbaaaaababbabbb.yr}
noncomputable def r5aaababbbaaaaababbabbbba : Panel := {r5aaababbbaaaaababbabbbb with yr := r5aaababbbaaaaababbabbbb.yl.mid r5aaababbbaaaaababbabbbb.yr}
noncomputable def r5aaababbbaaaaababbabbbbaa : Panel := {r5aaababbbaaaaababbabbbba with yr := r5aaababbbaaaaababbabbbba.yl.mid r5aaababbbaaaaababbabbbba.yr}
noncomputable def r5aaababbbaaaaababbabbbbaaa : Panel := {r5aaababbbaaaaababbabbbbaa with yr := r5aaababbbaaaaababbabbbbaa.yl.mid r5aaababbbaaaaababbabbbbaa.yr}
noncomputable def r5aaababbbaaaaababbabbbbaaaa : Panel := {r5aaababbbaaaaababbabbbbaaa with xr := r5aaababbbaaaaababbabbbbaaa.xl.mid r5aaababbbaaaaababbabbbbaaa.xr}
noncomputable def r5aaababbbaaaaababbabbbbaaaaa : Panel := {r5aaababbbaaaaababbabbbbaaaa with yr := r5aaababbbaaaaababbabbbbaaaa.yl.mid r5aaababbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaababbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S17571aa0d5838d01.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17571aa0d5838d01.valid
theorem cents5aaababbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S17571aa0d5838d01.fees.pass 5 14 (select hg5aaababbbaaaaababbabbbbaaaaa hw) (select vg5aaababbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbbbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbbbaaaaa hg5aaababbbaaaaababbabbbbaaaaa vg5aaababbbaaaaababbabbbbaaaaa cents5aaababbbaaaaababbabbbbaaaaa
noncomputable def r5aaababbbaaaaababbabbbbaaaab : Panel := {r5aaababbbaaaaababbabbbbaaaa with yl := r5aaababbbaaaaababbabbbbaaaa.yl.mid r5aaababbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaababbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S20ac2bb30c507f22.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ac2bb30c507f22.valid
theorem cents5aaababbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S20ac2bb30c507f22.fees.pass 5 14 (select hg5aaababbbaaaaababbabbbbaaaab hw) (select vg5aaababbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbbbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbbbaaaab hg5aaababbbaaaaababbabbbbaaaab vg5aaababbbaaaaababbabbbbaaaab cents5aaababbbaaaaababbabbbbaaaab
theorem g5aaababbbaaaaababbabbbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaaaa := cutY (region := r5aaababbbaaaaababbabbbbaaaa) g5aaababbbaaaaababbabbbbaaaaa g5aaababbbaaaaababbabbbbaaaab
noncomputable def r5aaababbbaaaaababbabbbbaaab : Panel := {r5aaababbbaaaaababbabbbbaaa with xl := r5aaababbbaaaaababbabbbbaaa.xl.mid r5aaababbbaaaaababbabbbbaaa.xr}
noncomputable def hg5aaababbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S9c3d02cc98816e4b.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3d02cc98816e4b.valid
theorem cents5aaababbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S9c3d02cc98816e4b.fees.pass 5 14 (select hg5aaababbbaaaaababbabbbbaaab hw) (select vg5aaababbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbbbaaab hg5aaababbbaaaaababbabbbbaaab vg5aaababbbaaaaababbabbbbaaab cents5aaababbbaaaaababbabbbbaaab
theorem g5aaababbbaaaaababbabbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaaa := cutX (region := r5aaababbbaaaaababbabbbbaaa) g5aaababbbaaaaababbabbbbaaaa g5aaababbbaaaaababbabbbbaaab
noncomputable def r5aaababbbaaaaababbabbbbaab : Panel := {r5aaababbbaaaaababbabbbbaa with yl := r5aaababbbaaaaababbabbbbaa.yl.mid r5aaababbbaaaaababbabbbbaa.yr}
noncomputable def hg5aaababbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbbbaab : SqPack.T5.Geo12.S450ad19374f96cbe.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450ad19374f96cbe.valid
theorem cents5aaababbbaaaaababbabbbbaab : SqPack.T5.Geo12.S450ad19374f96cbe.fees.pass 5 14 (select hg5aaababbbaaaaababbabbbbaab hw) (select vg5aaababbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbbbaab hg5aaababbbaaaaababbabbbbaab vg5aaababbbaaaaababbabbbbaab cents5aaababbbaaaaababbabbbbaab
theorem g5aaababbbaaaaababbabbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbaa := cutY (region := r5aaababbbaaaaababbabbbbaa) g5aaababbbaaaaababbabbbbaaa g5aaababbbaaaaababbabbbbaab
noncomputable def r5aaababbbaaaaababbabbbbab : Panel := {r5aaababbbaaaaababbabbbba with yl := r5aaababbbaaaaababbabbbba.yl.mid r5aaababbbaaaaababbabbbba.yr}
noncomputable def hg5aaababbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbbbab : SqPack.T5.Geo12.Sce6e00663aa6310c.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6e00663aa6310c.valid
theorem cents5aaababbbaaaaababbabbbbab : SqPack.T5.Geo12.Sce6e00663aa6310c.fees.pass 5 14 (select hg5aaababbbaaaaababbabbbbab hw) (select vg5aaababbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbbbab hg5aaababbbaaaaababbabbbbab vg5aaababbbaaaaababbabbbbab cents5aaababbbaaaaababbabbbbab
theorem g5aaababbbaaaaababbabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbba := cutY (region := r5aaababbbaaaaababbabbbba) g5aaababbbaaaaababbabbbbaa g5aaababbbaaaaababbabbbbab
noncomputable def r5aaababbbaaaaababbabbbbb : Panel := {r5aaababbbaaaaababbabbbb with yl := r5aaababbbaaaaababbabbbb.yl.mid r5aaababbbaaaaababbabbbb.yr}
noncomputable def hg5aaababbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbabbbbb : SqPack.T5.Geo12.S1b16de0aeb5bd227.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b16de0aeb5bd227.valid
theorem cents5aaababbbaaaaababbabbbbb : SqPack.T5.Geo12.S1b16de0aeb5bd227.fees.pass 5 14 (select hg5aaababbbaaaaababbabbbbb hw) (select vg5aaababbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbabbbbb hg5aaababbbaaaaababbabbbbb vg5aaababbbaaaaababbabbbbb cents5aaababbbaaaaababbabbbbb
theorem g5aaababbbaaaaababbabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbbb := cutY (region := r5aaababbbaaaaababbabbbb) g5aaababbbaaaaababbabbbba g5aaababbbaaaaababbabbbbb
theorem g5aaababbbaaaaababbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabbb := cutY (region := r5aaababbbaaaaababbabbb) g5aaababbbaaaaababbabbba g5aaababbbaaaaababbabbbb
theorem g5aaababbbaaaaababbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbabb := cutX (region := r5aaababbbaaaaababbabb) g5aaababbbaaaaababbabba g5aaababbbaaaaababbabbb
theorem g5aaababbbaaaaababbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbab := cutY (region := r5aaababbbaaaaababbab) g5aaababbbaaaaababbaba g5aaababbbaaaaababbabb
theorem g5aaababbbaaaaababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababba := cutX (region := r5aaababbbaaaaababba) g5aaababbbaaaaababbaa g5aaababbbaaaaababbab
noncomputable def r5aaababbbaaaaababbb : Panel := {r5aaababbbaaaaababb with yl := r5aaababbbaaaaababb.yl.mid r5aaababbbaaaaababb.yr}
noncomputable def hg5aaababbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaababbb : SqPack.T5.Geo12.S778318822d47191f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778318822d47191f.valid
theorem cents5aaababbbaaaaababbb : SqPack.T5.Geo12.S778318822d47191f.fees.pass 5 14 (select hg5aaababbbaaaaababbb hw) (select vg5aaababbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbbaaaaababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaababbb hg5aaababbbaaaaababbb vg5aaababbbaaaaababbb cents5aaababbbaaaaababbb
theorem g5aaababbbaaaaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaaababb := cutY (region := r5aaababbbaaaaababb) g5aaababbbaaaaababba g5aaababbbaaaaababbb
#print axioms g5aaababbbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
