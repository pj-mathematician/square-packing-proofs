import SqPack.T5.Geo12.P01698
import SqPack.T5.Geo12.P01699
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
noncomputable def r5aaabaaabbaabb : Panel := {r5aaabaaabbaab with xl := r5aaabaaabbaab.xl.mid r5aaabaaabbaab.xr}
noncomputable def r5aaabaaabbaabba : Panel := {r5aaabaaabbaabb with yr := r5aaabaaabbaabb.yl.mid r5aaabaaabbaabb.yr}
noncomputable def r5aaabaaabbaabbaa : Panel := {r5aaabaaabbaabba with xr := r5aaabaaabbaabba.xl.mid r5aaabaaabbaabba.xr}
noncomputable def r5aaabaaabbaabbaaa : Panel := {r5aaabaaabbaabbaa with yr := r5aaabaaabbaabbaa.yl.mid r5aaabaaabbaabbaa.yr}
noncomputable def hg5aaabaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaaa : SqPack.T5.Geo12.S38416c117192f771.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38416c117192f771.valid
theorem cents5aaabaaabbaabbaaa : SqPack.T5.Geo12.S38416c117192f771.fees.pass 5 14 (select hg5aaabaaabbaabbaaa hw) (select vg5aaabaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaaa hg5aaabaaabbaabbaaa vg5aaabaaabbaabbaaa cents5aaabaaabbaabbaaa
noncomputable def r5aaabaaabbaabbaab : Panel := {r5aaabaaabbaabbaa with yl := r5aaabaaabbaabbaa.yl.mid r5aaabaaabbaabbaa.yr}
noncomputable def r5aaabaaabbaabbaaba : Panel := {r5aaabaaabbaabbaab with yr := r5aaabaaabbaabbaab.yl.mid r5aaabaaabbaabbaab.yr}
noncomputable def r5aaabaaabbaabbaabaa : Panel := {r5aaabaaabbaabbaaba with yr := r5aaabaaabbaabbaaba.yl.mid r5aaabaaabbaabbaaba.yr}
noncomputable def r5aaabaaabbaabbaabaaa : Panel := {r5aaabaaabbaabbaabaa with xr := r5aaabaaabbaabbaabaa.xl.mid r5aaabaaabbaabbaabaa.xr}
noncomputable def r5aaabaaabbaabbaabaaaa : Panel := {r5aaabaaabbaabbaabaaa with xr := r5aaabaaabbaabbaabaaa.xl.mid r5aaabaaabbaabbaabaaa.xr}
noncomputable def r5aaabaaabbaabbaabaaaaa : Panel := {r5aaabaaabbaabbaabaaaa with yr := r5aaabaaabbaabbaabaaaa.yl.mid r5aaabaaabbaabbaabaaaa.yr}
noncomputable def hg5aaabaaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabaaaaa : SqPack.T5.Geo12.S13d81b1f714d45eb.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d81b1f714d45eb.valid
theorem cents5aaabaaabbaabbaabaaaaa : SqPack.T5.Geo12.S13d81b1f714d45eb.fees.pass 5 14 (select hg5aaabaaabbaabbaabaaaaa hw) (select vg5aaabaaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabaaaaa hg5aaabaaabbaabbaabaaaaa vg5aaabaaabbaabbaabaaaaa cents5aaabaaabbaabbaabaaaaa
noncomputable def r5aaabaaabbaabbaabaaaab : Panel := {r5aaabaaabbaabbaabaaaa with yl := r5aaabaaabbaabbaabaaaa.yl.mid r5aaabaaabbaabbaabaaaa.yr}
noncomputable def r5aaabaaabbaabbaabaaaaba : Panel := {r5aaabaaabbaabbaabaaaab with yr := r5aaabaaabbaabbaabaaaab.yl.mid r5aaabaaabbaabbaabaaaab.yr}
noncomputable def hg5aaabaaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabaaaaba : SqPack.T5.Geo12.Sdf1c076a3c5a0317.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1c076a3c5a0317.valid
theorem cents5aaabaaabbaabbaabaaaaba : SqPack.T5.Geo12.Sdf1c076a3c5a0317.fees.pass 5 14 (select hg5aaabaaabbaabbaabaaaaba hw) (select vg5aaabaaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabaaaaba hg5aaabaaabbaabbaabaaaaba vg5aaabaaabbaabbaabaaaaba cents5aaabaaabbaabbaabaaaaba
noncomputable def r5aaabaaabbaabbaabaaaabb : Panel := {r5aaabaaabbaabbaabaaaab with yl := r5aaabaaabbaabbaabaaaab.yl.mid r5aaabaaabbaabbaabaaaab.yr}
noncomputable def r5aaabaaabbaabbaabaaaabba : Panel := {r5aaabaaabbaabbaabaaaabb with yr := r5aaabaaabbaabbaabaaaabb.yl.mid r5aaabaaabbaabbaabaaaabb.yr}
noncomputable def hg5aaabaaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabaaaabba : SqPack.T5.Geo12.S05ae346ec123898e.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ae346ec123898e.valid
theorem cents5aaabaaabbaabbaabaaaabba : SqPack.T5.Geo12.S05ae346ec123898e.fees.pass 5 14 (select hg5aaabaaabbaabbaabaaaabba hw) (select vg5aaabaaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabaaaabba hg5aaabaaabbaabbaabaaaabba vg5aaabaaabbaabbaabaaaabba cents5aaabaaabbaabbaabaaaabba
noncomputable def r5aaabaaabbaabbaabaaaabbb : Panel := {r5aaabaaabbaabbaabaaaabb with yl := r5aaabaaabbaabbaabaaaabb.yl.mid r5aaabaaabbaabbaabaaaabb.yr}
noncomputable def hg5aaabaaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S5c61c7e243b4fbe8.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c61c7e243b4fbe8.valid
theorem cents5aaabaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S5c61c7e243b4fbe8.fees.pass 5 14 (select hg5aaabaaabbaabbaabaaaabbb hw) (select vg5aaabaaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabaaaabbb hg5aaabaaabbaabbaabaaaabbb vg5aaabaaabbaabbaabaaaabbb cents5aaabaaabbaabbaabaaaabbb
theorem g5aaabaaabbaabbaabaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaabb := cutY (region := r5aaabaaabbaabbaabaaaabb) g5aaabaaabbaabbaabaaaabba g5aaabaaabbaabbaabaaaabbb
theorem g5aaabaaabbaabbaabaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaab := cutY (region := r5aaabaaabbaabbaabaaaab) g5aaabaaabbaabbaabaaaaba g5aaabaaabbaabbaabaaaabb
theorem g5aaabaaabbaabbaabaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaaa := cutY (region := r5aaabaaabbaabbaabaaaa) g5aaabaaabbaabbaabaaaaa g5aaabaaabbaabbaabaaaab
noncomputable def r5aaabaaabbaabbaabaaab : Panel := {r5aaabaaabbaabbaabaaa with xl := r5aaabaaabbaabbaabaaa.xl.mid r5aaabaaabbaabbaabaaa.xr}
noncomputable def hg5aaabaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabaaab : SqPack.T5.Geo12.S6b22df99ea87f6c0.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b22df99ea87f6c0.valid
theorem cents5aaabaaabbaabbaabaaab : SqPack.T5.Geo12.S6b22df99ea87f6c0.fees.pass 5 14 (select hg5aaabaaabbaabbaabaaab hw) (select vg5aaabaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabaaab hg5aaabaaabbaabbaabaaab vg5aaabaaabbaabbaabaaab cents5aaabaaabbaabbaabaaab
theorem g5aaabaaabbaabbaabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaaa := cutX (region := r5aaabaaabbaabbaabaaa) g5aaabaaabbaabbaabaaaa g5aaabaaabbaabbaabaaab
noncomputable def r5aaabaaabbaabbaabaab : Panel := {r5aaabaaabbaabbaabaa with xl := r5aaabaaabbaabbaabaa.xl.mid r5aaabaaabbaabbaabaa.xr}
noncomputable def hg5aaabaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabaab : SqPack.T5.Geo12.S0d899cf462dae1ec.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d899cf462dae1ec.valid
theorem cents5aaabaaabbaabbaabaab : SqPack.T5.Geo12.S0d899cf462dae1ec.fees.pass 5 14 (select hg5aaabaaabbaabbaabaab hw) (select vg5aaabaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabaab hg5aaabaaabbaabbaabaab vg5aaabaaabbaabbaabaab cents5aaabaaabbaabbaabaab
theorem g5aaabaaabbaabbaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabaa := cutX (region := r5aaabaaabbaabbaabaa) g5aaabaaabbaabbaabaaa g5aaabaaabbaabbaabaab
noncomputable def r5aaabaaabbaabbaabab : Panel := {r5aaabaaabbaabbaaba with yl := r5aaabaaabbaabbaaba.yl.mid r5aaabaaabbaabbaaba.yr}
noncomputable def r5aaabaaabbaabbaababa : Panel := {r5aaabaaabbaabbaabab with yr := r5aaabaaabbaabbaabab.yl.mid r5aaabaaabbaabbaabab.yr}
noncomputable def r5aaabaaabbaabbaababaa : Panel := {r5aaabaaabbaabbaababa with xr := r5aaabaaabbaabbaababa.xl.mid r5aaabaaabbaabbaababa.xr}
noncomputable def r5aaabaaabbaabbaababaaa : Panel := {r5aaabaaabbaabbaababaa with yr := r5aaabaaabbaabbaababaa.yl.mid r5aaabaaabbaabbaababaa.yr}
noncomputable def r5aaabaaabbaabbaababaaaa : Panel := {r5aaabaaabbaabbaababaaa with xr := r5aaabaaabbaabbaababaaa.xl.mid r5aaabaaabbaabbaababaaa.xr}
noncomputable def hg5aaabaaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaababaaaa : SqPack.T5.Geo12.Sdf26aab5ded574ea.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf26aab5ded574ea.valid
theorem cents5aaabaaabbaabbaababaaaa : SqPack.T5.Geo12.Sdf26aab5ded574ea.fees.pass 5 14 (select hg5aaabaaabbaabbaababaaaa hw) (select vg5aaabaaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaababaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaababaaaa hg5aaabaaabbaabbaababaaaa vg5aaabaaabbaabbaababaaaa cents5aaabaaabbaabbaababaaaa
noncomputable def r5aaabaaabbaabbaababaaab : Panel := {r5aaabaaabbaabbaababaaa with xl := r5aaabaaabbaabbaababaaa.xl.mid r5aaabaaabbaabbaababaaa.xr}
noncomputable def r5aaabaaabbaabbaababaaaba : Panel := {r5aaabaaabbaabbaababaaab with yr := r5aaabaaabbaabbaababaaab.yl.mid r5aaabaaabbaabbaababaaab.yr}
noncomputable def hg5aaabaaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaababaaaba : SqPack.T5.Geo12.Sc4f077006f4005bd.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f077006f4005bd.valid
theorem cents5aaabaaabbaabbaababaaaba : SqPack.T5.Geo12.Sc4f077006f4005bd.fees.pass 5 14 (select hg5aaabaaabbaabbaababaaaba hw) (select vg5aaabaaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaababaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaababaaaba hg5aaabaaabbaabbaababaaaba vg5aaabaaabbaabbaababaaaba cents5aaabaaabbaabbaababaaaba
noncomputable def r5aaabaaabbaabbaababaaabb : Panel := {r5aaabaaabbaabbaababaaab with yl := r5aaabaaabbaabbaababaaab.yl.mid r5aaabaaabbaabbaababaaab.yr}
noncomputable def hg5aaabaaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaababaaabb : SqPack.T5.Geo12.S00072f59138d46cc.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00072f59138d46cc.valid
theorem cents5aaabaaabbaabbaababaaabb : SqPack.T5.Geo12.S00072f59138d46cc.fees.pass 5 14 (select hg5aaabaaabbaabbaababaaabb hw) (select vg5aaabaaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaababaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaababaaabb hg5aaabaaabbaabbaababaaabb vg5aaabaaabbaabbaababaaabb cents5aaabaaabbaabbaababaaabb
theorem g5aaabaaabbaabbaababaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababaaab := cutY (region := r5aaabaaabbaabbaababaaab) g5aaabaaabbaabbaababaaaba g5aaabaaabbaabbaababaaabb
theorem g5aaabaaabbaabbaababaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababaaa := cutX (region := r5aaabaaabbaabbaababaaa) g5aaabaaabbaabbaababaaaa g5aaabaaabbaabbaababaaab
noncomputable def r5aaabaaabbaabbaababaab : Panel := {r5aaabaaabbaabbaababaa with yl := r5aaabaaabbaabbaababaa.yl.mid r5aaabaaabbaabbaababaa.yr}
noncomputable def hg5aaabaaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaababaab : SqPack.T5.Geo12.S9a76c6ceecc64246.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a76c6ceecc64246.valid
theorem cents5aaabaaabbaabbaababaab : SqPack.T5.Geo12.S9a76c6ceecc64246.fees.pass 5 14 (select hg5aaabaaabbaabbaababaab hw) (select vg5aaabaaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaababaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaababaab hg5aaabaaabbaabbaababaab vg5aaabaaabbaabbaababaab cents5aaabaaabbaabbaababaab
theorem g5aaabaaabbaabbaababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababaa := cutY (region := r5aaabaaabbaabbaababaa) g5aaabaaabbaabbaababaaa g5aaabaaabbaabbaababaab
noncomputable def r5aaabaaabbaabbaababab : Panel := {r5aaabaaabbaabbaababa with xl := r5aaabaaabbaabbaababa.xl.mid r5aaabaaabbaabbaababa.xr}
noncomputable def r5aaabaaabbaabbaabababa : Panel := {r5aaabaaabbaabbaababab with yr := r5aaabaaabbaabbaababab.yl.mid r5aaabaaabbaabbaababab.yr}
noncomputable def hg5aaabaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabababa : SqPack.T5.Geo12.S04ecb62d2fe55dae.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ecb62d2fe55dae.valid
theorem cents5aaabaaabbaabbaabababa : SqPack.T5.Geo12.S04ecb62d2fe55dae.fees.pass 5 14 (select hg5aaabaaabbaabbaabababa hw) (select vg5aaabaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabababa hg5aaabaaabbaabbaabababa vg5aaabaaabbaabbaabababa cents5aaabaaabbaabbaabababa
noncomputable def r5aaabaaabbaabbaabababb : Panel := {r5aaabaaabbaabbaababab with yl := r5aaabaaabbaabbaababab.yl.mid r5aaabaaabbaabbaababab.yr}
noncomputable def r5aaabaaabbaabbaabababba : Panel := {r5aaabaaabbaabbaabababb with xr := r5aaabaaabbaabbaabababb.xl.mid r5aaabaaabbaabbaabababb.xr}
noncomputable def hg5aaabaaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabababba : SqPack.T5.Geo12.S8f73ab22b9b7aa56.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f73ab22b9b7aa56.valid
theorem cents5aaabaaabbaabbaabababba : SqPack.T5.Geo12.S8f73ab22b9b7aa56.fees.pass 5 14 (select hg5aaabaaabbaabbaabababba hw) (select vg5aaabaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabababba hg5aaabaaabbaabbaabababba vg5aaabaaabbaabbaabababba cents5aaabaaabbaabbaabababba
noncomputable def r5aaabaaabbaabbaabababbb : Panel := {r5aaabaaabbaabbaabababb with xl := r5aaabaaabbaabbaabababb.xl.mid r5aaabaaabbaabbaabababb.xr}
noncomputable def hg5aaabaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabababbb : SqPack.T5.Geo12.S07e7bf96adab8232.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e7bf96adab8232.valid
theorem cents5aaabaaabbaabbaabababbb : SqPack.T5.Geo12.S07e7bf96adab8232.fees.pass 5 14 (select hg5aaabaaabbaabbaabababbb hw) (select vg5aaabaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabababbb hg5aaabaaabbaabbaabababbb vg5aaabaaabbaabbaabababbb cents5aaabaaabbaabbaabababbb
theorem g5aaabaaabbaabbaabababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabababb := cutX (region := r5aaabaaabbaabbaabababb) g5aaabaaabbaabbaabababba g5aaabaaabbaabbaabababbb
theorem g5aaabaaabbaabbaababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababab := cutY (region := r5aaabaaabbaabbaababab) g5aaabaaabbaabbaabababa g5aaabaaabbaabbaabababb
theorem g5aaabaaabbaabbaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababa := cutX (region := r5aaabaaabbaabbaababa) g5aaabaaabbaabbaababaa g5aaabaaabbaabbaababab
noncomputable def r5aaabaaabbaabbaababb : Panel := {r5aaabaaabbaabbaabab with yl := r5aaabaaabbaabbaabab.yl.mid r5aaabaaabbaabbaabab.yr}
noncomputable def hg5aaabaaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaababb : SqPack.T5.Geo12.Se7de434458cb05ce.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7de434458cb05ce.valid
theorem cents5aaabaaabbaabbaababb : SqPack.T5.Geo12.Se7de434458cb05ce.fees.pass 5 14 (select hg5aaabaaabbaabbaababb hw) (select vg5aaabaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaababb hg5aaabaaabbaabbaababb vg5aaabaaabbaabbaababb cents5aaabaaabbaabbaababb
theorem g5aaabaaabbaabbaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabab := cutY (region := r5aaabaaabbaabbaabab) g5aaabaaabbaabbaababa g5aaabaaabbaabbaababb
theorem g5aaabaaabbaabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaaba := cutY (region := r5aaabaaabbaabbaaba) g5aaabaaabbaabbaabaa g5aaabaaabbaabbaabab
noncomputable def r5aaabaaabbaabbaabb : Panel := {r5aaabaaabbaabbaab with yl := r5aaabaaabbaabbaab.yl.mid r5aaabaaabbaabbaab.yr}
noncomputable def hg5aaabaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaabb : SqPack.T5.Geo12.S3d746aac6530ab7d.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d746aac6530ab7d.valid
theorem cents5aaabaaabbaabbaabb : SqPack.T5.Geo12.S3d746aac6530ab7d.fees.pass 5 14 (select hg5aaabaaabbaabbaabb hw) (select vg5aaabaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaabb hg5aaabaaabbaabbaabb vg5aaabaaabbaabbaabb cents5aaabaaabbaabbaabb
theorem g5aaabaaabbaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaab := cutY (region := r5aaabaaabbaabbaab) g5aaabaaabbaabbaaba g5aaabaaabbaabbaabb
theorem g5aaabaaabbaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaa := cutY (region := r5aaabaaabbaabbaa) g5aaabaaabbaabbaaa g5aaabaaabbaabbaab
noncomputable def r5aaabaaabbaabbab : Panel := {r5aaabaaabbaabba with xl := r5aaabaaabbaabba.xl.mid r5aaabaaabbaabba.xr}
noncomputable def r5aaabaaabbaabbaba : Panel := {r5aaabaaabbaabbab with yr := r5aaabaaabbaabbab.yl.mid r5aaabaaabbaabbab.yr}
noncomputable def hg5aaabaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaba : SqPack.T5.Geo12.S9f80053c7e86aa7e.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f80053c7e86aa7e.valid
theorem cents5aaabaaabbaabbaba : SqPack.T5.Geo12.S9f80053c7e86aa7e.fees.pass 5 14 (select hg5aaabaaabbaabbaba hw) (select vg5aaabaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaba hg5aaabaaabbaabbaba vg5aaabaaabbaabbaba cents5aaabaaabbaabbaba
noncomputable def r5aaabaaabbaabbabb : Panel := {r5aaabaaabbaabbab with yl := r5aaabaaabbaabbab.yl.mid r5aaabaaabbaabbab.yr}
noncomputable def r5aaabaaabbaabbabba : Panel := {r5aaabaaabbaabbabb with xr := r5aaabaaabbaabbabb.xl.mid r5aaabaaabbaabbabb.xr}
noncomputable def r5aaabaaabbaabbabbaa : Panel := {r5aaabaaabbaabbabba with yr := r5aaabaaabbaabbabba.yl.mid r5aaabaaabbaabbabba.yr}
noncomputable def r5aaabaaabbaabbabbaaa : Panel := {r5aaabaaabbaabbabbaa with yr := r5aaabaaabbaabbabbaa.yl.mid r5aaabaaabbaabbabbaa.yr}
noncomputable def hg5aaabaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbaaa : SqPack.T5.Geo12.S7ca0b689282b8195.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca0b689282b8195.valid
theorem cents5aaabaaabbaabbabbaaa : SqPack.T5.Geo12.S7ca0b689282b8195.fees.pass 5 14 (select hg5aaabaaabbaabbabbaaa hw) (select vg5aaabaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbaaa hg5aaabaaabbaabbabbaaa vg5aaabaaabbaabbabbaaa cents5aaabaaabbaabbabbaaa
noncomputable def r5aaabaaabbaabbabbaab : Panel := {r5aaabaaabbaabbabbaa with yl := r5aaabaaabbaabbabbaa.yl.mid r5aaabaaabbaabbabbaa.yr}
noncomputable def r5aaabaaabbaabbabbaaba : Panel := {r5aaabaaabbaabbabbaab with yr := r5aaabaaabbaabbabbaab.yl.mid r5aaabaaabbaabbabbaab.yr}
noncomputable def hg5aaabaaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbaaba : SqPack.T5.Geo12.S4127967629e61fb3.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4127967629e61fb3.valid
theorem cents5aaabaaabbaabbabbaaba : SqPack.T5.Geo12.S4127967629e61fb3.fees.pass 5 14 (select hg5aaabaaabbaabbabbaaba hw) (select vg5aaabaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbaaba hg5aaabaaabbaabbabbaaba vg5aaabaaabbaabbabbaaba cents5aaabaaabbaabbabbaaba
noncomputable def r5aaabaaabbaabbabbaabb : Panel := {r5aaabaaabbaabbabbaab with yl := r5aaabaaabbaabbabbaab.yl.mid r5aaabaaabbaabbabbaab.yr}
noncomputable def r5aaabaaabbaabbabbaabba : Panel := {r5aaabaaabbaabbabbaabb with yr := r5aaabaaabbaabbabbaabb.yl.mid r5aaabaaabbaabbabbaabb.yr}
noncomputable def r5aaabaaabbaabbabbaabbaa : Panel := {r5aaabaaabbaabbabbaabba with xr := r5aaabaaabbaabbabbaabba.xl.mid r5aaabaaabbaabbabbaabba.xr}
noncomputable def r5aaabaaabbaabbabbaabbaaa : Panel := {r5aaabaaabbaabbabbaabbaa with yr := r5aaabaaabbaabbabbaabbaa.yl.mid r5aaabaaabbaabbabbaabbaa.yr}
noncomputable def hg5aaabaaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbaabbaaa : SqPack.T5.Geo12.S16587389a83b758f.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16587389a83b758f.valid
theorem cents5aaabaaabbaabbabbaabbaaa : SqPack.T5.Geo12.S16587389a83b758f.fees.pass 5 14 (select hg5aaabaaabbaabbabbaabbaaa hw) (select vg5aaabaaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbaabbaaa hg5aaabaaabbaabbabbaabbaaa vg5aaabaaabbaabbabbaabbaaa cents5aaabaaabbaabbabbaabbaaa
noncomputable def r5aaabaaabbaabbabbaabbaab : Panel := {r5aaabaaabbaabbabbaabbaa with yl := r5aaabaaabbaabbabbaabbaa.yl.mid r5aaabaaabbaabbabbaabbaa.yr}
noncomputable def hg5aaabaaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbaabbaab : SqPack.T5.Geo12.Sba0ac62b52733107.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0ac62b52733107.valid
theorem cents5aaabaaabbaabbabbaabbaab : SqPack.T5.Geo12.Sba0ac62b52733107.fees.pass 5 14 (select hg5aaabaaabbaabbabbaabbaab hw) (select vg5aaabaaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbaabbaab hg5aaabaaabbaabbabbaabbaab vg5aaabaaabbaabbabbaabbaab cents5aaabaaabbaabbabbaabbaab
theorem g5aaabaaabbaabbabbaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbaa := cutY (region := r5aaabaaabbaabbabbaabbaa) g5aaabaaabbaabbabbaabbaaa g5aaabaaabbaabbabbaabbaab
noncomputable def r5aaabaaabbaabbabbaabbab : Panel := {r5aaabaaabbaabbabbaabba with xl := r5aaabaaabbaabbabbaabba.xl.mid r5aaabaaabbaabbabbaabba.xr}
noncomputable def hg5aaabaaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbaabbab : SqPack.T5.Geo12.Sf0568e2000109838.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0568e2000109838.valid
theorem cents5aaabaaabbaabbabbaabbab : SqPack.T5.Geo12.Sf0568e2000109838.fees.pass 5 14 (select hg5aaabaaabbaabbabbaabbab hw) (select vg5aaabaaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbaabbab hg5aaabaaabbaabbabbaabbab vg5aaabaaabbaabbabbaabbab cents5aaabaaabbaabbabbaabbab
theorem g5aaabaaabbaabbabbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabba := cutX (region := r5aaabaaabbaabbabbaabba) g5aaabaaabbaabbabbaabbaa g5aaabaaabbaabbabbaabbab
noncomputable def r5aaabaaabbaabbabbaabbb : Panel := {r5aaabaaabbaabbabbaabb with yl := r5aaabaaabbaabbabbaabb.yl.mid r5aaabaaabbaabbabbaabb.yr}
noncomputable def r5aaabaaabbaabbabbaabbba : Panel := {r5aaabaaabbaabbabbaabbb with xr := r5aaabaaabbaabbabbaabbb.xl.mid r5aaabaaabbaabbabbaabbb.xr}
noncomputable def hg5aaabaaabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbaabbba : SqPack.T5.Geo12.S90cbf7cb899343ad.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cbf7cb899343ad.valid
theorem cents5aaabaaabbaabbabbaabbba : SqPack.T5.Geo12.S90cbf7cb899343ad.fees.pass 5 14 (select hg5aaabaaabbaabbabbaabbba hw) (select vg5aaabaaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbaabbba hg5aaabaaabbaabbabbaabbba vg5aaabaaabbaabbabbaabbba cents5aaabaaabbaabbabbaabbba
noncomputable def r5aaabaaabbaabbabbaabbbb : Panel := {r5aaabaaabbaabbabbaabbb with xl := r5aaabaaabbaabbabbaabbb.xl.mid r5aaabaaabbaabbabbaabbb.xr}
noncomputable def r5aaabaaabbaabbabbaabbbba : Panel := {r5aaabaaabbaabbabbaabbbb with yr := r5aaabaaabbaabbabbaabbbb.yl.mid r5aaabaaabbaabbabbaabbbb.yr}
noncomputable def hg5aaabaaabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbaabbbba : SqPack.T5.Geo12.S076e98aa09712203.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076e98aa09712203.valid
theorem cents5aaabaaabbaabbabbaabbbba : SqPack.T5.Geo12.S076e98aa09712203.fees.pass 5 14 (select hg5aaabaaabbaabbabbaabbbba hw) (select vg5aaabaaabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbaabbbba hg5aaabaaabbaabbabbaabbbba vg5aaabaaabbaabbabbaabbbba cents5aaabaaabbaabbabbaabbbba
noncomputable def r5aaabaaabbaabbabbaabbbbb : Panel := {r5aaabaaabbaabbabbaabbbb with yl := r5aaabaaabbaabbabbaabbbb.yl.mid r5aaabaaabbaabbabbaabbbb.yr}
noncomputable def hg5aaabaaabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbaabbbbb : SqPack.T5.Geo12.Sd635947b9a28dd9e.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd635947b9a28dd9e.valid
theorem cents5aaabaaabbaabbabbaabbbbb : SqPack.T5.Geo12.Sd635947b9a28dd9e.fees.pass 5 14 (select hg5aaabaaabbaabbabbaabbbbb hw) (select vg5aaabaaabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbaabbbbb hg5aaabaaabbaabbabbaabbbbb vg5aaabaaabbaabbabbaabbbbb cents5aaabaaabbaabbabbaabbbbb
theorem g5aaabaaabbaabbabbaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbbb := cutY (region := r5aaabaaabbaabbabbaabbbb) g5aaabaaabbaabbabbaabbbba g5aaabaaabbaabbabbaabbbbb
theorem g5aaabaaabbaabbabbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabbb := cutX (region := r5aaabaaabbaabbabbaabbb) g5aaabaaabbaabbabbaabbba g5aaabaaabbaabbabbaabbbb
theorem g5aaabaaabbaabbabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaabb := cutY (region := r5aaabaaabbaabbabbaabb) g5aaabaaabbaabbabbaabba g5aaabaaabbaabbabbaabbb
theorem g5aaabaaabbaabbabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaab := cutY (region := r5aaabaaabbaabbabbaab) g5aaabaaabbaabbabbaaba g5aaabaaabbaabbabbaabb
theorem g5aaabaaabbaabbabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbaa := cutY (region := r5aaabaaabbaabbabbaa) g5aaabaaabbaabbabbaaa g5aaabaaabbaabbabbaab
noncomputable def r5aaabaaabbaabbabbab : Panel := {r5aaabaaabbaabbabba with yl := r5aaabaaabbaabbabba.yl.mid r5aaabaaabbaabbabba.yr}
noncomputable def hg5aaabaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbab : SqPack.T5.Geo12.Sfc6bc71cb457f0a7.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6bc71cb457f0a7.valid
theorem cents5aaabaaabbaabbabbab : SqPack.T5.Geo12.Sfc6bc71cb457f0a7.fees.pass 5 14 (select hg5aaabaaabbaabbabbab hw) (select vg5aaabaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbab hg5aaabaaabbaabbabbab vg5aaabaaabbaabbabbab cents5aaabaaabbaabbabbab
theorem g5aaabaaabbaabbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabba := cutY (region := r5aaabaaabbaabbabba) g5aaabaaabbaabbabbaa g5aaabaaabbaabbabbab
noncomputable def r5aaabaaabbaabbabbb : Panel := {r5aaabaaabbaabbabb with xl := r5aaabaaabbaabbabb.xl.mid r5aaabaaabbaabbabb.xr}
noncomputable def r5aaabaaabbaabbabbba : Panel := {r5aaabaaabbaabbabbb with yr := r5aaabaaabbaabbabbb.yl.mid r5aaabaaabbaabbabbb.yr}
noncomputable def hg5aaabaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbba : SqPack.T5.Geo12.Safdb6ce2533d60ec.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdb6ce2533d60ec.valid
theorem cents5aaabaaabbaabbabbba : SqPack.T5.Geo12.Safdb6ce2533d60ec.fees.pass 5 14 (select hg5aaabaaabbaabbabbba hw) (select vg5aaabaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbba hg5aaabaaabbaabbabbba vg5aaabaaabbaabbabbba cents5aaabaaabbaabbabbba
noncomputable def r5aaabaaabbaabbabbbb : Panel := {r5aaabaaabbaabbabbb with yl := r5aaabaaabbaabbabbb.yl.mid r5aaabaaabbaabbabbb.yr}
noncomputable def r5aaabaaabbaabbabbbba : Panel := {r5aaabaaabbaabbabbbb with yr := r5aaabaaabbaabbabbbb.yl.mid r5aaabaaabbaabbabbbb.yr}
noncomputable def r5aaabaaabbaabbabbbbaa : Panel := {r5aaabaaabbaabbabbbba with yr := r5aaabaaabbaabbabbbba.yl.mid r5aaabaaabbaabbabbbba.yr}
noncomputable def r5aaabaaabbaabbabbbbaaa : Panel := {r5aaabaaabbaabbabbbbaa with yr := r5aaabaaabbaabbabbbbaa.yl.mid r5aaabaaabbaabbabbbbaa.yr}
noncomputable def r5aaabaaabbaabbabbbbaaaa : Panel := {r5aaabaaabbaabbabbbbaaa with xr := r5aaabaaabbaabbabbbbaaa.xl.mid r5aaabaaabbaabbabbbbaaa.xr}
noncomputable def r5aaabaaabbaabbabbbbaaaaa : Panel := {r5aaabaaabbaabbabbbbaaaa with yr := r5aaabaaabbaabbabbbbaaaa.yl.mid r5aaabaaabbaabbabbbbaaaa.yr}
noncomputable def hg5aaabaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S75b17d183e277107.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b17d183e277107.valid
theorem cents5aaabaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S75b17d183e277107.fees.pass 5 14 (select hg5aaabaaabbaabbabbbbaaaaa hw) (select vg5aaabaaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbbbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbbbaaaaa hg5aaabaaabbaabbabbbbaaaaa vg5aaabaaabbaabbabbbbaaaaa cents5aaabaaabbaabbabbbbaaaaa
noncomputable def r5aaabaaabbaabbabbbbaaaab : Panel := {r5aaabaaabbaabbabbbbaaaa with yl := r5aaabaaabbaabbabbbbaaaa.yl.mid r5aaabaaabbaabbabbbbaaaa.yr}
noncomputable def hg5aaabaaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbbbaaaab : SqPack.T5.Geo12.S48a166f1010e1b69.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a166f1010e1b69.valid
theorem cents5aaabaaabbaabbabbbbaaaab : SqPack.T5.Geo12.S48a166f1010e1b69.fees.pass 5 14 (select hg5aaabaaabbaabbabbbbaaaab hw) (select vg5aaabaaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbbbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbbbaaaab hg5aaabaaabbaabbabbbbaaaab vg5aaabaaabbaabbabbbbaaaab cents5aaabaaabbaabbabbbbaaaab
theorem g5aaabaaabbaabbabbbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaaaa := cutY (region := r5aaabaaabbaabbabbbbaaaa) g5aaabaaabbaabbabbbbaaaaa g5aaabaaabbaabbabbbbaaaab
noncomputable def r5aaabaaabbaabbabbbbaaab : Panel := {r5aaabaaabbaabbabbbbaaa with xl := r5aaabaaabbaabbabbbbaaa.xl.mid r5aaabaaabbaabbabbbbaaa.xr}
noncomputable def hg5aaabaaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbbbaaab : SqPack.T5.Geo12.Sd443d8aed33da4a1.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd443d8aed33da4a1.valid
theorem cents5aaabaaabbaabbabbbbaaab : SqPack.T5.Geo12.Sd443d8aed33da4a1.fees.pass 5 14 (select hg5aaabaaabbaabbabbbbaaab hw) (select vg5aaabaaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbbbaaab hg5aaabaaabbaabbabbbbaaab vg5aaabaaabbaabbabbbbaaab cents5aaabaaabbaabbabbbbaaab
theorem g5aaabaaabbaabbabbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaaa := cutX (region := r5aaabaaabbaabbabbbbaaa) g5aaabaaabbaabbabbbbaaaa g5aaabaaabbaabbabbbbaaab
noncomputable def r5aaabaaabbaabbabbbbaab : Panel := {r5aaabaaabbaabbabbbbaa with yl := r5aaabaaabbaabbabbbbaa.yl.mid r5aaabaaabbaabbabbbbaa.yr}
noncomputable def hg5aaabaaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbbbaab : SqPack.T5.Geo12.S37e51639a649855e.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e51639a649855e.valid
theorem cents5aaabaaabbaabbabbbbaab : SqPack.T5.Geo12.S37e51639a649855e.fees.pass 5 14 (select hg5aaabaaabbaabbabbbbaab hw) (select vg5aaabaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbbbaab hg5aaabaaabbaabbabbbbaab vg5aaabaaabbaabbabbbbaab cents5aaabaaabbaabbabbbbaab
theorem g5aaabaaabbaabbabbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbaa := cutY (region := r5aaabaaabbaabbabbbbaa) g5aaabaaabbaabbabbbbaaa g5aaabaaabbaabbabbbbaab
noncomputable def r5aaabaaabbaabbabbbbab : Panel := {r5aaabaaabbaabbabbbba with yl := r5aaabaaabbaabbabbbba.yl.mid r5aaabaaabbaabbabbbba.yr}
noncomputable def hg5aaabaaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbbbab : SqPack.T5.Geo12.Sdfb42781fcf922cd.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb42781fcf922cd.valid
theorem cents5aaabaaabbaabbabbbbab : SqPack.T5.Geo12.Sdfb42781fcf922cd.fees.pass 5 14 (select hg5aaabaaabbaabbabbbbab hw) (select vg5aaabaaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbbbab hg5aaabaaabbaabbabbbbab vg5aaabaaabbaabbabbbbab cents5aaabaaabbaabbabbbbab
theorem g5aaabaaabbaabbabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbba := cutY (region := r5aaabaaabbaabbabbbba) g5aaabaaabbaabbabbbbaa g5aaabaaabbaabbabbbbab
noncomputable def r5aaabaaabbaabbabbbbb : Panel := {r5aaabaaabbaabbabbbb with yl := r5aaabaaabbaabbabbbb.yl.mid r5aaabaaabbaabbabbbb.yr}
noncomputable def hg5aaabaaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbabbbbb : SqPack.T5.Geo12.S2b512568fb862875.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b512568fb862875.valid
theorem cents5aaabaaabbaabbabbbbb : SqPack.T5.Geo12.S2b512568fb862875.fees.pass 5 14 (select hg5aaabaaabbaabbabbbbb hw) (select vg5aaabaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbabbbbb hg5aaabaaabbaabbabbbbb vg5aaabaaabbaabbabbbbb cents5aaabaaabbaabbabbbbb
theorem g5aaabaaabbaabbabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbbb := cutY (region := r5aaabaaabbaabbabbbb) g5aaabaaabbaabbabbbba g5aaabaaabbaabbabbbbb
theorem g5aaabaaabbaabbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabbb := cutY (region := r5aaabaaabbaabbabbb) g5aaabaaabbaabbabbba g5aaabaaabbaabbabbbb
theorem g5aaabaaabbaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbabb := cutX (region := r5aaabaaabbaabbabb) g5aaabaaabbaabbabba g5aaabaaabbaabbabbb
theorem g5aaabaaabbaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbab := cutY (region := r5aaabaaabbaabbab) g5aaabaaabbaabbaba g5aaabaaabbaabbabb
theorem g5aaabaaabbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabba := cutX (region := r5aaabaaabbaabba) g5aaabaaabbaabbaa g5aaabaaabbaabbab
noncomputable def r5aaabaaabbaabbb : Panel := {r5aaabaaabbaabb with yl := r5aaabaaabbaabb.yl.mid r5aaabaaabbaabb.yr}
noncomputable def hg5aaabaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbb : SqPack.T5.Geo12.S8a55a75b97cafc75.fees.valid (17/1048576) (9/524288) r5aaabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a55a75b97cafc75.valid
theorem cents5aaabaaabbaabbb : SqPack.T5.Geo12.S8a55a75b97cafc75.fees.pass 5 14 (select hg5aaabaaabbaabbb hw) (select vg5aaabaaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbb hg5aaabaaabbaabbb vg5aaabaaabbaabbb cents5aaabaaabbaabbb
theorem g5aaabaaabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabbaabb := cutY (region := r5aaabaaabbaabb) g5aaabaaabbaabba g5aaabaaabbaabbb
#print axioms g5aaabaaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
