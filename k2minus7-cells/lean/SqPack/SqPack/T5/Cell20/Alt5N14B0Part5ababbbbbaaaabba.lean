import SqPack.T5.Geo12.P00798
import SqPack.T5.Geo12.P00799
import SqPack.T5.Geo12.P00800
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbbaaaabba : Panel := {r5ababbbbbaaaabb with xr := r5ababbbbbaaaabb.xl.mid r5ababbbbbaaaabb.xr}
noncomputable def r5ababbbbbaaaabbaa : Panel := {r5ababbbbbaaaabba with yr := r5ababbbbbaaaabba.yl.mid r5ababbbbbaaaabba.yr}
noncomputable def hg5ababbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbaa : SqPack.T5.Geo12.S1aeab084d6649457.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeab084d6649457.valid
theorem cents5ababbbbbaaaabbaa : SqPack.T5.Geo12.S1aeab084d6649457.fees.pass 5 14 (select hg5ababbbbbaaaabbaa hw) (select vg5ababbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbaa hg5ababbbbbaaaabbaa vg5ababbbbbaaaabbaa cents5ababbbbbaaaabbaa
noncomputable def r5ababbbbbaaaabbab : Panel := {r5ababbbbbaaaabba with yl := r5ababbbbbaaaabba.yl.mid r5ababbbbbaaaabba.yr}
noncomputable def r5ababbbbbaaaabbaba : Panel := {r5ababbbbbaaaabbab with xr := r5ababbbbbaaaabbab.xl.mid r5ababbbbbaaaabbab.xr}
noncomputable def r5ababbbbbaaaabbabaa : Panel := {r5ababbbbbaaaabbaba with yr := r5ababbbbbaaaabbaba.yl.mid r5ababbbbbaaaabbaba.yr}
noncomputable def hg5ababbbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabaa : SqPack.T5.Geo12.Sbb754628f4f902ca.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb754628f4f902ca.valid
theorem cents5ababbbbbaaaabbabaa : SqPack.T5.Geo12.Sbb754628f4f902ca.fees.pass 5 14 (select hg5ababbbbbaaaabbabaa hw) (select vg5ababbbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabaa hg5ababbbbbaaaabbabaa vg5ababbbbbaaaabbabaa cents5ababbbbbaaaabbabaa
noncomputable def r5ababbbbbaaaabbabab : Panel := {r5ababbbbbaaaabbaba with yl := r5ababbbbbaaaabbaba.yl.mid r5ababbbbbaaaabbaba.yr}
noncomputable def r5ababbbbbaaaabbababa : Panel := {r5ababbbbbaaaabbabab with xr := r5ababbbbbaaaabbabab.xl.mid r5ababbbbbaaaabbabab.xr}
noncomputable def r5ababbbbbaaaabbababaa : Panel := {r5ababbbbbaaaabbababa with yr := r5ababbbbbaaaabbababa.yl.mid r5ababbbbbaaaabbababa.yr}
noncomputable def r5ababbbbbaaaabbababaaa : Panel := {r5ababbbbbaaaabbababaa with xr := r5ababbbbbaaaabbababaa.xl.mid r5ababbbbbaaaabbababaa.xr}
noncomputable def r5ababbbbbaaaabbababaaaa : Panel := {r5ababbbbbaaaabbababaaa with yr := r5ababbbbbaaaabbababaaa.yl.mid r5ababbbbbaaaabbababaaa.yr}
noncomputable def r5ababbbbbaaaabbababaaaaa : Panel := {r5ababbbbbaaaabbababaaaa with xr := r5ababbbbbaaaabbababaaaa.xl.mid r5ababbbbbaaaabbababaaaa.xr}
noncomputable def r5ababbbbbaaaabbababaaaaaa : Panel := {r5ababbbbbaaaabbababaaaaa with yr := r5ababbbbbaaaabbababaaaaa.yl.mid r5ababbbbbaaaabbababaaaaa.yr}
noncomputable def hg5ababbbbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sb1022d454d225b8c.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1022d454d225b8c.valid
theorem cents5ababbbbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sb1022d454d225b8c.fees.pass 5 14 (select hg5ababbbbbaaaabbababaaaaaa hw) (select vg5ababbbbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaaaaaa hg5ababbbbbaaaabbababaaaaaa vg5ababbbbbaaaabbababaaaaaa cents5ababbbbbaaaabbababaaaaaa
noncomputable def r5ababbbbbaaaabbababaaaaab : Panel := {r5ababbbbbaaaabbababaaaaa with yl := r5ababbbbbaaaabbababaaaaa.yl.mid r5ababbbbbaaaabbababaaaaa.yr}
noncomputable def r5ababbbbbaaaabbababaaaaaba : Panel := {r5ababbbbbaaaabbababaaaaab with yr := r5ababbbbbaaaabbababaaaaab.yl.mid r5ababbbbbaaaabbababaaaaab.yr}
noncomputable def hg5ababbbbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaaaaaba : SqPack.T5.Geo12.Sc4c63115b88fd879.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c63115b88fd879.valid
theorem cents5ababbbbbaaaabbababaaaaaba : SqPack.T5.Geo12.Sc4c63115b88fd879.fees.pass 5 14 (select hg5ababbbbbaaaabbababaaaaaba hw) (select vg5ababbbbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaaaaaba hg5ababbbbbaaaabbababaaaaaba vg5ababbbbbaaaabbababaaaaaba cents5ababbbbbaaaabbababaaaaaba
noncomputable def r5ababbbbbaaaabbababaaaaabb : Panel := {r5ababbbbbaaaabbababaaaaab with yl := r5ababbbbbaaaabbababaaaaab.yl.mid r5ababbbbbaaaabbababaaaaab.yr}
noncomputable def r5ababbbbbaaaabbababaaaaabba : Panel := {r5ababbbbbaaaabbababaaaaabb with yr := r5ababbbbbaaaabbababaaaaabb.yl.mid r5ababbbbbaaaabbababaaaaabb.yr}
noncomputable def hg5ababbbbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaaaaabba : SqPack.T5.Geo12.Sb61fb16262f7946a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61fb16262f7946a.valid
theorem cents5ababbbbbaaaabbababaaaaabba : SqPack.T5.Geo12.Sb61fb16262f7946a.fees.pass 5 14 (select hg5ababbbbbaaaabbababaaaaabba hw) (select vg5ababbbbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaaaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaaaaabba hg5ababbbbbaaaabbababaaaaabba vg5ababbbbbaaaabbababaaaaabba cents5ababbbbbaaaabbababaaaaabba
noncomputable def r5ababbbbbaaaabbababaaaaabbb : Panel := {r5ababbbbbaaaabbababaaaaabb with yl := r5ababbbbbaaaabbababaaaaabb.yl.mid r5ababbbbbaaaabbababaaaaabb.yr}
noncomputable def hg5ababbbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sa8205aaeb7c88179.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8205aaeb7c88179.valid
theorem cents5ababbbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sa8205aaeb7c88179.fees.pass 5 14 (select hg5ababbbbbaaaabbababaaaaabbb hw) (select vg5ababbbbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaaaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaaaaabbb hg5ababbbbbaaaabbababaaaaabbb vg5ababbbbbaaaabbababaaaaabbb cents5ababbbbbaaaabbababaaaaabbb
theorem g5ababbbbbaaaabbababaaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaabb := cutY (region := r5ababbbbbaaaabbababaaaaabb) g5ababbbbbaaaabbababaaaaabba g5ababbbbbaaaabbababaaaaabbb
theorem g5ababbbbbaaaabbababaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaab := cutY (region := r5ababbbbbaaaabbababaaaaab) g5ababbbbbaaaabbababaaaaaba g5ababbbbbaaaabbababaaaaabb
theorem g5ababbbbbaaaabbababaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaaa := cutY (region := r5ababbbbbaaaabbababaaaaa) g5ababbbbbaaaabbababaaaaaa g5ababbbbbaaaabbababaaaaab
noncomputable def r5ababbbbbaaaabbababaaaab : Panel := {r5ababbbbbaaaabbababaaaa with xl := r5ababbbbbaaaabbababaaaa.xl.mid r5ababbbbbaaaabbababaaaa.xr}
noncomputable def hg5ababbbbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaaaab : SqPack.T5.Geo12.Sfff9f14009003c63.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff9f14009003c63.valid
theorem cents5ababbbbbaaaabbababaaaab : SqPack.T5.Geo12.Sfff9f14009003c63.fees.pass 5 14 (select hg5ababbbbbaaaabbababaaaab hw) (select vg5ababbbbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaaaab hg5ababbbbbaaaabbababaaaab vg5ababbbbbaaaabbababaaaab cents5ababbbbbaaaabbababaaaab
theorem g5ababbbbbaaaabbababaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaaa := cutX (region := r5ababbbbbaaaabbababaaaa) g5ababbbbbaaaabbababaaaaa g5ababbbbbaaaabbababaaaab
noncomputable def r5ababbbbbaaaabbababaaab : Panel := {r5ababbbbbaaaabbababaaa with yl := r5ababbbbbaaaabbababaaa.yl.mid r5ababbbbbaaaabbababaaa.yr}
noncomputable def hg5ababbbbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaaab : SqPack.T5.Geo12.S99ea1c8e9ff72d29.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ea1c8e9ff72d29.valid
theorem cents5ababbbbbaaaabbababaaab : SqPack.T5.Geo12.S99ea1c8e9ff72d29.fees.pass 5 14 (select hg5ababbbbbaaaabbababaaab hw) (select vg5ababbbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaaab hg5ababbbbbaaaabbababaaab vg5ababbbbbaaaabbababaaab cents5ababbbbbaaaabbababaaab
theorem g5ababbbbbaaaabbababaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaa := cutY (region := r5ababbbbbaaaabbababaaa) g5ababbbbbaaaabbababaaaa g5ababbbbbaaaabbababaaab
noncomputable def r5ababbbbbaaaabbababaab : Panel := {r5ababbbbbaaaabbababaa with xl := r5ababbbbbaaaabbababaa.xl.mid r5ababbbbbaaaabbababaa.xr}
noncomputable def r5ababbbbbaaaabbababaaba : Panel := {r5ababbbbbaaaabbababaab with yr := r5ababbbbbaaaabbababaab.yl.mid r5ababbbbbaaaabbababaab.yr}
noncomputable def hg5ababbbbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaaba : SqPack.T5.Geo12.S2491926e22d9c50e.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2491926e22d9c50e.valid
theorem cents5ababbbbbaaaabbababaaba : SqPack.T5.Geo12.S2491926e22d9c50e.fees.pass 5 14 (select hg5ababbbbbaaaabbababaaba hw) (select vg5ababbbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaaba hg5ababbbbbaaaabbababaaba vg5ababbbbbaaaabbababaaba cents5ababbbbbaaaabbababaaba
noncomputable def r5ababbbbbaaaabbababaabb : Panel := {r5ababbbbbaaaabbababaab with yl := r5ababbbbbaaaabbababaab.yl.mid r5ababbbbbaaaabbababaab.yr}
noncomputable def r5ababbbbbaaaabbababaabba : Panel := {r5ababbbbbaaaabbababaabb with yr := r5ababbbbbaaaabbababaabb.yl.mid r5ababbbbbaaaabbababaabb.yr}
noncomputable def r5ababbbbbaaaabbababaabbaa : Panel := {r5ababbbbbaaaabbababaabba with yr := r5ababbbbbaaaabbababaabba.yl.mid r5ababbbbbaaaabbababaabba.yr}
noncomputable def r5ababbbbbaaaabbababaabbaaa : Panel := {r5ababbbbbaaaabbababaabbaa with yr := r5ababbbbbaaaabbababaabbaa.yl.mid r5ababbbbbaaaabbababaabbaa.yr}
noncomputable def hg5ababbbbbaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaabbaaa : SqPack.T5.Geo12.S1c26b8d37355b88a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c26b8d37355b88a.valid
theorem cents5ababbbbbaaaabbababaabbaaa : SqPack.T5.Geo12.S1c26b8d37355b88a.fees.pass 5 14 (select hg5ababbbbbaaaabbababaabbaaa hw) (select vg5ababbbbbaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaabbaaa hg5ababbbbbaaaabbababaabbaaa vg5ababbbbbaaaabbababaabbaaa cents5ababbbbbaaaabbababaabbaaa
noncomputable def r5ababbbbbaaaabbababaabbaab : Panel := {r5ababbbbbaaaabbababaabbaa with yl := r5ababbbbbaaaabbababaabbaa.yl.mid r5ababbbbbaaaabbababaabbaa.yr}
noncomputable def hg5ababbbbbaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaabbaab : SqPack.T5.Geo12.S756b6dc60c68dccc.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756b6dc60c68dccc.valid
theorem cents5ababbbbbaaaabbababaabbaab : SqPack.T5.Geo12.S756b6dc60c68dccc.fees.pass 5 14 (select hg5ababbbbbaaaabbababaabbaab hw) (select vg5ababbbbbaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaabbaab hg5ababbbbbaaaabbababaabbaab vg5ababbbbbaaaabbababaabbaab cents5ababbbbbaaaabbababaabbaab
theorem g5ababbbbbaaaabbababaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaabbaa := cutY (region := r5ababbbbbaaaabbababaabbaa) g5ababbbbbaaaabbababaabbaaa g5ababbbbbaaaabbababaabbaab
noncomputable def r5ababbbbbaaaabbababaabbab : Panel := {r5ababbbbbaaaabbababaabba with yl := r5ababbbbbaaaabbababaabba.yl.mid r5ababbbbbaaaabbababaabba.yr}
noncomputable def hg5ababbbbbaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaabbab : SqPack.T5.Geo12.S224d7ef350b4cdb7.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224d7ef350b4cdb7.valid
theorem cents5ababbbbbaaaabbababaabbab : SqPack.T5.Geo12.S224d7ef350b4cdb7.fees.pass 5 14 (select hg5ababbbbbaaaabbababaabbab hw) (select vg5ababbbbbaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaabbab hg5ababbbbbaaaabbababaabbab vg5ababbbbbaaaabbababaabbab cents5ababbbbbaaaabbababaabbab
theorem g5ababbbbbaaaabbababaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaabba := cutY (region := r5ababbbbbaaaabbababaabba) g5ababbbbbaaaabbababaabbaa g5ababbbbbaaaabbababaabbab
noncomputable def r5ababbbbbaaaabbababaabbb : Panel := {r5ababbbbbaaaabbababaabb with yl := r5ababbbbbaaaabbababaabb.yl.mid r5ababbbbbaaaabbababaabb.yr}
noncomputable def hg5ababbbbbaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababaabbb : SqPack.T5.Geo12.S2bd2aa08ffa52f04.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd2aa08ffa52f04.valid
theorem cents5ababbbbbaaaabbababaabbb : SqPack.T5.Geo12.S2bd2aa08ffa52f04.fees.pass 5 14 (select hg5ababbbbbaaaabbababaabbb hw) (select vg5ababbbbbaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababaabbb hg5ababbbbbaaaabbababaabbb vg5ababbbbbaaaabbababaabbb cents5ababbbbbaaaabbababaabbb
theorem g5ababbbbbaaaabbababaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaabb := cutY (region := r5ababbbbbaaaabbababaabb) g5ababbbbbaaaabbababaabba g5ababbbbbaaaabbababaabbb
theorem g5ababbbbbaaaabbababaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaab := cutY (region := r5ababbbbbaaaabbababaab) g5ababbbbbaaaabbababaaba g5ababbbbbaaaabbababaabb
theorem g5ababbbbbaaaabbababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababaa := cutX (region := r5ababbbbbaaaabbababaa) g5ababbbbbaaaabbababaaa g5ababbbbbaaaabbababaab
noncomputable def r5ababbbbbaaaabbababab : Panel := {r5ababbbbbaaaabbababa with yl := r5ababbbbbaaaabbababa.yl.mid r5ababbbbbaaaabbababa.yr}
noncomputable def hg5ababbbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababab : SqPack.T5.Geo12.S653ddcec914326d0.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653ddcec914326d0.valid
theorem cents5ababbbbbaaaabbababab : SqPack.T5.Geo12.S653ddcec914326d0.fees.pass 5 14 (select hg5ababbbbbaaaabbababab hw) (select vg5ababbbbbaaaabbababab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababab hg5ababbbbbaaaabbababab vg5ababbbbbaaaabbababab cents5ababbbbbaaaabbababab
theorem g5ababbbbbaaaabbababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababa := cutY (region := r5ababbbbbaaaabbababa) g5ababbbbbaaaabbababaa g5ababbbbbaaaabbababab
noncomputable def r5ababbbbbaaaabbababb : Panel := {r5ababbbbbaaaabbabab with xl := r5ababbbbbaaaabbabab.xl.mid r5ababbbbbaaaabbabab.xr}
noncomputable def r5ababbbbbaaaabbababba : Panel := {r5ababbbbbaaaabbababb with yr := r5ababbbbbaaaabbababb.yl.mid r5ababbbbbaaaabbababb.yr}
noncomputable def r5ababbbbbaaaabbababbaa : Panel := {r5ababbbbbaaaabbababba with yr := r5ababbbbbaaaabbababba.yl.mid r5ababbbbbaaaabbababba.yr}
noncomputable def hg5ababbbbbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababbaa : SqPack.T5.Geo12.S9087b9a2db3ef478.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9087b9a2db3ef478.valid
theorem cents5ababbbbbaaaabbababbaa : SqPack.T5.Geo12.S9087b9a2db3ef478.fees.pass 5 14 (select hg5ababbbbbaaaabbababbaa hw) (select vg5ababbbbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababbaa hg5ababbbbbaaaabbababbaa vg5ababbbbbaaaabbababbaa cents5ababbbbbaaaabbababbaa
noncomputable def r5ababbbbbaaaabbababbab : Panel := {r5ababbbbbaaaabbababba with yl := r5ababbbbbaaaabbababba.yl.mid r5ababbbbbaaaabbababba.yr}
noncomputable def r5ababbbbbaaaabbababbaba : Panel := {r5ababbbbbaaaabbababbab with yr := r5ababbbbbaaaabbababbab.yl.mid r5ababbbbbaaaabbababbab.yr}
noncomputable def r5ababbbbbaaaabbababbabaa : Panel := {r5ababbbbbaaaabbababbaba with yr := r5ababbbbbaaaabbababbaba.yl.mid r5ababbbbbaaaabbababbaba.yr}
noncomputable def hg5ababbbbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababbabaa : SqPack.T5.Geo12.Sb909e7a779670e2c.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb909e7a779670e2c.valid
theorem cents5ababbbbbaaaabbababbabaa : SqPack.T5.Geo12.Sb909e7a779670e2c.fees.pass 5 14 (select hg5ababbbbbaaaabbababbabaa hw) (select vg5ababbbbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababbabaa hg5ababbbbbaaaabbababbabaa vg5ababbbbbaaaabbababbabaa cents5ababbbbbaaaabbababbabaa
noncomputable def r5ababbbbbaaaabbababbabab : Panel := {r5ababbbbbaaaabbababbaba with yl := r5ababbbbbaaaabbababbaba.yl.mid r5ababbbbbaaaabbababbaba.yr}
noncomputable def r5ababbbbbaaaabbababbababa : Panel := {r5ababbbbbaaaabbababbabab with xr := r5ababbbbbaaaabbababbabab.xl.mid r5ababbbbbaaaabbababbabab.xr}
noncomputable def r5ababbbbbaaaabbababbababaa : Panel := {r5ababbbbbaaaabbababbababa with xr := r5ababbbbbaaaabbababbababa.xl.mid r5ababbbbbaaaabbababbababa.xr}
noncomputable def hg5ababbbbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababbababaa : SqPack.T5.Geo12.S0263cd19308d5b50.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0263cd19308d5b50.valid
theorem cents5ababbbbbaaaabbababbababaa : SqPack.T5.Geo12.S0263cd19308d5b50.fees.pass 5 14 (select hg5ababbbbbaaaabbababbababaa hw) (select vg5ababbbbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababbababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababbababaa hg5ababbbbbaaaabbababbababaa vg5ababbbbbaaaabbababbababaa cents5ababbbbbaaaabbababbababaa
noncomputable def r5ababbbbbaaaabbababbababab : Panel := {r5ababbbbbaaaabbababbababa with xl := r5ababbbbbaaaabbababbababa.xl.mid r5ababbbbbaaaabbababbababa.xr}
noncomputable def r5ababbbbbaaaabbababbabababa : Panel := {r5ababbbbbaaaabbababbababab with yr := r5ababbbbbaaaabbababbababab.yl.mid r5ababbbbbaaaabbababbababab.yr}
noncomputable def hg5ababbbbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababbabababa : SqPack.T5.Geo12.S09ca92814afa4ae4.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ca92814afa4ae4.valid
theorem cents5ababbbbbaaaabbababbabababa : SqPack.T5.Geo12.S09ca92814afa4ae4.fees.pass 5 14 (select hg5ababbbbbaaaabbababbabababa hw) (select vg5ababbbbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababbabababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababbabababa hg5ababbbbbaaaabbababbabababa vg5ababbbbbaaaabbababbabababa cents5ababbbbbaaaabbababbabababa
noncomputable def r5ababbbbbaaaabbababbabababb : Panel := {r5ababbbbbaaaabbababbababab with yl := r5ababbbbbaaaabbababbababab.yl.mid r5ababbbbbaaaabbababbababab.yr}
noncomputable def hg5ababbbbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababbabababb : SqPack.T5.Geo12.Sf1f714187876e41d.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f714187876e41d.valid
theorem cents5ababbbbbaaaabbababbabababb : SqPack.T5.Geo12.Sf1f714187876e41d.fees.pass 5 14 (select hg5ababbbbbaaaabbababbabababb hw) (select vg5ababbbbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababbabababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababbabababb hg5ababbbbbaaaabbababbabababb vg5ababbbbbaaaabbababbabababb cents5ababbbbbaaaabbababbabababb
theorem g5ababbbbbaaaabbababbababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbababab := cutY (region := r5ababbbbbaaaabbababbababab) g5ababbbbbaaaabbababbabababa g5ababbbbbaaaabbababbabababb
theorem g5ababbbbbaaaabbababbababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbababa := cutX (region := r5ababbbbbaaaabbababbababa) g5ababbbbbaaaabbababbababaa g5ababbbbbaaaabbababbababab
noncomputable def r5ababbbbbaaaabbababbababb : Panel := {r5ababbbbbaaaabbababbabab with xl := r5ababbbbbaaaabbababbabab.xl.mid r5ababbbbbaaaabbababbabab.xr}
noncomputable def hg5ababbbbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababbababb : SqPack.T5.Geo12.S880bcdd05effeafa.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880bcdd05effeafa.valid
theorem cents5ababbbbbaaaabbababbababb : SqPack.T5.Geo12.S880bcdd05effeafa.fees.pass 5 14 (select hg5ababbbbbaaaabbababbababb hw) (select vg5ababbbbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababbababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababbababb hg5ababbbbbaaaabbababbababb vg5ababbbbbaaaabbababbababb cents5ababbbbbaaaabbababbababb
theorem g5ababbbbbaaaabbababbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbabab := cutX (region := r5ababbbbbaaaabbababbabab) g5ababbbbbaaaabbababbababa g5ababbbbbaaaabbababbababb
theorem g5ababbbbbaaaabbababbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbaba := cutY (region := r5ababbbbbaaaabbababbaba) g5ababbbbbaaaabbababbabaa g5ababbbbbaaaabbababbabab
noncomputable def r5ababbbbbaaaabbababbabb : Panel := {r5ababbbbbaaaabbababbab with yl := r5ababbbbbaaaabbababbab.yl.mid r5ababbbbbaaaabbababbab.yr}
noncomputable def hg5ababbbbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababbabb : SqPack.T5.Geo12.S9e73891fd8a8d147.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e73891fd8a8d147.valid
theorem cents5ababbbbbaaaabbababbabb : SqPack.T5.Geo12.S9e73891fd8a8d147.fees.pass 5 14 (select hg5ababbbbbaaaabbababbabb hw) (select vg5ababbbbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababbabb hg5ababbbbbaaaabbababbabb vg5ababbbbbaaaabbababbabb cents5ababbbbbaaaabbababbabb
theorem g5ababbbbbaaaabbababbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbab := cutY (region := r5ababbbbbaaaabbababbab) g5ababbbbbaaaabbababbaba g5ababbbbbaaaabbababbabb
theorem g5ababbbbbaaaabbababba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababba := cutY (region := r5ababbbbbaaaabbababba) g5ababbbbbaaaabbababbaa g5ababbbbbaaaabbababbab
noncomputable def r5ababbbbbaaaabbababbb : Panel := {r5ababbbbbaaaabbababb with yl := r5ababbbbbaaaabbababb.yl.mid r5ababbbbbaaaabbababb.yr}
noncomputable def hg5ababbbbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbababbb : SqPack.T5.Geo12.S27550c20430d82d3.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27550c20430d82d3.valid
theorem cents5ababbbbbaaaabbababbb : SqPack.T5.Geo12.S27550c20430d82d3.fees.pass 5 14 (select hg5ababbbbbaaaabbababbb hw) (select vg5ababbbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbababbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbababbb hg5ababbbbbaaaabbababbb vg5ababbbbbaaaabbababbb cents5ababbbbbaaaabbababbb
theorem g5ababbbbbaaaabbababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbababb := cutY (region := r5ababbbbbaaaabbababb) g5ababbbbbaaaabbababba g5ababbbbbaaaabbababbb
theorem g5ababbbbbaaaabbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabab := cutX (region := r5ababbbbbaaaabbabab) g5ababbbbbaaaabbababa g5ababbbbbaaaabbababb
theorem g5ababbbbbaaaabbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbaba := cutY (region := r5ababbbbbaaaabbaba) g5ababbbbbaaaabbabaa g5ababbbbbaaaabbabab
noncomputable def r5ababbbbbaaaabbabb : Panel := {r5ababbbbbaaaabbab with xl := r5ababbbbbaaaabbab.xl.mid r5ababbbbbaaaabbab.xr}
noncomputable def r5ababbbbbaaaabbabba : Panel := {r5ababbbbbaaaabbabb with yr := r5ababbbbbaaaabbabb.yl.mid r5ababbbbbaaaabbabb.yr}
noncomputable def hg5ababbbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabba : SqPack.T5.Geo12.S2d19b64c092d8759.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d19b64c092d8759.valid
theorem cents5ababbbbbaaaabbabba : SqPack.T5.Geo12.S2d19b64c092d8759.fees.pass 5 14 (select hg5ababbbbbaaaabbabba hw) (select vg5ababbbbbaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabba hg5ababbbbbaaaabbabba vg5ababbbbbaaaabbabba cents5ababbbbbaaaabbabba
noncomputable def r5ababbbbbaaaabbabbb : Panel := {r5ababbbbbaaaabbabb with yl := r5ababbbbbaaaabbabb.yl.mid r5ababbbbbaaaabbabb.yr}
noncomputable def r5ababbbbbaaaabbabbba : Panel := {r5ababbbbbaaaabbabbb with xr := r5ababbbbbaaaabbabbb.xl.mid r5ababbbbbaaaabbabbb.xr}
noncomputable def r5ababbbbbaaaabbabbbaa : Panel := {r5ababbbbbaaaabbabbba with yr := r5ababbbbbaaaabbabbba.yl.mid r5ababbbbbaaaabbabbba.yr}
noncomputable def r5ababbbbbaaaabbabbbaaa : Panel := {r5ababbbbbaaaabbabbbaa with yr := r5ababbbbbaaaabbabbbaa.yl.mid r5ababbbbbaaaabbabbbaa.yr}
noncomputable def hg5ababbbbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbaaa : SqPack.T5.Geo12.Sff9d4630bd678503.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9d4630bd678503.valid
theorem cents5ababbbbbaaaabbabbbaaa : SqPack.T5.Geo12.Sff9d4630bd678503.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbaaa hw) (select vg5ababbbbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbaaa hg5ababbbbbaaaabbabbbaaa vg5ababbbbbaaaabbabbbaaa cents5ababbbbbaaaabbabbbaaa
noncomputable def r5ababbbbbaaaabbabbbaab : Panel := {r5ababbbbbaaaabbabbbaa with yl := r5ababbbbbaaaabbabbbaa.yl.mid r5ababbbbbaaaabbabbbaa.yr}
noncomputable def r5ababbbbbaaaabbabbbaaba : Panel := {r5ababbbbbaaaabbabbbaab with yr := r5ababbbbbaaaabbabbbaab.yl.mid r5ababbbbbaaaabbabbbaab.yr}
noncomputable def hg5ababbbbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbaaba : SqPack.T5.Geo12.Saf4b71972fcb9853.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4b71972fcb9853.valid
theorem cents5ababbbbbaaaabbabbbaaba : SqPack.T5.Geo12.Saf4b71972fcb9853.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbaaba hw) (select vg5ababbbbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbaaba hg5ababbbbbaaaabbabbbaaba vg5ababbbbbaaaabbabbbaaba cents5ababbbbbaaaabbabbbaaba
noncomputable def r5ababbbbbaaaabbabbbaabb : Panel := {r5ababbbbbaaaabbabbbaab with yl := r5ababbbbbaaaabbabbbaab.yl.mid r5ababbbbbaaaabbabbbaab.yr}
noncomputable def r5ababbbbbaaaabbabbbaabba : Panel := {r5ababbbbbaaaabbabbbaabb with yr := r5ababbbbbaaaabbabbbaabb.yl.mid r5ababbbbbaaaabbabbbaabb.yr}
noncomputable def hg5ababbbbbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbaabba : SqPack.T5.Geo12.Sa3c98b8d47c580d1.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c98b8d47c580d1.valid
theorem cents5ababbbbbaaaabbabbbaabba : SqPack.T5.Geo12.Sa3c98b8d47c580d1.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbaabba hw) (select vg5ababbbbbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbaabba hg5ababbbbbaaaabbabbbaabba vg5ababbbbbaaaabbabbbaabba cents5ababbbbbaaaabbabbbaabba
noncomputable def r5ababbbbbaaaabbabbbaabbb : Panel := {r5ababbbbbaaaabbabbbaabb with yl := r5ababbbbbaaaabbabbbaabb.yl.mid r5ababbbbbaaaabbabbbaabb.yr}
noncomputable def r5ababbbbbaaaabbabbbaabbba : Panel := {r5ababbbbbaaaabbabbbaabbb with xr := r5ababbbbbaaaabbabbbaabbb.xl.mid r5ababbbbbaaaabbabbbaabbb.xr}
noncomputable def hg5ababbbbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbaabbba : SqPack.T5.Geo12.Se40a536e3e28d259.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40a536e3e28d259.valid
theorem cents5ababbbbbaaaabbabbbaabbba : SqPack.T5.Geo12.Se40a536e3e28d259.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbaabbba hw) (select vg5ababbbbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbaabbba hg5ababbbbbaaaabbabbbaabbba vg5ababbbbbaaaabbabbbaabbba cents5ababbbbbaaaabbabbbaabbba
noncomputable def r5ababbbbbaaaabbabbbaabbbb : Panel := {r5ababbbbbaaaabbabbbaabbb with xl := r5ababbbbbaaaabbabbbaabbb.xl.mid r5ababbbbbaaaabbabbbaabbb.xr}
noncomputable def r5ababbbbbaaaabbabbbaabbbba : Panel := {r5ababbbbbaaaabbabbbaabbbb with yr := r5ababbbbbaaaabbabbbaabbbb.yl.mid r5ababbbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S5b456a6630e4b45e.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b456a6630e4b45e.valid
theorem cents5ababbbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S5b456a6630e4b45e.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbaabbbba hw) (select vg5ababbbbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbaabbbba hg5ababbbbbaaaabbabbbaabbbba vg5ababbbbbaaaabbabbbaabbbba cents5ababbbbbaaaabbabbbaabbbba
noncomputable def r5ababbbbbaaaabbabbbaabbbbb : Panel := {r5ababbbbbaaaabbabbbaabbbb with yl := r5ababbbbbaaaabbabbbaabbbb.yl.mid r5ababbbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sed914800db94aeda.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed914800db94aeda.valid
theorem cents5ababbbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sed914800db94aeda.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbaabbbbb hw) (select vg5ababbbbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbaabbbbb hg5ababbbbbaaaabbabbbaabbbbb vg5ababbbbbaaaabbabbbaabbbbb cents5ababbbbbaaaabbabbbaabbbbb
theorem g5ababbbbbaaaabbabbbaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabbbb := cutY (region := r5ababbbbbaaaabbabbbaabbbb) g5ababbbbbaaaabbabbbaabbbba g5ababbbbbaaaabbabbbaabbbbb
theorem g5ababbbbbaaaabbabbbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabbb := cutX (region := r5ababbbbbaaaabbabbbaabbb) g5ababbbbbaaaabbabbbaabbba g5ababbbbbaaaabbabbbaabbbb
theorem g5ababbbbbaaaabbabbbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaabb := cutY (region := r5ababbbbbaaaabbabbbaabb) g5ababbbbbaaaabbabbbaabba g5ababbbbbaaaabbabbbaabbb
theorem g5ababbbbbaaaabbabbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaab := cutY (region := r5ababbbbbaaaabbabbbaab) g5ababbbbbaaaabbabbbaaba g5ababbbbbaaaabbabbbaabb
theorem g5ababbbbbaaaabbabbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbaa := cutY (region := r5ababbbbbaaaabbabbbaa) g5ababbbbbaaaabbabbbaaa g5ababbbbbaaaabbabbbaab
noncomputable def r5ababbbbbaaaabbabbbab : Panel := {r5ababbbbbaaaabbabbba with yl := r5ababbbbbaaaabbabbba.yl.mid r5ababbbbbaaaabbabbba.yr}
noncomputable def hg5ababbbbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbab : SqPack.T5.Geo12.S10efcbbde733f17f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10efcbbde733f17f.valid
theorem cents5ababbbbbaaaabbabbbab : SqPack.T5.Geo12.S10efcbbde733f17f.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbab hw) (select vg5ababbbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbab hg5ababbbbbaaaabbabbbab vg5ababbbbbaaaabbabbbab cents5ababbbbbaaaabbabbbab
theorem g5ababbbbbaaaabbabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbba := cutY (region := r5ababbbbbaaaabbabbba) g5ababbbbbaaaabbabbbaa g5ababbbbbaaaabbabbbab
noncomputable def r5ababbbbbaaaabbabbbb : Panel := {r5ababbbbbaaaabbabbb with xl := r5ababbbbbaaaabbabbb.xl.mid r5ababbbbbaaaabbabbb.xr}
noncomputable def r5ababbbbbaaaabbabbbba : Panel := {r5ababbbbbaaaabbabbbb with yr := r5ababbbbbaaaabbabbbb.yl.mid r5ababbbbbaaaabbabbbb.yr}
noncomputable def hg5ababbbbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbba : SqPack.T5.Geo12.Sbcc75010ad033993.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc75010ad033993.valid
theorem cents5ababbbbbaaaabbabbbba : SqPack.T5.Geo12.Sbcc75010ad033993.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbba hw) (select vg5ababbbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbba hg5ababbbbbaaaabbabbbba vg5ababbbbbaaaabbabbbba cents5ababbbbbaaaabbabbbba
noncomputable def r5ababbbbbaaaabbabbbbb : Panel := {r5ababbbbbaaaabbabbbb with yl := r5ababbbbbaaaabbabbbb.yl.mid r5ababbbbbaaaabbabbbb.yr}
noncomputable def r5ababbbbbaaaabbabbbbba : Panel := {r5ababbbbbaaaabbabbbbb with yr := r5ababbbbbaaaabbabbbbb.yl.mid r5ababbbbbaaaabbabbbbb.yr}
noncomputable def r5ababbbbbaaaabbabbbbbaa : Panel := {r5ababbbbbaaaabbabbbbba with yr := r5ababbbbbaaaabbabbbbba.yl.mid r5ababbbbbaaaabbabbbbba.yr}
noncomputable def r5ababbbbbaaaabbabbbbbaaa : Panel := {r5ababbbbbaaaabbabbbbbaa with yr := r5ababbbbbaaaabbabbbbbaa.yl.mid r5ababbbbbaaaabbabbbbbaa.yr}
noncomputable def r5ababbbbbaaaabbabbbbbaaaa : Panel := {r5ababbbbbaaaabbabbbbbaaa with xr := r5ababbbbbaaaabbabbbbbaaa.xl.mid r5ababbbbbaaaabbabbbbbaaa.xr}
noncomputable def r5ababbbbbaaaabbabbbbbaaaaa : Panel := {r5ababbbbbaaaabbabbbbbaaaa with yr := r5ababbbbbaaaabbabbbbbaaaa.yl.mid r5ababbbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S554191b23330bc80.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554191b23330bc80.valid
theorem cents5ababbbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S554191b23330bc80.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbbbaaaaa hw) (select vg5ababbbbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbbbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbbbaaaaa hg5ababbbbbaaaabbabbbbbaaaaa vg5ababbbbbaaaabbabbbbbaaaaa cents5ababbbbbaaaabbabbbbbaaaaa
noncomputable def r5ababbbbbaaaabbabbbbbaaaab : Panel := {r5ababbbbbaaaabbabbbbbaaaa with yl := r5ababbbbbaaaabbabbbbbaaaa.yl.mid r5ababbbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S9096c21767a9c213.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9096c21767a9c213.valid
theorem cents5ababbbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S9096c21767a9c213.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbbbaaaab hw) (select vg5ababbbbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbbbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbbbaaaab hg5ababbbbbaaaabbabbbbbaaaab vg5ababbbbbaaaabbabbbbbaaaab cents5ababbbbbaaaabbabbbbbaaaab
theorem g5ababbbbbaaaabbabbbbbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaaaa := cutY (region := r5ababbbbbaaaabbabbbbbaaaa) g5ababbbbbaaaabbabbbbbaaaaa g5ababbbbbaaaabbabbbbbaaaab
noncomputable def r5ababbbbbaaaabbabbbbbaaab : Panel := {r5ababbbbbaaaabbabbbbbaaa with xl := r5ababbbbbaaaabbabbbbbaaa.xl.mid r5ababbbbbaaaabbabbbbbaaa.xr}
noncomputable def hg5ababbbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb0a7f2931d859cb8.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a7f2931d859cb8.valid
theorem cents5ababbbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb0a7f2931d859cb8.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbbbaaab hw) (select vg5ababbbbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbbbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbbbaaab hg5ababbbbbaaaabbabbbbbaaab vg5ababbbbbaaaabbabbbbbaaab cents5ababbbbbaaaabbabbbbbaaab
theorem g5ababbbbbaaaabbabbbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaaa := cutX (region := r5ababbbbbaaaabbabbbbbaaa) g5ababbbbbaaaabbabbbbbaaaa g5ababbbbbaaaabbabbbbbaaab
noncomputable def r5ababbbbbaaaabbabbbbbaab : Panel := {r5ababbbbbaaaabbabbbbbaa with yl := r5ababbbbbaaaabbabbbbbaa.yl.mid r5ababbbbbaaaabbabbbbbaa.yr}
noncomputable def hg5ababbbbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbbbaab : SqPack.T5.Geo12.S039106cd69d44673.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039106cd69d44673.valid
theorem cents5ababbbbbaaaabbabbbbbaab : SqPack.T5.Geo12.S039106cd69d44673.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbbbaab hw) (select vg5ababbbbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbbbaab hg5ababbbbbaaaabbabbbbbaab vg5ababbbbbaaaabbabbbbbaab cents5ababbbbbaaaabbabbbbbaab
theorem g5ababbbbbaaaabbabbbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbaa := cutY (region := r5ababbbbbaaaabbabbbbbaa) g5ababbbbbaaaabbabbbbbaaa g5ababbbbbaaaabbabbbbbaab
noncomputable def r5ababbbbbaaaabbabbbbbab : Panel := {r5ababbbbbaaaabbabbbbba with yl := r5ababbbbbaaaabbabbbbba.yl.mid r5ababbbbbaaaabbabbbbba.yr}
noncomputable def hg5ababbbbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbbbab : SqPack.T5.Geo12.Sb492af0979bba373.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb492af0979bba373.valid
theorem cents5ababbbbbaaaabbabbbbbab : SqPack.T5.Geo12.Sb492af0979bba373.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbbbab hw) (select vg5ababbbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbbbab hg5ababbbbbaaaabbabbbbbab vg5ababbbbbaaaabbabbbbbab cents5ababbbbbaaaabbabbbbbab
theorem g5ababbbbbaaaabbabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbba := cutY (region := r5ababbbbbaaaabbabbbbba) g5ababbbbbaaaabbabbbbbaa g5ababbbbbaaaabbabbbbbab
noncomputable def r5ababbbbbaaaabbabbbbbb : Panel := {r5ababbbbbaaaabbabbbbb with yl := r5ababbbbbaaaabbabbbbb.yl.mid r5ababbbbbaaaabbabbbbb.yr}
noncomputable def hg5ababbbbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaabbabbbbbb : SqPack.T5.Geo12.S4ba3c90e3f8b422d.fees.valid (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba3c90e3f8b422d.valid
theorem cents5ababbbbbaaaabbabbbbbb : SqPack.T5.Geo12.S4ba3c90e3f8b422d.fees.pass 5 14 (select hg5ababbbbbaaaabbabbbbbb hw) (select vg5ababbbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaabbabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaabbabbbbbb hg5ababbbbbaaaabbabbbbbb vg5ababbbbbaaaabbabbbbbb cents5ababbbbbaaaabbabbbbbb
theorem g5ababbbbbaaaabbabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbbb := cutY (region := r5ababbbbbaaaabbabbbbb) g5ababbbbbaaaabbabbbbba g5ababbbbbaaaabbabbbbbb
theorem g5ababbbbbaaaabbabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbbb := cutY (region := r5ababbbbbaaaabbabbbb) g5ababbbbbaaaabbabbbba g5ababbbbbaaaabbabbbbb
theorem g5ababbbbbaaaabbabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabbb := cutX (region := r5ababbbbbaaaabbabbb) g5ababbbbbaaaabbabbba g5ababbbbbaaaabbabbbb
theorem g5ababbbbbaaaabbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbabb := cutY (region := r5ababbbbbaaaabbabb) g5ababbbbbaaaabbabba g5ababbbbbaaaabbabbb
theorem g5ababbbbbaaaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabbab := cutX (region := r5ababbbbbaaaabbab) g5ababbbbbaaaabbaba g5ababbbbbaaaabbabb
theorem g5ababbbbbaaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaabba := cutY (region := r5ababbbbbaaaabba) g5ababbbbbaaaabbaa g5ababbbbbaaaabbab
#print axioms g5ababbbbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
