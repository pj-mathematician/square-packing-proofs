import SqPack.T5.Geo12.P00527
import SqPack.T5.Geo12.P00528
import SqPack.T5.Geo12.P00529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaaaabba : Panel := {r5ababaaaaaaaabb with xr := r5ababaaaaaaaabb.xl.mid r5ababaaaaaaaabb.xr}
noncomputable def r5ababaaaaaaaabbaa : Panel := {r5ababaaaaaaaabba with yr := r5ababaaaaaaaabba.yl.mid r5ababaaaaaaaabba.yr}
noncomputable def hg5ababaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbaa : SqPack.T5.Geo12.S588782f125a1cd3a.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588782f125a1cd3a.valid
theorem cents5ababaaaaaaaabbaa : SqPack.T5.Geo12.S588782f125a1cd3a.fees.pass 5 14 (select hg5ababaaaaaaaabbaa hw) (select vg5ababaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbaa hg5ababaaaaaaaabbaa vg5ababaaaaaaaabbaa cents5ababaaaaaaaabbaa
noncomputable def r5ababaaaaaaaabbab : Panel := {r5ababaaaaaaaabba with yl := r5ababaaaaaaaabba.yl.mid r5ababaaaaaaaabba.yr}
noncomputable def r5ababaaaaaaaabbaba : Panel := {r5ababaaaaaaaabbab with xr := r5ababaaaaaaaabbab.xl.mid r5ababaaaaaaaabbab.xr}
noncomputable def r5ababaaaaaaaabbabaa : Panel := {r5ababaaaaaaaabbaba with yr := r5ababaaaaaaaabbaba.yl.mid r5ababaaaaaaaabbaba.yr}
noncomputable def hg5ababaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabaa : SqPack.T5.Geo12.Sdbe6133aceb7d342.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe6133aceb7d342.valid
theorem cents5ababaaaaaaaabbabaa : SqPack.T5.Geo12.Sdbe6133aceb7d342.fees.pass 5 14 (select hg5ababaaaaaaaabbabaa hw) (select vg5ababaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabaa hg5ababaaaaaaaabbabaa vg5ababaaaaaaaabbabaa cents5ababaaaaaaaabbabaa
noncomputable def r5ababaaaaaaaabbabab : Panel := {r5ababaaaaaaaabbaba with yl := r5ababaaaaaaaabbaba.yl.mid r5ababaaaaaaaabbaba.yr}
noncomputable def r5ababaaaaaaaabbababa : Panel := {r5ababaaaaaaaabbabab with xr := r5ababaaaaaaaabbabab.xl.mid r5ababaaaaaaaabbabab.xr}
noncomputable def r5ababaaaaaaaabbababaa : Panel := {r5ababaaaaaaaabbababa with yr := r5ababaaaaaaaabbababa.yl.mid r5ababaaaaaaaabbababa.yr}
noncomputable def r5ababaaaaaaaabbababaaa : Panel := {r5ababaaaaaaaabbababaa with xr := r5ababaaaaaaaabbababaa.xl.mid r5ababaaaaaaaabbababaa.xr}
noncomputable def r5ababaaaaaaaabbababaaaa : Panel := {r5ababaaaaaaaabbababaaa with yr := r5ababaaaaaaaabbababaaa.yl.mid r5ababaaaaaaaabbababaaa.yr}
noncomputable def r5ababaaaaaaaabbababaaaaa : Panel := {r5ababaaaaaaaabbababaaaa with xr := r5ababaaaaaaaabbababaaaa.xl.mid r5ababaaaaaaaabbababaaaa.xr}
noncomputable def r5ababaaaaaaaabbababaaaaaa : Panel := {r5ababaaaaaaaabbababaaaaa with yr := r5ababaaaaaaaabbababaaaaa.yl.mid r5ababaaaaaaaabbababaaaaa.yr}
noncomputable def hg5ababaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sc435e7f9328f9fa2.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc435e7f9328f9fa2.valid
theorem cents5ababaaaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sc435e7f9328f9fa2.fees.pass 5 14 (select hg5ababaaaaaaaabbababaaaaaa hw) (select vg5ababaaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaaaaaa hg5ababaaaaaaaabbababaaaaaa vg5ababaaaaaaaabbababaaaaaa cents5ababaaaaaaaabbababaaaaaa
noncomputable def r5ababaaaaaaaabbababaaaaab : Panel := {r5ababaaaaaaaabbababaaaaa with yl := r5ababaaaaaaaabbababaaaaa.yl.mid r5ababaaaaaaaabbababaaaaa.yr}
noncomputable def r5ababaaaaaaaabbababaaaaaba : Panel := {r5ababaaaaaaaabbababaaaaab with yr := r5ababaaaaaaaabbababaaaaab.yl.mid r5ababaaaaaaaabbababaaaaab.yr}
noncomputable def hg5ababaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sb96fede07a0e0506.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96fede07a0e0506.valid
theorem cents5ababaaaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sb96fede07a0e0506.fees.pass 5 14 (select hg5ababaaaaaaaabbababaaaaaba hw) (select vg5ababaaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaaaaaba hg5ababaaaaaaaabbababaaaaaba vg5ababaaaaaaaabbababaaaaaba cents5ababaaaaaaaabbababaaaaaba
noncomputable def r5ababaaaaaaaabbababaaaaabb : Panel := {r5ababaaaaaaaabbababaaaaab with yl := r5ababaaaaaaaabbababaaaaab.yl.mid r5ababaaaaaaaabbababaaaaab.yr}
noncomputable def r5ababaaaaaaaabbababaaaaabba : Panel := {r5ababaaaaaaaabbababaaaaabb with yr := r5ababaaaaaaaabbababaaaaabb.yl.mid r5ababaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5ababaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S18fe403f6ec28c47.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fe403f6ec28c47.valid
theorem cents5ababaaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S18fe403f6ec28c47.fees.pass 5 14 (select hg5ababaaaaaaaabbababaaaaabba hw) (select vg5ababaaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaaaaabba hg5ababaaaaaaaabbababaaaaabba vg5ababaaaaaaaabbababaaaaabba cents5ababaaaaaaaabbababaaaaabba
noncomputable def r5ababaaaaaaaabbababaaaaabbb : Panel := {r5ababaaaaaaaabbababaaaaabb with yl := r5ababaaaaaaaabbababaaaaabb.yl.mid r5ababaaaaaaaabbababaaaaabb.yr}
noncomputable def hg5ababaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S7c0bee71458108db.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0bee71458108db.valid
theorem cents5ababaaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S7c0bee71458108db.fees.pass 5 14 (select hg5ababaaaaaaaabbababaaaaabbb hw) (select vg5ababaaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaaaaabbb hg5ababaaaaaaaabbababaaaaabbb vg5ababaaaaaaaabbababaaaaabbb cents5ababaaaaaaaabbababaaaaabbb
theorem g5ababaaaaaaaabbababaaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaabb := cutY (region := r5ababaaaaaaaabbababaaaaabb) g5ababaaaaaaaabbababaaaaabba g5ababaaaaaaaabbababaaaaabbb
theorem g5ababaaaaaaaabbababaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaab := cutY (region := r5ababaaaaaaaabbababaaaaab) g5ababaaaaaaaabbababaaaaaba g5ababaaaaaaaabbababaaaaabb
theorem g5ababaaaaaaaabbababaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaaa := cutY (region := r5ababaaaaaaaabbababaaaaa) g5ababaaaaaaaabbababaaaaaa g5ababaaaaaaaabbababaaaaab
noncomputable def r5ababaaaaaaaabbababaaaab : Panel := {r5ababaaaaaaaabbababaaaa with xl := r5ababaaaaaaaabbababaaaa.xl.mid r5ababaaaaaaaabbababaaaa.xr}
noncomputable def hg5ababaaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaaaab : SqPack.T5.Geo12.S39979a3d621f27cc.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39979a3d621f27cc.valid
theorem cents5ababaaaaaaaabbababaaaab : SqPack.T5.Geo12.S39979a3d621f27cc.fees.pass 5 14 (select hg5ababaaaaaaaabbababaaaab hw) (select vg5ababaaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaaaab hg5ababaaaaaaaabbababaaaab vg5ababaaaaaaaabbababaaaab cents5ababaaaaaaaabbababaaaab
theorem g5ababaaaaaaaabbababaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaaa := cutX (region := r5ababaaaaaaaabbababaaaa) g5ababaaaaaaaabbababaaaaa g5ababaaaaaaaabbababaaaab
noncomputable def r5ababaaaaaaaabbababaaab : Panel := {r5ababaaaaaaaabbababaaa with yl := r5ababaaaaaaaabbababaaa.yl.mid r5ababaaaaaaaabbababaaa.yr}
noncomputable def hg5ababaaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaaab : SqPack.T5.Geo12.S50bac3a94ccafe90.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bac3a94ccafe90.valid
theorem cents5ababaaaaaaaabbababaaab : SqPack.T5.Geo12.S50bac3a94ccafe90.fees.pass 5 14 (select hg5ababaaaaaaaabbababaaab hw) (select vg5ababaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaaab hg5ababaaaaaaaabbababaaab vg5ababaaaaaaaabbababaaab cents5ababaaaaaaaabbababaaab
theorem g5ababaaaaaaaabbababaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaa := cutY (region := r5ababaaaaaaaabbababaaa) g5ababaaaaaaaabbababaaaa g5ababaaaaaaaabbababaaab
noncomputable def r5ababaaaaaaaabbababaab : Panel := {r5ababaaaaaaaabbababaa with xl := r5ababaaaaaaaabbababaa.xl.mid r5ababaaaaaaaabbababaa.xr}
noncomputable def r5ababaaaaaaaabbababaaba : Panel := {r5ababaaaaaaaabbababaab with yr := r5ababaaaaaaaabbababaab.yl.mid r5ababaaaaaaaabbababaab.yr}
noncomputable def hg5ababaaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaaba : SqPack.T5.Geo12.Se7b8d6dec5399b97.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b8d6dec5399b97.valid
theorem cents5ababaaaaaaaabbababaaba : SqPack.T5.Geo12.Se7b8d6dec5399b97.fees.pass 5 14 (select hg5ababaaaaaaaabbababaaba hw) (select vg5ababaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaaba hg5ababaaaaaaaabbababaaba vg5ababaaaaaaaabbababaaba cents5ababaaaaaaaabbababaaba
noncomputable def r5ababaaaaaaaabbababaabb : Panel := {r5ababaaaaaaaabbababaab with yl := r5ababaaaaaaaabbababaab.yl.mid r5ababaaaaaaaabbababaab.yr}
noncomputable def r5ababaaaaaaaabbababaabba : Panel := {r5ababaaaaaaaabbababaabb with yr := r5ababaaaaaaaabbababaabb.yl.mid r5ababaaaaaaaabbababaabb.yr}
noncomputable def r5ababaaaaaaaabbababaabbaa : Panel := {r5ababaaaaaaaabbababaabba with yr := r5ababaaaaaaaabbababaabba.yl.mid r5ababaaaaaaaabbababaabba.yr}
noncomputable def r5ababaaaaaaaabbababaabbaaa : Panel := {r5ababaaaaaaaabbababaabbaa with yr := r5ababaaaaaaaabbababaabbaa.yl.mid r5ababaaaaaaaabbababaabbaa.yr}
noncomputable def hg5ababaaaaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaabbaaa : SqPack.T5.Geo12.Sea527dc5e2375cb7.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea527dc5e2375cb7.valid
theorem cents5ababaaaaaaaabbababaabbaaa : SqPack.T5.Geo12.Sea527dc5e2375cb7.fees.pass 5 14 (select hg5ababaaaaaaaabbababaabbaaa hw) (select vg5ababaaaaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaabbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaabbaaa hg5ababaaaaaaaabbababaabbaaa vg5ababaaaaaaaabbababaabbaaa cents5ababaaaaaaaabbababaabbaaa
noncomputable def r5ababaaaaaaaabbababaabbaab : Panel := {r5ababaaaaaaaabbababaabbaa with yl := r5ababaaaaaaaabbababaabbaa.yl.mid r5ababaaaaaaaabbababaabbaa.yr}
noncomputable def hg5ababaaaaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaabbaab : SqPack.T5.Geo12.S6014cd528fc18d3c.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6014cd528fc18d3c.valid
theorem cents5ababaaaaaaaabbababaabbaab : SqPack.T5.Geo12.S6014cd528fc18d3c.fees.pass 5 14 (select hg5ababaaaaaaaabbababaabbaab hw) (select vg5ababaaaaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaabbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaabbaab hg5ababaaaaaaaabbababaabbaab vg5ababaaaaaaaabbababaabbaab cents5ababaaaaaaaabbababaabbaab
theorem g5ababaaaaaaaabbababaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaabbaa := cutY (region := r5ababaaaaaaaabbababaabbaa) g5ababaaaaaaaabbababaabbaaa g5ababaaaaaaaabbababaabbaab
noncomputable def r5ababaaaaaaaabbababaabbab : Panel := {r5ababaaaaaaaabbababaabba with yl := r5ababaaaaaaaabbababaabba.yl.mid r5ababaaaaaaaabbababaabba.yr}
noncomputable def hg5ababaaaaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaabbab : SqPack.T5.Geo12.S4858eb30ed6faa8f.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4858eb30ed6faa8f.valid
theorem cents5ababaaaaaaaabbababaabbab : SqPack.T5.Geo12.S4858eb30ed6faa8f.fees.pass 5 14 (select hg5ababaaaaaaaabbababaabbab hw) (select vg5ababaaaaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaabbab hg5ababaaaaaaaabbababaabbab vg5ababaaaaaaaabbababaabbab cents5ababaaaaaaaabbababaabbab
theorem g5ababaaaaaaaabbababaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaabba := cutY (region := r5ababaaaaaaaabbababaabba) g5ababaaaaaaaabbababaabbaa g5ababaaaaaaaabbababaabbab
noncomputable def r5ababaaaaaaaabbababaabbb : Panel := {r5ababaaaaaaaabbababaabb with yl := r5ababaaaaaaaabbababaabb.yl.mid r5ababaaaaaaaabbababaabb.yr}
noncomputable def hg5ababaaaaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababaabbb : SqPack.T5.Geo12.Sa64b1fadbd7b8b9e.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64b1fadbd7b8b9e.valid
theorem cents5ababaaaaaaaabbababaabbb : SqPack.T5.Geo12.Sa64b1fadbd7b8b9e.fees.pass 5 14 (select hg5ababaaaaaaaabbababaabbb hw) (select vg5ababaaaaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababaabbb hg5ababaaaaaaaabbababaabbb vg5ababaaaaaaaabbababaabbb cents5ababaaaaaaaabbababaabbb
theorem g5ababaaaaaaaabbababaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaabb := cutY (region := r5ababaaaaaaaabbababaabb) g5ababaaaaaaaabbababaabba g5ababaaaaaaaabbababaabbb
theorem g5ababaaaaaaaabbababaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaab := cutY (region := r5ababaaaaaaaabbababaab) g5ababaaaaaaaabbababaaba g5ababaaaaaaaabbababaabb
theorem g5ababaaaaaaaabbababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababaa := cutX (region := r5ababaaaaaaaabbababaa) g5ababaaaaaaaabbababaaa g5ababaaaaaaaabbababaab
noncomputable def r5ababaaaaaaaabbababab : Panel := {r5ababaaaaaaaabbababa with yl := r5ababaaaaaaaabbababa.yl.mid r5ababaaaaaaaabbababa.yr}
noncomputable def hg5ababaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababab : SqPack.T5.Geo12.S43089c5852d3573b.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43089c5852d3573b.valid
theorem cents5ababaaaaaaaabbababab : SqPack.T5.Geo12.S43089c5852d3573b.fees.pass 5 14 (select hg5ababaaaaaaaabbababab hw) (select vg5ababaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababab hg5ababaaaaaaaabbababab vg5ababaaaaaaaabbababab cents5ababaaaaaaaabbababab
theorem g5ababaaaaaaaabbababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababa := cutY (region := r5ababaaaaaaaabbababa) g5ababaaaaaaaabbababaa g5ababaaaaaaaabbababab
noncomputable def r5ababaaaaaaaabbababb : Panel := {r5ababaaaaaaaabbabab with xl := r5ababaaaaaaaabbabab.xl.mid r5ababaaaaaaaabbabab.xr}
noncomputable def r5ababaaaaaaaabbababba : Panel := {r5ababaaaaaaaabbababb with yr := r5ababaaaaaaaabbababb.yl.mid r5ababaaaaaaaabbababb.yr}
noncomputable def r5ababaaaaaaaabbababbaa : Panel := {r5ababaaaaaaaabbababba with yr := r5ababaaaaaaaabbababba.yl.mid r5ababaaaaaaaabbababba.yr}
noncomputable def hg5ababaaaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababbaa : SqPack.T5.Geo12.S320b13848fc58f9c.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320b13848fc58f9c.valid
theorem cents5ababaaaaaaaabbababbaa : SqPack.T5.Geo12.S320b13848fc58f9c.fees.pass 5 14 (select hg5ababaaaaaaaabbababbaa hw) (select vg5ababaaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababbaa hg5ababaaaaaaaabbababbaa vg5ababaaaaaaaabbababbaa cents5ababaaaaaaaabbababbaa
noncomputable def r5ababaaaaaaaabbababbab : Panel := {r5ababaaaaaaaabbababba with yl := r5ababaaaaaaaabbababba.yl.mid r5ababaaaaaaaabbababba.yr}
noncomputable def r5ababaaaaaaaabbababbaba : Panel := {r5ababaaaaaaaabbababbab with yr := r5ababaaaaaaaabbababbab.yl.mid r5ababaaaaaaaabbababbab.yr}
noncomputable def r5ababaaaaaaaabbababbabaa : Panel := {r5ababaaaaaaaabbababbaba with yr := r5ababaaaaaaaabbababbaba.yl.mid r5ababaaaaaaaabbababbaba.yr}
noncomputable def hg5ababaaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababbabaa : SqPack.T5.Geo12.S7d8d19671172cd18.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8d19671172cd18.valid
theorem cents5ababaaaaaaaabbababbabaa : SqPack.T5.Geo12.S7d8d19671172cd18.fees.pass 5 14 (select hg5ababaaaaaaaabbababbabaa hw) (select vg5ababaaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababbabaa hg5ababaaaaaaaabbababbabaa vg5ababaaaaaaaabbababbabaa cents5ababaaaaaaaabbababbabaa
noncomputable def r5ababaaaaaaaabbababbabab : Panel := {r5ababaaaaaaaabbababbaba with yl := r5ababaaaaaaaabbababbaba.yl.mid r5ababaaaaaaaabbababbaba.yr}
noncomputable def r5ababaaaaaaaabbababbababa : Panel := {r5ababaaaaaaaabbababbabab with xr := r5ababaaaaaaaabbababbabab.xl.mid r5ababaaaaaaaabbababbabab.xr}
noncomputable def r5ababaaaaaaaabbababbababaa : Panel := {r5ababaaaaaaaabbababbababa with xr := r5ababaaaaaaaabbababbababa.xl.mid r5ababaaaaaaaabbababbababa.xr}
noncomputable def hg5ababaaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababbababaa : SqPack.T5.Geo12.S0665c83c238db272.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0665c83c238db272.valid
theorem cents5ababaaaaaaaabbababbababaa : SqPack.T5.Geo12.S0665c83c238db272.fees.pass 5 14 (select hg5ababaaaaaaaabbababbababaa hw) (select vg5ababaaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababbababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababbababaa hg5ababaaaaaaaabbababbababaa vg5ababaaaaaaaabbababbababaa cents5ababaaaaaaaabbababbababaa
noncomputable def r5ababaaaaaaaabbababbababab : Panel := {r5ababaaaaaaaabbababbababa with xl := r5ababaaaaaaaabbababbababa.xl.mid r5ababaaaaaaaabbababbababa.xr}
noncomputable def r5ababaaaaaaaabbababbabababa : Panel := {r5ababaaaaaaaabbababbababab with yr := r5ababaaaaaaaabbababbababab.yl.mid r5ababaaaaaaaabbababbababab.yr}
noncomputable def hg5ababaaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababbabababa : SqPack.T5.Geo12.Sfff9dd584aa5eb94.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff9dd584aa5eb94.valid
theorem cents5ababaaaaaaaabbababbabababa : SqPack.T5.Geo12.Sfff9dd584aa5eb94.fees.pass 5 14 (select hg5ababaaaaaaaabbababbabababa hw) (select vg5ababaaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababbabababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababbabababa hg5ababaaaaaaaabbababbabababa vg5ababaaaaaaaabbababbabababa cents5ababaaaaaaaabbababbabababa
noncomputable def r5ababaaaaaaaabbababbabababb : Panel := {r5ababaaaaaaaabbababbababab with yl := r5ababaaaaaaaabbababbababab.yl.mid r5ababaaaaaaaabbababbababab.yr}
noncomputable def hg5ababaaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababbabababb : SqPack.T5.Geo12.Sff76e822c5905023.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff76e822c5905023.valid
theorem cents5ababaaaaaaaabbababbabababb : SqPack.T5.Geo12.Sff76e822c5905023.fees.pass 5 14 (select hg5ababaaaaaaaabbababbabababb hw) (select vg5ababaaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababbabababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababbabababb hg5ababaaaaaaaabbababbabababb vg5ababaaaaaaaabbababbabababb cents5ababaaaaaaaabbababbabababb
theorem g5ababaaaaaaaabbababbababab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbababab := cutY (region := r5ababaaaaaaaabbababbababab) g5ababaaaaaaaabbababbabababa g5ababaaaaaaaabbababbabababb
theorem g5ababaaaaaaaabbababbababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbababa := cutX (region := r5ababaaaaaaaabbababbababa) g5ababaaaaaaaabbababbababaa g5ababaaaaaaaabbababbababab
noncomputable def r5ababaaaaaaaabbababbababb : Panel := {r5ababaaaaaaaabbababbabab with xl := r5ababaaaaaaaabbababbabab.xl.mid r5ababaaaaaaaabbababbabab.xr}
noncomputable def hg5ababaaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababbababb : SqPack.T5.Geo12.Sc8363a70f450be06.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8363a70f450be06.valid
theorem cents5ababaaaaaaaabbababbababb : SqPack.T5.Geo12.Sc8363a70f450be06.fees.pass 5 14 (select hg5ababaaaaaaaabbababbababb hw) (select vg5ababaaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababbababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababbababb hg5ababaaaaaaaabbababbababb vg5ababaaaaaaaabbababbababb cents5ababaaaaaaaabbababbababb
theorem g5ababaaaaaaaabbababbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbabab := cutX (region := r5ababaaaaaaaabbababbabab) g5ababaaaaaaaabbababbababa g5ababaaaaaaaabbababbababb
theorem g5ababaaaaaaaabbababbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbaba := cutY (region := r5ababaaaaaaaabbababbaba) g5ababaaaaaaaabbababbabaa g5ababaaaaaaaabbababbabab
noncomputable def r5ababaaaaaaaabbababbabb : Panel := {r5ababaaaaaaaabbababbab with yl := r5ababaaaaaaaabbababbab.yl.mid r5ababaaaaaaaabbababbab.yr}
noncomputable def hg5ababaaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababbabb : SqPack.T5.Geo12.S23594bcada081c26.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23594bcada081c26.valid
theorem cents5ababaaaaaaaabbababbabb : SqPack.T5.Geo12.S23594bcada081c26.fees.pass 5 14 (select hg5ababaaaaaaaabbababbabb hw) (select vg5ababaaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababbabb hg5ababaaaaaaaabbababbabb vg5ababaaaaaaaabbababbabb cents5ababaaaaaaaabbababbabb
theorem g5ababaaaaaaaabbababbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbab := cutY (region := r5ababaaaaaaaabbababbab) g5ababaaaaaaaabbababbaba g5ababaaaaaaaabbababbabb
theorem g5ababaaaaaaaabbababba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababba := cutY (region := r5ababaaaaaaaabbababba) g5ababaaaaaaaabbababbaa g5ababaaaaaaaabbababbab
noncomputable def r5ababaaaaaaaabbababbb : Panel := {r5ababaaaaaaaabbababb with yl := r5ababaaaaaaaabbababb.yl.mid r5ababaaaaaaaabbababb.yr}
noncomputable def hg5ababaaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbababbb : SqPack.T5.Geo12.S8d41c3685dfc110b.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d41c3685dfc110b.valid
theorem cents5ababaaaaaaaabbababbb : SqPack.T5.Geo12.S8d41c3685dfc110b.fees.pass 5 14 (select hg5ababaaaaaaaabbababbb hw) (select vg5ababaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbababbb hg5ababaaaaaaaabbababbb vg5ababaaaaaaaabbababbb cents5ababaaaaaaaabbababbb
theorem g5ababaaaaaaaabbababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbababb := cutY (region := r5ababaaaaaaaabbababb) g5ababaaaaaaaabbababba g5ababaaaaaaaabbababbb
theorem g5ababaaaaaaaabbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabab := cutX (region := r5ababaaaaaaaabbabab) g5ababaaaaaaaabbababa g5ababaaaaaaaabbababb
theorem g5ababaaaaaaaabbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbaba := cutY (region := r5ababaaaaaaaabbaba) g5ababaaaaaaaabbabaa g5ababaaaaaaaabbabab
noncomputable def r5ababaaaaaaaabbabb : Panel := {r5ababaaaaaaaabbab with xl := r5ababaaaaaaaabbab.xl.mid r5ababaaaaaaaabbab.xr}
noncomputable def r5ababaaaaaaaabbabba : Panel := {r5ababaaaaaaaabbabb with yr := r5ababaaaaaaaabbabb.yl.mid r5ababaaaaaaaabbabb.yr}
noncomputable def hg5ababaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabba : SqPack.T5.Geo12.S90f6948fa6264130.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f6948fa6264130.valid
theorem cents5ababaaaaaaaabbabba : SqPack.T5.Geo12.S90f6948fa6264130.fees.pass 5 14 (select hg5ababaaaaaaaabbabba hw) (select vg5ababaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabba hg5ababaaaaaaaabbabba vg5ababaaaaaaaabbabba cents5ababaaaaaaaabbabba
noncomputable def r5ababaaaaaaaabbabbb : Panel := {r5ababaaaaaaaabbabb with yl := r5ababaaaaaaaabbabb.yl.mid r5ababaaaaaaaabbabb.yr}
noncomputable def r5ababaaaaaaaabbabbba : Panel := {r5ababaaaaaaaabbabbb with xr := r5ababaaaaaaaabbabbb.xl.mid r5ababaaaaaaaabbabbb.xr}
noncomputable def r5ababaaaaaaaabbabbbaa : Panel := {r5ababaaaaaaaabbabbba with yr := r5ababaaaaaaaabbabbba.yl.mid r5ababaaaaaaaabbabbba.yr}
noncomputable def r5ababaaaaaaaabbabbbaaa : Panel := {r5ababaaaaaaaabbabbbaa with yr := r5ababaaaaaaaabbabbbaa.yl.mid r5ababaaaaaaaabbabbbaa.yr}
noncomputable def hg5ababaaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sdb225c26372e38e2.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb225c26372e38e2.valid
theorem cents5ababaaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sdb225c26372e38e2.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaaa hw) (select vg5ababaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaaa hg5ababaaaaaaaabbabbbaaa vg5ababaaaaaaaabbabbbaaa cents5ababaaaaaaaabbabbbaaa
noncomputable def r5ababaaaaaaaabbabbbaab : Panel := {r5ababaaaaaaaabbabbbaa with yl := r5ababaaaaaaaabbabbbaa.yl.mid r5ababaaaaaaaabbabbbaa.yr}
noncomputable def r5ababaaaaaaaabbabbbaaba : Panel := {r5ababaaaaaaaabbabbbaab with yr := r5ababaaaaaaaabbabbbaab.yl.mid r5ababaaaaaaaabbabbbaab.yr}
noncomputable def hg5ababaaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S4c16f9fdb14dbfd5.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c16f9fdb14dbfd5.valid
theorem cents5ababaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S4c16f9fdb14dbfd5.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaaba hw) (select vg5ababaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaaba hg5ababaaaaaaaabbabbbaaba vg5ababaaaaaaaabbabbbaaba cents5ababaaaaaaaabbabbbaaba
noncomputable def r5ababaaaaaaaabbabbbaabb : Panel := {r5ababaaaaaaaabbabbbaab with yl := r5ababaaaaaaaabbabbbaab.yl.mid r5ababaaaaaaaabbabbbaab.yr}
noncomputable def r5ababaaaaaaaabbabbbaabba : Panel := {r5ababaaaaaaaabbabbbaabb with yr := r5ababaaaaaaaabbabbbaabb.yl.mid r5ababaaaaaaaabbabbbaabb.yr}
noncomputable def r5ababaaaaaaaabbabbbaabbaa : Panel := {r5ababaaaaaaaabbabbbaabba with yr := r5ababaaaaaaaabbabbbaabba.yl.mid r5ababaaaaaaaabbabbbaabba.yr}
noncomputable def hg5ababaaaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sb387cc90c00a1c97.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb387cc90c00a1c97.valid
theorem cents5ababaaaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sb387cc90c00a1c97.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaabbaa hw) (select vg5ababaaaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaabbaa hg5ababaaaaaaaabbabbbaabbaa vg5ababaaaaaaaabbabbbaabbaa cents5ababaaaaaaaabbabbbaabbaa
noncomputable def r5ababaaaaaaaabbabbbaabbab : Panel := {r5ababaaaaaaaabbabbbaabba with yl := r5ababaaaaaaaabbabbbaabba.yl.mid r5ababaaaaaaaabbabbbaabba.yr}
noncomputable def r5ababaaaaaaaabbabbbaabbaba : Panel := {r5ababaaaaaaaabbabbbaabbab with xr := r5ababaaaaaaaabbabbbaabbab.xl.mid r5ababaaaaaaaabbabbbaabbab.xr}
noncomputable def r5ababaaaaaaaabbabbbaabbabaa : Panel := {r5ababaaaaaaaabbabbbaabbaba with xr := r5ababaaaaaaaabbabbbaabbaba.xl.mid r5ababaaaaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababaaaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S0b4fa853e1a5f3d7.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4fa853e1a5f3d7.valid
theorem cents5ababaaaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S0b4fa853e1a5f3d7.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaabbabaa hw) (select vg5ababaaaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaabbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaabbabaa hg5ababaaaaaaaabbabbbaabbabaa vg5ababaaaaaaaabbabbbaabbabaa cents5ababaaaaaaaabbabbbaabbabaa
noncomputable def r5ababaaaaaaaabbabbbaabbabab : Panel := {r5ababaaaaaaaabbabbbaabbaba with xl := r5ababaaaaaaaabbabbbaabbaba.xl.mid r5ababaaaaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababaaaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sb522e65b2721edcb.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb522e65b2721edcb.valid
theorem cents5ababaaaaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sb522e65b2721edcb.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaabbabab hw) (select vg5ababaaaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaabbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaabbabab hg5ababaaaaaaaabbabbbaabbabab vg5ababaaaaaaaabbabbbaabbabab cents5ababaaaaaaaabbabbbaabbabab
theorem g5ababaaaaaaaabbabbbaabbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbaba := cutX (region := r5ababaaaaaaaabbabbbaabbaba) g5ababaaaaaaaabbabbbaabbabaa g5ababaaaaaaaabbabbbaabbabab
noncomputable def r5ababaaaaaaaabbabbbaabbabb : Panel := {r5ababaaaaaaaabbabbbaabbab with xl := r5ababaaaaaaaabbabbbaabbab.xl.mid r5ababaaaaaaaabbabbbaabbab.xr}
noncomputable def hg5ababaaaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S6224425471bc18af.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6224425471bc18af.valid
theorem cents5ababaaaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S6224425471bc18af.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaabbabb hw) (select vg5ababaaaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaabbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaabbabb hg5ababaaaaaaaabbabbbaabbabb vg5ababaaaaaaaabbabbbaabbabb cents5ababaaaaaaaabbabbbaabbabb
theorem g5ababaaaaaaaabbabbbaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbab := cutX (region := r5ababaaaaaaaabbabbbaabbab) g5ababaaaaaaaabbabbbaabbaba g5ababaaaaaaaabbabbbaabbabb
theorem g5ababaaaaaaaabbabbbaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabba := cutY (region := r5ababaaaaaaaabbabbbaabba) g5ababaaaaaaaabbabbbaabbaa g5ababaaaaaaaabbabbbaabbab
noncomputable def r5ababaaaaaaaabbabbbaabbb : Panel := {r5ababaaaaaaaabbabbbaabb with yl := r5ababaaaaaaaabbabbbaabb.yl.mid r5ababaaaaaaaabbabbbaabb.yr}
noncomputable def r5ababaaaaaaaabbabbbaabbba : Panel := {r5ababaaaaaaaabbabbbaabbb with xr := r5ababaaaaaaaabbabbbaabbb.xl.mid r5ababaaaaaaaabbabbbaabbb.xr}
noncomputable def hg5ababaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S0ced3fdc81a9c02a.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ced3fdc81a9c02a.valid
theorem cents5ababaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S0ced3fdc81a9c02a.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaabbba hw) (select vg5ababaaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaabbba hg5ababaaaaaaaabbabbbaabbba vg5ababaaaaaaaabbabbbaabbba cents5ababaaaaaaaabbabbbaabbba
noncomputable def r5ababaaaaaaaabbabbbaabbbb : Panel := {r5ababaaaaaaaabbabbbaabbb with xl := r5ababaaaaaaaabbabbbaabbb.xl.mid r5ababaaaaaaaabbabbbaabbb.xr}
noncomputable def r5ababaaaaaaaabbabbbaabbbba : Panel := {r5ababaaaaaaaabbabbbaabbbb with yr := r5ababaaaaaaaabbabbbaabbbb.yl.mid r5ababaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sb6143d131a7b2c25.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6143d131a7b2c25.valid
theorem cents5ababaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sb6143d131a7b2c25.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaabbbba hw) (select vg5ababaaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaabbbba hg5ababaaaaaaaabbabbbaabbbba vg5ababaaaaaaaabbabbbaabbbba cents5ababaaaaaaaabbabbbaabbbba
noncomputable def r5ababaaaaaaaabbabbbaabbbbb : Panel := {r5ababaaaaaaaabbabbbaabbbb with yl := r5ababaaaaaaaabbabbbaabbbb.yl.mid r5ababaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9de1fac2d3258242.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de1fac2d3258242.valid
theorem cents5ababaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9de1fac2d3258242.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbaabbbbb hw) (select vg5ababaaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbaabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbaabbbbb hg5ababaaaaaaaabbabbbaabbbbb vg5ababaaaaaaaabbabbbaabbbbb cents5ababaaaaaaaabbabbbaabbbbb
theorem g5ababaaaaaaaabbabbbaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbbb := cutY (region := r5ababaaaaaaaabbabbbaabbbb) g5ababaaaaaaaabbabbbaabbbba g5ababaaaaaaaabbabbbaabbbbb
theorem g5ababaaaaaaaabbabbbaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabbb := cutX (region := r5ababaaaaaaaabbabbbaabbb) g5ababaaaaaaaabbabbbaabbba g5ababaaaaaaaabbabbbaabbbb
theorem g5ababaaaaaaaabbabbbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaabb := cutY (region := r5ababaaaaaaaabbabbbaabb) g5ababaaaaaaaabbabbbaabba g5ababaaaaaaaabbabbbaabbb
theorem g5ababaaaaaaaabbabbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaab := cutY (region := r5ababaaaaaaaabbabbbaab) g5ababaaaaaaaabbabbbaaba g5ababaaaaaaaabbabbbaabb
theorem g5ababaaaaaaaabbabbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbaa := cutY (region := r5ababaaaaaaaabbabbbaa) g5ababaaaaaaaabbabbbaaa g5ababaaaaaaaabbabbbaab
noncomputable def r5ababaaaaaaaabbabbbab : Panel := {r5ababaaaaaaaabbabbba with yl := r5ababaaaaaaaabbabbba.yl.mid r5ababaaaaaaaabbabbba.yr}
noncomputable def hg5ababaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbab : SqPack.T5.Geo12.S39227cacae58c8c3.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39227cacae58c8c3.valid
theorem cents5ababaaaaaaaabbabbbab : SqPack.T5.Geo12.S39227cacae58c8c3.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbab hw) (select vg5ababaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbab hg5ababaaaaaaaabbabbbab vg5ababaaaaaaaabbabbbab cents5ababaaaaaaaabbabbbab
theorem g5ababaaaaaaaabbabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbba := cutY (region := r5ababaaaaaaaabbabbba) g5ababaaaaaaaabbabbbaa g5ababaaaaaaaabbabbbab
noncomputable def r5ababaaaaaaaabbabbbb : Panel := {r5ababaaaaaaaabbabbb with xl := r5ababaaaaaaaabbabbb.xl.mid r5ababaaaaaaaabbabbb.xr}
noncomputable def r5ababaaaaaaaabbabbbba : Panel := {r5ababaaaaaaaabbabbbb with yr := r5ababaaaaaaaabbabbbb.yl.mid r5ababaaaaaaaabbabbbb.yr}
noncomputable def hg5ababaaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbba : SqPack.T5.Geo12.S0f66c25036c15176.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f66c25036c15176.valid
theorem cents5ababaaaaaaaabbabbbba : SqPack.T5.Geo12.S0f66c25036c15176.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbba hw) (select vg5ababaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbba hg5ababaaaaaaaabbabbbba vg5ababaaaaaaaabbabbbba cents5ababaaaaaaaabbabbbba
noncomputable def r5ababaaaaaaaabbabbbbb : Panel := {r5ababaaaaaaaabbabbbb with yl := r5ababaaaaaaaabbabbbb.yl.mid r5ababaaaaaaaabbabbbb.yr}
noncomputable def r5ababaaaaaaaabbabbbbba : Panel := {r5ababaaaaaaaabbabbbbb with yr := r5ababaaaaaaaabbabbbbb.yl.mid r5ababaaaaaaaabbabbbbb.yr}
noncomputable def r5ababaaaaaaaabbabbbbbaa : Panel := {r5ababaaaaaaaabbabbbbba with yr := r5ababaaaaaaaabbabbbbba.yl.mid r5ababaaaaaaaabbabbbbba.yr}
noncomputable def r5ababaaaaaaaabbabbbbbaaa : Panel := {r5ababaaaaaaaabbabbbbbaa with yr := r5ababaaaaaaaabbabbbbbaa.yl.mid r5ababaaaaaaaabbabbbbbaa.yr}
noncomputable def r5ababaaaaaaaabbabbbbbaaaa : Panel := {r5ababaaaaaaaabbabbbbbaaa with xr := r5ababaaaaaaaabbabbbbbaaa.xl.mid r5ababaaaaaaaabbabbbbbaaa.xr}
noncomputable def r5ababaaaaaaaabbabbbbbaaaaa : Panel := {r5ababaaaaaaaabbabbbbbaaaa with yr := r5ababaaaaaaaabbabbbbbaaaa.yl.mid r5ababaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababaaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sedaf52cd364e5765.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedaf52cd364e5765.valid
theorem cents5ababaaaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sedaf52cd364e5765.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbaaaaa hw) (select vg5ababaaaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbaaaaa hg5ababaaaaaaaabbabbbbbaaaaa vg5ababaaaaaaaabbabbbbbaaaaa cents5ababaaaaaaaabbabbbbbaaaaa
noncomputable def r5ababaaaaaaaabbabbbbbaaaab : Panel := {r5ababaaaaaaaabbabbbbbaaaa with yl := r5ababaaaaaaaabbabbbbbaaaa.yl.mid r5ababaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se327909b2b5ee885.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se327909b2b5ee885.valid
theorem cents5ababaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se327909b2b5ee885.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbaaaab hw) (select vg5ababaaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbaaaab hg5ababaaaaaaaabbabbbbbaaaab vg5ababaaaaaaaabbabbbbbaaaab cents5ababaaaaaaaabbabbbbbaaaab
theorem g5ababaaaaaaaabbabbbbbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaaa := cutY (region := r5ababaaaaaaaabbabbbbbaaaa) g5ababaaaaaaaabbabbbbbaaaaa g5ababaaaaaaaabbabbbbbaaaab
noncomputable def r5ababaaaaaaaabbabbbbbaaab : Panel := {r5ababaaaaaaaabbabbbbbaaa with xl := r5ababaaaaaaaabbabbbbbaaa.xl.mid r5ababaaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5ababaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa3f579a6ce0969b6.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f579a6ce0969b6.valid
theorem cents5ababaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sa3f579a6ce0969b6.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbaaab hw) (select vg5ababaaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbaaab hg5ababaaaaaaaabbabbbbbaaab vg5ababaaaaaaaabbabbbbbaaab cents5ababaaaaaaaabbabbbbbaaab
theorem g5ababaaaaaaaabbabbbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaa := cutX (region := r5ababaaaaaaaabbabbbbbaaa) g5ababaaaaaaaabbabbbbbaaaa g5ababaaaaaaaabbabbbbbaaab
noncomputable def r5ababaaaaaaaabbabbbbbaab : Panel := {r5ababaaaaaaaabbabbbbbaa with yl := r5ababaaaaaaaabbabbbbbaa.yl.mid r5ababaaaaaaaabbabbbbbaa.yr}
noncomputable def r5ababaaaaaaaabbabbbbbaaba : Panel := {r5ababaaaaaaaabbabbbbbaab with xr := r5ababaaaaaaaabbabbbbbaab.xl.mid r5ababaaaaaaaabbabbbbbaab.xr}
noncomputable def hg5ababaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S693de0235aff8c22.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693de0235aff8c22.valid
theorem cents5ababaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S693de0235aff8c22.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbaaba hw) (select vg5ababaaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbaaba hg5ababaaaaaaaabbabbbbbaaba vg5ababaaaaaaaabbabbbbbaaba cents5ababaaaaaaaabbabbbbbaaba
noncomputable def r5ababaaaaaaaabbabbbbbaabb : Panel := {r5ababaaaaaaaabbabbbbbaab with xl := r5ababaaaaaaaabbabbbbbaab.xl.mid r5ababaaaaaaaabbabbbbbaab.xr}
noncomputable def r5ababaaaaaaaabbabbbbbaabba : Panel := {r5ababaaaaaaaabbabbbbbaabb with yr := r5ababaaaaaaaabbabbbbbaabb.yl.mid r5ababaaaaaaaabbabbbbbaabb.yr}
noncomputable def r5ababaaaaaaaabbabbbbbaabbaa : Panel := {r5ababaaaaaaaabbabbbbbaabba with yr := r5ababaaaaaaaabbabbbbbaabba.yl.mid r5ababaaaaaaaabbabbbbbaabba.yr}
noncomputable def hg5ababaaaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S5371fe5f0dcbb9f7.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5371fe5f0dcbb9f7.valid
theorem cents5ababaaaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S5371fe5f0dcbb9f7.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbaabbaa hw) (select vg5ababaaaaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbaabbaa hg5ababaaaaaaaabbabbbbbaabbaa vg5ababaaaaaaaabbabbbbbaabbaa cents5ababaaaaaaaabbabbbbbaabbaa
noncomputable def r5ababaaaaaaaabbabbbbbaabbab : Panel := {r5ababaaaaaaaabbabbbbbaabba with yl := r5ababaaaaaaaabbabbbbbaabba.yl.mid r5ababaaaaaaaabbabbbbbaabba.yr}
noncomputable def hg5ababaaaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sf51b7b33d02c1243.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51b7b33d02c1243.valid
theorem cents5ababaaaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sf51b7b33d02c1243.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbaabbab hw) (select vg5ababaaaaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbaabbab hg5ababaaaaaaaabbabbbbbaabbab vg5ababaaaaaaaabbabbbbbaabbab cents5ababaaaaaaaabbabbbbbaabbab
theorem g5ababaaaaaaaabbabbbbbaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaabba := cutY (region := r5ababaaaaaaaabbabbbbbaabba) g5ababaaaaaaaabbabbbbbaabbaa g5ababaaaaaaaabbabbbbbaabbab
noncomputable def r5ababaaaaaaaabbabbbbbaabbb : Panel := {r5ababaaaaaaaabbabbbbbaabb with yl := r5ababaaaaaaaabbabbbbbaabb.yl.mid r5ababaaaaaaaabbabbbbbaabb.yr}
noncomputable def hg5ababaaaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sa10a3350ea073599.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10a3350ea073599.valid
theorem cents5ababaaaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sa10a3350ea073599.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbaabbb hw) (select vg5ababaaaaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbaabbb hg5ababaaaaaaaabbabbbbbaabbb vg5ababaaaaaaaabbabbbbbaabbb cents5ababaaaaaaaabbabbbbbaabbb
theorem g5ababaaaaaaaabbabbbbbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaabb := cutY (region := r5ababaaaaaaaabbabbbbbaabb) g5ababaaaaaaaabbabbbbbaabba g5ababaaaaaaaabbabbbbbaabbb
theorem g5ababaaaaaaaabbabbbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaab := cutX (region := r5ababaaaaaaaabbabbbbbaab) g5ababaaaaaaaabbabbbbbaaba g5ababaaaaaaaabbabbbbbaabb
theorem g5ababaaaaaaaabbabbbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbaa := cutY (region := r5ababaaaaaaaabbabbbbbaa) g5ababaaaaaaaabbabbbbbaaa g5ababaaaaaaaabbabbbbbaab
noncomputable def r5ababaaaaaaaabbabbbbbab : Panel := {r5ababaaaaaaaabbabbbbba with yl := r5ababaaaaaaaabbabbbbba.yl.mid r5ababaaaaaaaabbabbbbba.yr}
noncomputable def hg5ababaaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sd5ee9b640ce9d2ce.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ee9b640ce9d2ce.valid
theorem cents5ababaaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sd5ee9b640ce9d2ce.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbab hw) (select vg5ababaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbab hg5ababaaaaaaaabbabbbbbab vg5ababaaaaaaaabbabbbbbab cents5ababaaaaaaaabbabbbbbab
theorem g5ababaaaaaaaabbabbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbba := cutY (region := r5ababaaaaaaaabbabbbbba) g5ababaaaaaaaabbabbbbbaa g5ababaaaaaaaabbabbbbbab
noncomputable def r5ababaaaaaaaabbabbbbbb : Panel := {r5ababaaaaaaaabbabbbbb with yl := r5ababaaaaaaaabbabbbbb.yl.mid r5ababaaaaaaaabbabbbbb.yr}
noncomputable def hg5ababaaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabbabbbbbb : SqPack.T5.Geo12.Saf53afcdedfac466.fees.valid (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf53afcdedfac466.valid
theorem cents5ababaaaaaaaabbabbbbbb : SqPack.T5.Geo12.Saf53afcdedfac466.fees.pass 5 14 (select hg5ababaaaaaaaabbabbbbbb hw) (select vg5ababaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabbabbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabbabbbbbb hg5ababaaaaaaaabbabbbbbb vg5ababaaaaaaaabbabbbbbb cents5ababaaaaaaaabbabbbbbb
theorem g5ababaaaaaaaabbabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbbb := cutY (region := r5ababaaaaaaaabbabbbbb) g5ababaaaaaaaabbabbbbba g5ababaaaaaaaabbabbbbbb
theorem g5ababaaaaaaaabbabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbbb := cutY (region := r5ababaaaaaaaabbabbbb) g5ababaaaaaaaabbabbbba g5ababaaaaaaaabbabbbbb
theorem g5ababaaaaaaaabbabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabbb := cutX (region := r5ababaaaaaaaabbabbb) g5ababaaaaaaaabbabbba g5ababaaaaaaaabbabbbb
theorem g5ababaaaaaaaabbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbabb := cutY (region := r5ababaaaaaaaabbabb) g5ababaaaaaaaabbabba g5ababaaaaaaaabbabbb
theorem g5ababaaaaaaaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabbab := cutX (region := r5ababaaaaaaaabbab) g5ababaaaaaaaabbaba g5ababaaaaaaaabbabb
theorem g5ababaaaaaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaabba := cutY (region := r5ababaaaaaaaabba) g5ababaaaaaaaabbaa g5ababaaaaaaaabbab
#print axioms g5ababaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
