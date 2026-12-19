import SqPack.T5.Geo12.P01683
import SqPack.T5.Geo12.P01684
import SqPack.T5.Geo12.P01685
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
noncomputable def r5aaabaaabaaaaababb : Panel := {r5aaabaaabaaaaabab with xl := r5aaabaaabaaaaabab.xl.mid r5aaabaaabaaaaabab.xr}
noncomputable def r5aaabaaabaaaaababba : Panel := {r5aaabaaabaaaaababb with yr := r5aaabaaabaaaaababb.yl.mid r5aaabaaabaaaaababb.yr}
noncomputable def r5aaabaaabaaaaababbaa : Panel := {r5aaabaaabaaaaababba with xr := r5aaabaaabaaaaababba.xl.mid r5aaabaaabaaaaababba.xr}
noncomputable def r5aaabaaabaaaaababbaaa : Panel := {r5aaabaaabaaaaababbaa with yr := r5aaabaaabaaaaababbaa.yl.mid r5aaabaaabaaaaababbaa.yr}
noncomputable def hg5aaabaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaaa : SqPack.T5.Geo12.S128b5bf64d435dc0.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128b5bf64d435dc0.valid
theorem cents5aaabaaabaaaaababbaaa : SqPack.T5.Geo12.S128b5bf64d435dc0.fees.pass 5 14 (select hg5aaabaaabaaaaababbaaa hw) (select vg5aaabaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaaa hg5aaabaaabaaaaababbaaa vg5aaabaaabaaaaababbaaa cents5aaabaaabaaaaababbaaa
noncomputable def r5aaabaaabaaaaababbaab : Panel := {r5aaabaaabaaaaababbaa with yl := r5aaabaaabaaaaababbaa.yl.mid r5aaabaaabaaaaababbaa.yr}
noncomputable def r5aaabaaabaaaaababbaaba : Panel := {r5aaabaaabaaaaababbaab with xr := r5aaabaaabaaaaababbaab.xl.mid r5aaabaaabaaaaababbaab.xr}
noncomputable def r5aaabaaabaaaaababbaabaa : Panel := {r5aaabaaabaaaaababbaaba with yr := r5aaabaaabaaaaababbaaba.yl.mid r5aaabaaabaaaaababbaaba.yr}
noncomputable def r5aaabaaabaaaaababbaabaaa : Panel := {r5aaabaaabaaaaababbaabaa with xr := r5aaabaaabaaaaababbaabaa.xl.mid r5aaabaaabaaaaababbaabaa.xr}
noncomputable def r5aaabaaabaaaaababbaabaaaa : Panel := {r5aaabaaabaaaaababbaabaaa with yr := r5aaabaaabaaaaababbaabaaa.yl.mid r5aaabaaabaaaaababbaabaaa.yr}
noncomputable def r5aaabaaabaaaaababbaabaaaaa : Panel := {r5aaabaaabaaaaababbaabaaaa with yr := r5aaabaaabaaaaababbaabaaaa.yl.mid r5aaabaaabaaaaababbaabaaaa.yr}
noncomputable def hg5aaabaaabaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaaaaa : SqPack.T5.Geo12.S2b19352116413bd8.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b19352116413bd8.valid
theorem cents5aaabaaabaaaaababbaabaaaaa : SqPack.T5.Geo12.S2b19352116413bd8.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaaaaa hw) (select vg5aaabaaabaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaaaaa hg5aaabaaabaaaaababbaabaaaaa vg5aaabaaabaaaaababbaabaaaaa cents5aaabaaabaaaaababbaabaaaaa
noncomputable def r5aaabaaabaaaaababbaabaaaab : Panel := {r5aaabaaabaaaaababbaabaaaa with yl := r5aaabaaabaaaaababbaabaaaa.yl.mid r5aaabaaabaaaaababbaabaaaa.yr}
noncomputable def r5aaabaaabaaaaababbaabaaaaba : Panel := {r5aaabaaabaaaaababbaabaaaab with yr := r5aaabaaabaaaaababbaabaaaab.yl.mid r5aaabaaabaaaaababbaabaaaab.yr}
noncomputable def hg5aaabaaabaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S84188ed82d6b3d13.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84188ed82d6b3d13.valid
theorem cents5aaabaaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S84188ed82d6b3d13.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaaaaba hw) (select vg5aaabaaabaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaaaaba hg5aaabaaabaaaaababbaabaaaaba vg5aaabaaabaaaaababbaabaaaaba cents5aaabaaabaaaaababbaabaaaaba
noncomputable def r5aaabaaabaaaaababbaabaaaabb : Panel := {r5aaabaaabaaaaababbaabaaaab with yl := r5aaabaaabaaaaababbaabaaaab.yl.mid r5aaabaaabaaaaababbaabaaaab.yr}
noncomputable def r5aaabaaabaaaaababbaabaaaabba : Panel := {r5aaabaaabaaaaababbaabaaaabb with yr := r5aaabaaabaaaaababbaabaaaabb.yl.mid r5aaabaaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabaaabaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaaaabba : SqPack.T5.Geo12.Sd8249c7054501ae1.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8249c7054501ae1.valid
theorem cents5aaabaaabaaaaababbaabaaaabba : SqPack.T5.Geo12.Sd8249c7054501ae1.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaaaabba hw) (select vg5aaabaaabaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaaaabba hg5aaabaaabaaaaababbaabaaaabba vg5aaabaaabaaaaababbaabaaaabba cents5aaabaaabaaaaababbaabaaaabba
noncomputable def r5aaabaaabaaaaababbaabaaaabbb : Panel := {r5aaabaaabaaaaababbaabaaaabb with yl := r5aaabaaabaaaaababbaabaaaabb.yl.mid r5aaabaaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabaaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S651a358619ff0af9.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651a358619ff0af9.valid
theorem cents5aaabaaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S651a358619ff0af9.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaaaabbb hw) (select vg5aaabaaabaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaaaabbb hg5aaabaaabaaaaababbaabaaaabbb vg5aaabaaabaaaaababbaabaaaabbb cents5aaabaaabaaaaababbaabaaaabbb
theorem g5aaabaaabaaaaababbaabaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaabb := cutY (region := r5aaabaaabaaaaababbaabaaaabb) g5aaabaaabaaaaababbaabaaaabba g5aaabaaabaaaaababbaabaaaabbb
theorem g5aaabaaabaaaaababbaabaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaab := cutY (region := r5aaabaaabaaaaababbaabaaaab) g5aaabaaabaaaaababbaabaaaaba g5aaabaaabaaaaababbaabaaaabb
theorem g5aaabaaabaaaaababbaabaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaaa := cutY (region := r5aaabaaabaaaaababbaabaaaa) g5aaabaaabaaaaababbaabaaaaa g5aaabaaabaaaaababbaabaaaab
noncomputable def r5aaabaaabaaaaababbaabaaab : Panel := {r5aaabaaabaaaaababbaabaaa with yl := r5aaabaaabaaaaababbaabaaa.yl.mid r5aaabaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaabaaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaaab : SqPack.T5.Geo12.S7ff7c136d6295f51.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff7c136d6295f51.valid
theorem cents5aaabaaabaaaaababbaabaaab : SqPack.T5.Geo12.S7ff7c136d6295f51.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaaab hw) (select vg5aaabaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaaab hg5aaabaaabaaaaababbaabaaab vg5aaabaaabaaaaababbaabaaab cents5aaabaaabaaaaababbaabaaab
theorem g5aaabaaabaaaaababbaabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaa := cutY (region := r5aaabaaabaaaaababbaabaaa) g5aaabaaabaaaaababbaabaaaa g5aaabaaabaaaaababbaabaaab
noncomputable def r5aaabaaabaaaaababbaabaab : Panel := {r5aaabaaabaaaaababbaabaa with xl := r5aaabaaabaaaaababbaabaa.xl.mid r5aaabaaabaaaaababbaabaa.xr}
noncomputable def r5aaabaaabaaaaababbaabaaba : Panel := {r5aaabaaabaaaaababbaabaab with yr := r5aaabaaabaaaaababbaabaab.yl.mid r5aaabaaabaaaaababbaabaab.yr}
noncomputable def hg5aaabaaabaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaaba : SqPack.T5.Geo12.S674e5cad7ba1d167.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674e5cad7ba1d167.valid
theorem cents5aaabaaabaaaaababbaabaaba : SqPack.T5.Geo12.S674e5cad7ba1d167.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaaba hw) (select vg5aaabaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaaba hg5aaabaaabaaaaababbaabaaba vg5aaabaaabaaaaababbaabaaba cents5aaabaaabaaaaababbaabaaba
noncomputable def r5aaabaaabaaaaababbaabaabb : Panel := {r5aaabaaabaaaaababbaabaab with yl := r5aaabaaabaaaaababbaabaab.yl.mid r5aaabaaabaaaaababbaabaab.yr}
noncomputable def r5aaabaaabaaaaababbaabaabba : Panel := {r5aaabaaabaaaaababbaabaabb with yr := r5aaabaaabaaaaababbaabaabb.yl.mid r5aaabaaabaaaaababbaabaabb.yr}
noncomputable def r5aaabaaabaaaaababbaabaabbaa : Panel := {r5aaabaaabaaaaababbaabaabba with yr := r5aaabaaabaaaaababbaabaabba.yl.mid r5aaabaaabaaaaababbaabaabba.yr}
noncomputable def r5aaabaaabaaaaababbaabaabbaaa : Panel := {r5aaabaaabaaaaababbaabaabbaa with yr := r5aaabaaabaaaaababbaabaabbaa.yl.mid r5aaabaaabaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabaaabaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaabbaaa : SqPack.T5.Geo12.Scb76b221a717506f.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb76b221a717506f.valid
theorem cents5aaabaaabaaaaababbaabaabbaaa : SqPack.T5.Geo12.Scb76b221a717506f.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaabbaaa hw) (select vg5aaabaaabaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaabbaaa hg5aaabaaabaaaaababbaabaabbaaa vg5aaabaaabaaaaababbaabaabbaaa cents5aaabaaabaaaaababbaabaabbaaa
noncomputable def r5aaabaaabaaaaababbaabaabbaab : Panel := {r5aaabaaabaaaaababbaabaabbaa with yl := r5aaabaaabaaaaababbaabaabbaa.yl.mid r5aaabaaabaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabaaabaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaabbaab : SqPack.T5.Geo12.S89ed5b303b332391.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ed5b303b332391.valid
theorem cents5aaabaaabaaaaababbaabaabbaab : SqPack.T5.Geo12.S89ed5b303b332391.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaabbaab hw) (select vg5aaabaaabaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaabbaab hg5aaabaaabaaaaababbaabaabbaab vg5aaabaaabaaaaababbaabaabbaab cents5aaabaaabaaaaababbaabaabbaab
theorem g5aaabaaabaaaaababbaabaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbaa := cutY (region := r5aaabaaabaaaaababbaabaabbaa) g5aaabaaabaaaaababbaabaabbaaa g5aaabaaabaaaaababbaabaabbaab
noncomputable def r5aaabaaabaaaaababbaabaabbab : Panel := {r5aaabaaabaaaaababbaabaabba with yl := r5aaabaaabaaaaababbaabaabba.yl.mid r5aaabaaabaaaaababbaabaabba.yr}
noncomputable def hg5aaabaaabaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaabbab : SqPack.T5.Geo12.S5e948575456c7e37.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e948575456c7e37.valid
theorem cents5aaabaaabaaaaababbaabaabbab : SqPack.T5.Geo12.S5e948575456c7e37.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaabbab hw) (select vg5aaabaaabaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaabbab hg5aaabaaabaaaaababbaabaabbab vg5aaabaaabaaaaababbaabaabbab cents5aaabaaabaaaaababbaabaabbab
theorem g5aaabaaabaaaaababbaabaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabba := cutY (region := r5aaabaaabaaaaababbaabaabba) g5aaabaaabaaaaababbaabaabbaa g5aaabaaabaaaaababbaabaabbab
noncomputable def r5aaabaaabaaaaababbaabaabbb : Panel := {r5aaabaaabaaaaababbaabaabb with yl := r5aaabaaabaaaaababbaabaabb.yl.mid r5aaabaaabaaaaababbaabaabb.yr}
noncomputable def hg5aaabaaabaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabaabbb : SqPack.T5.Geo12.Seca2c41cfd9f0cd2.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca2c41cfd9f0cd2.valid
theorem cents5aaabaaabaaaaababbaabaabbb : SqPack.T5.Geo12.Seca2c41cfd9f0cd2.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabaabbb hw) (select vg5aaabaaabaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabaabbb hg5aaabaaabaaaaababbaabaabbb vg5aaabaaabaaaaababbaabaabbb cents5aaabaaabaaaaababbaabaabbb
theorem g5aaabaaabaaaaababbaabaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaabb := cutY (region := r5aaabaaabaaaaababbaabaabb) g5aaabaaabaaaaababbaabaabba g5aaabaaabaaaaababbaabaabbb
theorem g5aaabaaabaaaaababbaabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaab := cutY (region := r5aaabaaabaaaaababbaabaab) g5aaabaaabaaaaababbaabaaba g5aaabaaabaaaaababbaabaabb
theorem g5aaabaaabaaaaababbaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabaa := cutX (region := r5aaabaaabaaaaababbaabaa) g5aaabaaabaaaaababbaabaaa g5aaabaaabaaaaababbaabaab
noncomputable def r5aaabaaabaaaaababbaabab : Panel := {r5aaabaaabaaaaababbaaba with yl := r5aaabaaabaaaaababbaaba.yl.mid r5aaabaaabaaaaababbaaba.yr}
noncomputable def hg5aaabaaabaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabab : SqPack.T5.Geo12.S173ddf8b118b001c.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173ddf8b118b001c.valid
theorem cents5aaabaaabaaaaababbaabab : SqPack.T5.Geo12.S173ddf8b118b001c.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabab hw) (select vg5aaabaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabab hg5aaabaaabaaaaababbaabab vg5aaabaaabaaaaababbaabab cents5aaabaaabaaaaababbaabab
theorem g5aaabaaabaaaaababbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaaba := cutY (region := r5aaabaaabaaaaababbaaba) g5aaabaaabaaaaababbaabaa g5aaabaaabaaaaababbaabab
noncomputable def r5aaabaaabaaaaababbaabb : Panel := {r5aaabaaabaaaaababbaab with xl := r5aaabaaabaaaaababbaab.xl.mid r5aaabaaabaaaaababbaab.xr}
noncomputable def r5aaabaaabaaaaababbaabba : Panel := {r5aaabaaabaaaaababbaabb with yr := r5aaabaaabaaaaababbaabb.yl.mid r5aaabaaabaaaaababbaabb.yr}
noncomputable def r5aaabaaabaaaaababbaabbaa : Panel := {r5aaabaaabaaaaababbaabba with yr := r5aaabaaabaaaaababbaabba.yl.mid r5aaabaaabaaaaababbaabba.yr}
noncomputable def hg5aaabaaabaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabbaa : SqPack.T5.Geo12.S5474a6c4ec67fbe4.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5474a6c4ec67fbe4.valid
theorem cents5aaabaaabaaaaababbaabbaa : SqPack.T5.Geo12.S5474a6c4ec67fbe4.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabbaa hw) (select vg5aaabaaabaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabbaa hg5aaabaaabaaaaababbaabbaa vg5aaabaaabaaaaababbaabbaa cents5aaabaaabaaaaababbaabbaa
noncomputable def r5aaabaaabaaaaababbaabbab : Panel := {r5aaabaaabaaaaababbaabba with yl := r5aaabaaabaaaaababbaabba.yl.mid r5aaabaaabaaaaababbaabba.yr}
noncomputable def r5aaabaaabaaaaababbaabbaba : Panel := {r5aaabaaabaaaaababbaabbab with yr := r5aaabaaabaaaaababbaabbab.yl.mid r5aaabaaabaaaaababbaabbab.yr}
noncomputable def r5aaabaaabaaaaababbaabbabaa : Panel := {r5aaabaaabaaaaababbaabbaba with yr := r5aaabaaabaaaaababbaabbaba.yl.mid r5aaabaaabaaaaababbaabbaba.yr}
noncomputable def hg5aaabaaabaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabbabaa : SqPack.T5.Geo12.S58adfb4b38d7e8e1.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58adfb4b38d7e8e1.valid
theorem cents5aaabaaabaaaaababbaabbabaa : SqPack.T5.Geo12.S58adfb4b38d7e8e1.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabbabaa hw) (select vg5aaabaaabaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabbabaa hg5aaabaaabaaaaababbaabbabaa vg5aaabaaabaaaaababbaabbabaa cents5aaabaaabaaaaababbaabbabaa
noncomputable def r5aaabaaabaaaaababbaabbabab : Panel := {r5aaabaaabaaaaababbaabbaba with yl := r5aaabaaabaaaaababbaabbaba.yl.mid r5aaabaaabaaaaababbaabbaba.yr}
noncomputable def r5aaabaaabaaaaababbaabbababa : Panel := {r5aaabaaabaaaaababbaabbabab with xr := r5aaabaaabaaaaababbaabbabab.xl.mid r5aaabaaabaaaaababbaabbabab.xr}
noncomputable def hg5aaabaaabaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabbababa : SqPack.T5.Geo12.S41515438d4c8e856.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41515438d4c8e856.valid
theorem cents5aaabaaabaaaaababbaabbababa : SqPack.T5.Geo12.S41515438d4c8e856.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabbababa hw) (select vg5aaabaaabaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabbababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabbababa hg5aaabaaabaaaaababbaabbababa vg5aaabaaabaaaaababbaabbababa cents5aaabaaabaaaaababbaabbababa
noncomputable def r5aaabaaabaaaaababbaabbababb : Panel := {r5aaabaaabaaaaababbaabbabab with xl := r5aaabaaabaaaaababbaabbabab.xl.mid r5aaabaaabaaaaababbaabbabab.xr}
noncomputable def hg5aaabaaabaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabbababb : SqPack.T5.Geo12.S6b351c897452e391.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b351c897452e391.valid
theorem cents5aaabaaabaaaaababbaabbababb : SqPack.T5.Geo12.S6b351c897452e391.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabbababb hw) (select vg5aaabaaabaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabbababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabbababb hg5aaabaaabaaaaababbaabbababb vg5aaabaaabaaaaababbaabbababb cents5aaabaaabaaaaababbaabbababb
theorem g5aaabaaabaaaaababbaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbabab := cutX (region := r5aaabaaabaaaaababbaabbabab) g5aaabaaabaaaaababbaabbababa g5aaabaaabaaaaababbaabbababb
theorem g5aaabaaabaaaaababbaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbaba := cutY (region := r5aaabaaabaaaaababbaabbaba) g5aaabaaabaaaaababbaabbabaa g5aaabaaabaaaaababbaabbabab
noncomputable def r5aaabaaabaaaaababbaabbabb : Panel := {r5aaabaaabaaaaababbaabbab with yl := r5aaabaaabaaaaababbaabbab.yl.mid r5aaabaaabaaaaababbaabbab.yr}
noncomputable def hg5aaabaaabaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabbabb : SqPack.T5.Geo12.S456fe596c5650e96.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456fe596c5650e96.valid
theorem cents5aaabaaabaaaaababbaabbabb : SqPack.T5.Geo12.S456fe596c5650e96.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabbabb hw) (select vg5aaabaaabaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabbabb hg5aaabaaabaaaaababbaabbabb vg5aaabaaabaaaaababbaabbabb cents5aaabaaabaaaaababbaabbabb
theorem g5aaabaaabaaaaababbaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbab := cutY (region := r5aaabaaabaaaaababbaabbab) g5aaabaaabaaaaababbaabbaba g5aaabaaabaaaaababbaabbabb
theorem g5aaabaaabaaaaababbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabba := cutY (region := r5aaabaaabaaaaababbaabba) g5aaabaaabaaaaababbaabbaa g5aaabaaabaaaaababbaabbab
noncomputable def r5aaabaaabaaaaababbaabbb : Panel := {r5aaabaaabaaaaababbaabb with yl := r5aaabaaabaaaaababbaabb.yl.mid r5aaabaaabaaaaababbaabb.yr}
noncomputable def hg5aaabaaabaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaabbb : SqPack.T5.Geo12.S095e2d714425e459.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095e2d714425e459.valid
theorem cents5aaabaaabaaaaababbaabbb : SqPack.T5.Geo12.S095e2d714425e459.fees.pass 5 14 (select hg5aaabaaabaaaaababbaabbb hw) (select vg5aaabaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaabbb hg5aaabaaabaaaaababbaabbb vg5aaabaaabaaaaababbaabbb cents5aaabaaabaaaaababbaabbb
theorem g5aaabaaabaaaaababbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaabb := cutY (region := r5aaabaaabaaaaababbaabb) g5aaabaaabaaaaababbaabba g5aaabaaabaaaaababbaabbb
theorem g5aaabaaabaaaaababbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaab := cutX (region := r5aaabaaabaaaaababbaab) g5aaabaaabaaaaababbaaba g5aaabaaabaaaaababbaabb
theorem g5aaabaaabaaaaababbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaa := cutY (region := r5aaabaaabaaaaababbaa) g5aaabaaabaaaaababbaaa g5aaabaaabaaaaababbaab
noncomputable def r5aaabaaabaaaaababbab : Panel := {r5aaabaaabaaaaababba with xl := r5aaabaaabaaaaababba.xl.mid r5aaabaaabaaaaababba.xr}
noncomputable def r5aaabaaabaaaaababbaba : Panel := {r5aaabaaabaaaaababbab with yr := r5aaabaaabaaaaababbab.yl.mid r5aaabaaabaaaaababbab.yr}
noncomputable def hg5aaabaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbaba : SqPack.T5.Geo12.S89ab7147521ce1fa.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ab7147521ce1fa.valid
theorem cents5aaabaaabaaaaababbaba : SqPack.T5.Geo12.S89ab7147521ce1fa.fees.pass 5 14 (select hg5aaabaaabaaaaababbaba hw) (select vg5aaabaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbaba hg5aaabaaabaaaaababbaba vg5aaabaaabaaaaababbaba cents5aaabaaabaaaaababbaba
noncomputable def r5aaabaaabaaaaababbabb : Panel := {r5aaabaaabaaaaababbab with yl := r5aaabaaabaaaaababbab.yl.mid r5aaabaaabaaaaababbab.yr}
noncomputable def r5aaabaaabaaaaababbabba : Panel := {r5aaabaaabaaaaababbabb with xr := r5aaabaaabaaaaababbabb.xl.mid r5aaabaaabaaaaababbabb.xr}
noncomputable def r5aaabaaabaaaaababbabbaa : Panel := {r5aaabaaabaaaaababbabba with yr := r5aaabaaabaaaaababbabba.yl.mid r5aaabaaabaaaaababbabba.yr}
noncomputable def r5aaabaaabaaaaababbabbaaa : Panel := {r5aaabaaabaaaaababbabbaa with yr := r5aaabaaabaaaaababbabbaa.yl.mid r5aaabaaabaaaaababbabbaa.yr}
noncomputable def hg5aaabaaabaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaaa : SqPack.T5.Geo12.S57e568946170005d.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e568946170005d.valid
theorem cents5aaabaaabaaaaababbabbaaa : SqPack.T5.Geo12.S57e568946170005d.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaaa hw) (select vg5aaabaaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaaa hg5aaabaaabaaaaababbabbaaa vg5aaabaaabaaaaababbabbaaa cents5aaabaaabaaaaababbabbaaa
noncomputable def r5aaabaaabaaaaababbabbaab : Panel := {r5aaabaaabaaaaababbabbaa with yl := r5aaabaaabaaaaababbabbaa.yl.mid r5aaabaaabaaaaababbabbaa.yr}
noncomputable def r5aaabaaabaaaaababbabbaaba : Panel := {r5aaabaaabaaaaababbabbaab with yr := r5aaabaaabaaaaababbabbaab.yl.mid r5aaabaaabaaaaababbabbaab.yr}
noncomputable def hg5aaabaaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaaba : SqPack.T5.Geo12.S8d813c766b44a9ff.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d813c766b44a9ff.valid
theorem cents5aaabaaabaaaaababbabbaaba : SqPack.T5.Geo12.S8d813c766b44a9ff.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaaba hw) (select vg5aaabaaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaaba hg5aaabaaabaaaaababbabbaaba vg5aaabaaabaaaaababbabbaaba cents5aaabaaabaaaaababbabbaaba
noncomputable def r5aaabaaabaaaaababbabbaabb : Panel := {r5aaabaaabaaaaababbabbaab with yl := r5aaabaaabaaaaababbabbaab.yl.mid r5aaabaaabaaaaababbabbaab.yr}
noncomputable def r5aaabaaabaaaaababbabbaabba : Panel := {r5aaabaaabaaaaababbabbaabb with yr := r5aaabaaabaaaaababbabbaabb.yl.mid r5aaabaaabaaaaababbabbaabb.yr}
noncomputable def r5aaabaaabaaaaababbabbaabbaa : Panel := {r5aaabaaabaaaaababbabbaabba with yr := r5aaabaaabaaaaababbabbaabba.yl.mid r5aaabaaabaaaaababbabbaabba.yr}
noncomputable def hg5aaabaaabaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaabbaa : SqPack.T5.Geo12.S1de4c087b4e52fc5.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de4c087b4e52fc5.valid
theorem cents5aaabaaabaaaaababbabbaabbaa : SqPack.T5.Geo12.S1de4c087b4e52fc5.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaabbaa hw) (select vg5aaabaaabaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaabbaa hg5aaabaaabaaaaababbabbaabbaa vg5aaabaaabaaaaababbabbaabbaa cents5aaabaaabaaaaababbabbaabbaa
noncomputable def r5aaabaaabaaaaababbabbaabbab : Panel := {r5aaabaaabaaaaababbabbaabba with yl := r5aaabaaabaaaaababbabbaabba.yl.mid r5aaabaaabaaaaababbabbaabba.yr}
noncomputable def r5aaabaaabaaaaababbabbaabbaba : Panel := {r5aaabaaabaaaaababbabbaabbab with xr := r5aaabaaabaaaaababbabbaabbab.xl.mid r5aaabaaabaaaaababbabbaabbab.xr}
noncomputable def r5aaabaaabaaaaababbabbaabbabaa : Panel := {r5aaabaaabaaaaababbabbaabbaba with xr := r5aaabaaabaaaaababbabbaabbaba.xl.mid r5aaabaaabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabaaabaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sb5a61c4841c947fa.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a61c4841c947fa.valid
theorem cents5aaabaaabaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sb5a61c4841c947fa.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaabbabaa hw) (select vg5aaabaaabaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaabbabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaabbabaa hg5aaabaaabaaaaababbabbaabbabaa vg5aaabaaabaaaaababbabbaabbabaa cents5aaabaaabaaaaababbabbaabbabaa
noncomputable def r5aaabaaabaaaaababbabbaabbabab : Panel := {r5aaabaaabaaaaababbabbaabbaba with xl := r5aaabaaabaaaaababbabbaabbaba.xl.mid r5aaabaaabaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabaaabaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaabbabab : SqPack.T5.Geo12.Sd221b4b7703d7bd9.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd221b4b7703d7bd9.valid
theorem cents5aaabaaabaaaaababbabbaabbabab : SqPack.T5.Geo12.Sd221b4b7703d7bd9.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaabbabab hw) (select vg5aaabaaabaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaabbabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaabbabab hg5aaabaaabaaaaababbabbaabbabab vg5aaabaaabaaaaababbabbaabbabab cents5aaabaaabaaaaababbabbaabbabab
theorem g5aaabaaabaaaaababbabbaabbaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbaba := cutX (region := r5aaabaaabaaaaababbabbaabbaba) g5aaabaaabaaaaababbabbaabbabaa g5aaabaaabaaaaababbabbaabbabab
noncomputable def r5aaabaaabaaaaababbabbaabbabb : Panel := {r5aaabaaabaaaaababbabbaabbab with xl := r5aaabaaabaaaaababbabbaabbab.xl.mid r5aaabaaabaaaaababbabbaabbab.xr}
noncomputable def hg5aaabaaabaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaabbabb : SqPack.T5.Geo12.Sc86969a15c66c815.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86969a15c66c815.valid
theorem cents5aaabaaabaaaaababbabbaabbabb : SqPack.T5.Geo12.Sc86969a15c66c815.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaabbabb hw) (select vg5aaabaaabaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaabbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaabbabb hg5aaabaaabaaaaababbabbaabbabb vg5aaabaaabaaaaababbabbaabbabb cents5aaabaaabaaaaababbabbaabbabb
theorem g5aaabaaabaaaaababbabbaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbab := cutX (region := r5aaabaaabaaaaababbabbaabbab) g5aaabaaabaaaaababbabbaabbaba g5aaabaaabaaaaababbabbaabbabb
theorem g5aaabaaabaaaaababbabbaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabba := cutY (region := r5aaabaaabaaaaababbabbaabba) g5aaabaaabaaaaababbabbaabbaa g5aaabaaabaaaaababbabbaabbab
noncomputable def r5aaabaaabaaaaababbabbaabbb : Panel := {r5aaabaaabaaaaababbabbaabb with yl := r5aaabaaabaaaaababbabbaabb.yl.mid r5aaabaaabaaaaababbabbaabb.yr}
noncomputable def r5aaabaaabaaaaababbabbaabbba : Panel := {r5aaabaaabaaaaababbabbaabbb with xr := r5aaabaaabaaaaababbabbaabbb.xl.mid r5aaabaaabaaaaababbabbaabbb.xr}
noncomputable def hg5aaabaaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaabbba : SqPack.T5.Geo12.Sb88e209212699aae.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88e209212699aae.valid
theorem cents5aaabaaabaaaaababbabbaabbba : SqPack.T5.Geo12.Sb88e209212699aae.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaabbba hw) (select vg5aaabaaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaabbba hg5aaabaaabaaaaababbabbaabbba vg5aaabaaabaaaaababbabbaabbba cents5aaabaaabaaaaababbabbaabbba
noncomputable def r5aaabaaabaaaaababbabbaabbbb : Panel := {r5aaabaaabaaaaababbabbaabbb with xl := r5aaabaaabaaaaababbabbaabbb.xl.mid r5aaabaaabaaaaababbabbaabbb.xr}
noncomputable def r5aaabaaabaaaaababbabbaabbbba : Panel := {r5aaabaaabaaaaababbabbaabbbb with yr := r5aaabaaabaaaaababbabbaabbbb.yl.mid r5aaabaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sc017d6223b5428cd.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc017d6223b5428cd.valid
theorem cents5aaabaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sc017d6223b5428cd.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaabbbba hw) (select vg5aaabaaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaabbbba hg5aaabaaabaaaaababbabbaabbbba vg5aaabaaabaaaaababbabbaabbbba cents5aaabaaabaaaaababbabbaabbbba
noncomputable def r5aaabaaabaaaaababbabbaabbbbb : Panel := {r5aaabaaabaaaaababbabbaabbbb with yl := r5aaabaaabaaaaababbabbaabbbb.yl.mid r5aaabaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sa8e04901beffd012.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e04901beffd012.valid
theorem cents5aaabaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sa8e04901beffd012.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbaabbbbb hw) (select vg5aaabaaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbaabbbbb hg5aaabaaabaaaaababbabbaabbbbb vg5aaabaaabaaaaababbabbaabbbbb cents5aaabaaabaaaaababbabbaabbbbb
theorem g5aaabaaabaaaaababbabbaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbbb := cutY (region := r5aaabaaabaaaaababbabbaabbbb) g5aaabaaabaaaaababbabbaabbbba g5aaabaaabaaaaababbabbaabbbbb
theorem g5aaabaaabaaaaababbabbaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabbb := cutX (region := r5aaabaaabaaaaababbabbaabbb) g5aaabaaabaaaaababbabbaabbba g5aaabaaabaaaaababbabbaabbbb
theorem g5aaabaaabaaaaababbabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaabb := cutY (region := r5aaabaaabaaaaababbabbaabb) g5aaabaaabaaaaababbabbaabba g5aaabaaabaaaaababbabbaabbb
theorem g5aaabaaabaaaaababbabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaab := cutY (region := r5aaabaaabaaaaababbabbaab) g5aaabaaabaaaaababbabbaaba g5aaabaaabaaaaababbabbaabb
theorem g5aaabaaabaaaaababbabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbaa := cutY (region := r5aaabaaabaaaaababbabbaa) g5aaabaaabaaaaababbabbaaa g5aaabaaabaaaaababbabbaab
noncomputable def r5aaabaaabaaaaababbabbab : Panel := {r5aaabaaabaaaaababbabba with yl := r5aaabaaabaaaaababbabba.yl.mid r5aaabaaabaaaaababbabba.yr}
noncomputable def hg5aaabaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbab : SqPack.T5.Geo12.S44a8950e29acfcef.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a8950e29acfcef.valid
theorem cents5aaabaaabaaaaababbabbab : SqPack.T5.Geo12.S44a8950e29acfcef.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbab hw) (select vg5aaabaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbab hg5aaabaaabaaaaababbabbab vg5aaabaaabaaaaababbabbab cents5aaabaaabaaaaababbabbab
theorem g5aaabaaabaaaaababbabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabba := cutY (region := r5aaabaaabaaaaababbabba) g5aaabaaabaaaaababbabbaa g5aaabaaabaaaaababbabbab
noncomputable def r5aaabaaabaaaaababbabbb : Panel := {r5aaabaaabaaaaababbabb with xl := r5aaabaaabaaaaababbabb.xl.mid r5aaabaaabaaaaababbabb.xr}
noncomputable def r5aaabaaabaaaaababbabbba : Panel := {r5aaabaaabaaaaababbabbb with yr := r5aaabaaabaaaaababbabbb.yl.mid r5aaabaaabaaaaababbabbb.yr}
noncomputable def hg5aaabaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbba : SqPack.T5.Geo12.S83a34fe82ba8c378.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a34fe82ba8c378.valid
theorem cents5aaabaaabaaaaababbabbba : SqPack.T5.Geo12.S83a34fe82ba8c378.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbba hw) (select vg5aaabaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbba hg5aaabaaabaaaaababbabbba vg5aaabaaabaaaaababbabbba cents5aaabaaabaaaaababbabbba
noncomputable def r5aaabaaabaaaaababbabbbb : Panel := {r5aaabaaabaaaaababbabbb with yl := r5aaabaaabaaaaababbabbb.yl.mid r5aaabaaabaaaaababbabbb.yr}
noncomputable def r5aaabaaabaaaaababbabbbba : Panel := {r5aaabaaabaaaaababbabbbb with yr := r5aaabaaabaaaaababbabbbb.yl.mid r5aaabaaabaaaaababbabbbb.yr}
noncomputable def r5aaabaaabaaaaababbabbbbaa : Panel := {r5aaabaaabaaaaababbabbbba with yr := r5aaabaaabaaaaababbabbbba.yl.mid r5aaabaaabaaaaababbabbbba.yr}
noncomputable def r5aaabaaabaaaaababbabbbbaaa : Panel := {r5aaabaaabaaaaababbabbbbaa with yr := r5aaabaaabaaaaababbabbbbaa.yl.mid r5aaabaaabaaaaababbabbbbaa.yr}
noncomputable def r5aaabaaabaaaaababbabbbbaaaa : Panel := {r5aaabaaabaaaaababbabbbbaaa with xr := r5aaabaaabaaaaababbabbbbaaa.xl.mid r5aaabaaabaaaaababbabbbbaaa.xr}
noncomputable def r5aaabaaabaaaaababbabbbbaaaaa : Panel := {r5aaabaaabaaaaababbabbbbaaaa with yr := r5aaabaaabaaaaababbabbbbaaaa.yl.mid r5aaabaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S469f82eb76fe3237.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469f82eb76fe3237.valid
theorem cents5aaabaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S469f82eb76fe3237.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbbbaaaaa hw) (select vg5aaabaaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbbbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbbbaaaaa hg5aaabaaabaaaaababbabbbbaaaaa vg5aaabaaabaaaaababbabbbbaaaaa cents5aaabaaabaaaaababbabbbbaaaaa
noncomputable def r5aaabaaabaaaaababbabbbbaaaab : Panel := {r5aaabaaabaaaaababbabbbbaaaa with yl := r5aaabaaabaaaaababbabbbbaaaa.yl.mid r5aaabaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa0142215526c505d.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0142215526c505d.valid
theorem cents5aaabaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa0142215526c505d.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbbbaaaab hw) (select vg5aaabaaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbbbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbbbaaaab hg5aaabaaabaaaaababbabbbbaaaab vg5aaabaaabaaaaababbabbbbaaaab cents5aaabaaabaaaaababbabbbbaaaab
theorem g5aaabaaabaaaaababbabbbbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaaaa := cutY (region := r5aaabaaabaaaaababbabbbbaaaa) g5aaabaaabaaaaababbabbbbaaaaa g5aaabaaabaaaaababbabbbbaaaab
noncomputable def r5aaabaaabaaaaababbabbbbaaab : Panel := {r5aaabaaabaaaaababbabbbbaaa with xl := r5aaabaaabaaaaababbabbbbaaa.xl.mid r5aaabaaabaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S2dfb74a0831cc71c.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfb74a0831cc71c.valid
theorem cents5aaabaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S2dfb74a0831cc71c.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbbbaaab hw) (select vg5aaabaaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbbbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbbbaaab hg5aaabaaabaaaaababbabbbbaaab vg5aaabaaabaaaaababbabbbbaaab cents5aaabaaabaaaaababbabbbbaaab
theorem g5aaabaaabaaaaababbabbbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaaa := cutX (region := r5aaabaaabaaaaababbabbbbaaa) g5aaabaaabaaaaababbabbbbaaaa g5aaabaaabaaaaababbabbbbaaab
noncomputable def r5aaabaaabaaaaababbabbbbaab : Panel := {r5aaabaaabaaaaababbabbbbaa with yl := r5aaabaaabaaaaababbabbbbaa.yl.mid r5aaabaaabaaaaababbabbbbaa.yr}
noncomputable def hg5aaabaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbbbaab : SqPack.T5.Geo12.S9264311b0d3211ab.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9264311b0d3211ab.valid
theorem cents5aaabaaabaaaaababbabbbbaab : SqPack.T5.Geo12.S9264311b0d3211ab.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbbbaab hw) (select vg5aaabaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbbbaab hg5aaabaaabaaaaababbabbbbaab vg5aaabaaabaaaaababbabbbbaab cents5aaabaaabaaaaababbabbbbaab
theorem g5aaabaaabaaaaababbabbbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbaa := cutY (region := r5aaabaaabaaaaababbabbbbaa) g5aaabaaabaaaaababbabbbbaaa g5aaabaaabaaaaababbabbbbaab
noncomputable def r5aaabaaabaaaaababbabbbbab : Panel := {r5aaabaaabaaaaababbabbbba with yl := r5aaabaaabaaaaababbabbbba.yl.mid r5aaabaaabaaaaababbabbbba.yr}
noncomputable def hg5aaabaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbbbab : SqPack.T5.Geo12.Sdbc8e50c5c34bb05.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc8e50c5c34bb05.valid
theorem cents5aaabaaabaaaaababbabbbbab : SqPack.T5.Geo12.Sdbc8e50c5c34bb05.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbbbab hw) (select vg5aaabaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbbbab hg5aaabaaabaaaaababbabbbbab vg5aaabaaabaaaaababbabbbbab cents5aaabaaabaaaaababbabbbbab
theorem g5aaabaaabaaaaababbabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbba := cutY (region := r5aaabaaabaaaaababbabbbba) g5aaabaaabaaaaababbabbbbaa g5aaabaaabaaaaababbabbbbab
noncomputable def r5aaabaaabaaaaababbabbbbb : Panel := {r5aaabaaabaaaaababbabbbb with yl := r5aaabaaabaaaaababbabbbb.yl.mid r5aaabaaabaaaaababbabbbb.yr}
noncomputable def hg5aaabaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbabbbbb : SqPack.T5.Geo12.Sa32ab78879d448e2.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32ab78879d448e2.valid
theorem cents5aaabaaabaaaaababbabbbbb : SqPack.T5.Geo12.Sa32ab78879d448e2.fees.pass 5 14 (select hg5aaabaaabaaaaababbabbbbb hw) (select vg5aaabaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbabbbbb hg5aaabaaabaaaaababbabbbbb vg5aaabaaabaaaaababbabbbbb cents5aaabaaabaaaaababbabbbbb
theorem g5aaabaaabaaaaababbabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbbb := cutY (region := r5aaabaaabaaaaababbabbbb) g5aaabaaabaaaaababbabbbba g5aaabaaabaaaaababbabbbbb
theorem g5aaabaaabaaaaababbabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabbb := cutY (region := r5aaabaaabaaaaababbabbb) g5aaabaaabaaaaababbabbba g5aaabaaabaaaaababbabbbb
theorem g5aaabaaabaaaaababbabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbabb := cutX (region := r5aaabaaabaaaaababbabb) g5aaabaaabaaaaababbabba g5aaabaaabaaaaababbabbb
theorem g5aaabaaabaaaaababbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbab := cutY (region := r5aaabaaabaaaaababbab) g5aaabaaabaaaaababbaba g5aaabaaabaaaaababbabb
theorem g5aaabaaabaaaaababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababba := cutX (region := r5aaabaaabaaaaababba) g5aaabaaabaaaaababbaa g5aaabaaabaaaaababbab
noncomputable def r5aaabaaabaaaaababbb : Panel := {r5aaabaaabaaaaababb with yl := r5aaabaaabaaaaababb.yl.mid r5aaabaaabaaaaababb.yr}
noncomputable def hg5aaabaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaababbb : SqPack.T5.Geo12.S85e367b3bc3579e5.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e367b3bc3579e5.valid
theorem cents5aaabaaabaaaaababbb : SqPack.T5.Geo12.S85e367b3bc3579e5.fees.pass 5 14 (select hg5aaabaaabaaaaababbb hw) (select vg5aaabaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaababbb hg5aaabaaabaaaaababbb vg5aaabaaabaaaaababbb cents5aaabaaabaaaaababbb
theorem g5aaabaaabaaaaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaababb := cutY (region := r5aaabaaabaaaaababb) g5aaabaaabaaaaababba g5aaabaaabaaaaababbb
#print axioms g5aaabaaabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
