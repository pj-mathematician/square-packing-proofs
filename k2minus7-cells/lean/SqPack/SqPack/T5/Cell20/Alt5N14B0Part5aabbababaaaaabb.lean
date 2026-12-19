import SqPack.T5.Geo12.P00004
import SqPack.T5.Geo12.P02422
import SqPack.T5.Geo12.P02423
import SqPack.T5.Geo12.P02424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababaaaaabb : Panel := {r5aabbababaaaaab with xl := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabba : Panel := {r5aabbababaaaaabb with yr := r5aabbababaaaaabb.yl.mid r5aabbababaaaaabb.yr}
noncomputable def hg5aabbababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabba : SqPack.T5.Geo12.Saebb42b1d66acf6c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebb42b1d66acf6c.valid
theorem cents5aabbababaaaaabba : SqPack.T5.Geo12.Saebb42b1d66acf6c.fees.pass 5 14 (select hg5aabbababaaaaabba hw) (select vg5aabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabba hg5aabbababaaaaabba vg5aabbababaaaaabba cents5aabbababaaaaabba
noncomputable def r5aabbababaaaaabbb : Panel := {r5aabbababaaaaabb with yl := r5aabbababaaaaabb.yl.mid r5aabbababaaaaabb.yr}
noncomputable def r5aabbababaaaaabbba : Panel := {r5aabbababaaaaabbb with xr := r5aabbababaaaaabbb.xl.mid r5aabbababaaaaabbb.xr}
noncomputable def r5aabbababaaaaabbbaa : Panel := {r5aabbababaaaaabbba with yr := r5aabbababaaaaabbba.yl.mid r5aabbababaaaaabbba.yr}
noncomputable def r5aabbababaaaaabbbaaa : Panel := {r5aabbababaaaaabbbaa with xr := r5aabbababaaaaabbbaa.xl.mid r5aabbababaaaaabbbaa.xr}
noncomputable def r5aabbababaaaaabbbaaaa : Panel := {r5aabbababaaaaabbbaaa with yr := r5aabbababaaaaabbbaaa.yl.mid r5aabbababaaaaabbbaaa.yr}
noncomputable def hg5aabbababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaaa : SqPack.T5.Geo12.S481f058fbe29bb57.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481f058fbe29bb57.valid
theorem cents5aabbababaaaaabbbaaaa : SqPack.T5.Geo12.S481f058fbe29bb57.fees.pass 5 14 (select hg5aabbababaaaaabbbaaaa hw) (select vg5aabbababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaaa hg5aabbababaaaaabbbaaaa vg5aabbababaaaaabbbaaaa cents5aabbababaaaaabbbaaaa
noncomputable def r5aabbababaaaaabbbaaab : Panel := {r5aabbababaaaaabbbaaa with yl := r5aabbababaaaaabbbaaa.yl.mid r5aabbababaaaaabbbaaa.yr}
noncomputable def r5aabbababaaaaabbbaaaba : Panel := {r5aabbababaaaaabbbaaab with yr := r5aabbababaaaaabbbaaab.yl.mid r5aabbababaaaaabbbaaab.yr}
noncomputable def hg5aabbababaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaaba : SqPack.T5.Geo12.Sc783f3a99e5872be.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc783f3a99e5872be.valid
theorem cents5aabbababaaaaabbbaaaba : SqPack.T5.Geo12.Sc783f3a99e5872be.fees.pass 5 14 (select hg5aabbababaaaaabbbaaaba hw) (select vg5aabbababaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaaba hg5aabbababaaaaabbbaaaba vg5aabbababaaaaabbbaaaba cents5aabbababaaaaabbbaaaba
noncomputable def r5aabbababaaaaabbbaaabb : Panel := {r5aabbababaaaaabbbaaab with yl := r5aabbababaaaaabbbaaab.yl.mid r5aabbababaaaaabbbaaab.yr}
noncomputable def r5aabbababaaaaabbbaaabba : Panel := {r5aabbababaaaaabbbaaabb with yr := r5aabbababaaaaabbbaaabb.yl.mid r5aabbababaaaaabbbaaabb.yr}
noncomputable def r5aabbababaaaaabbbaaabbaa : Panel := {r5aabbababaaaaabbbaaabba with yr := r5aabbababaaaaabbbaaabba.yl.mid r5aabbababaaaaabbbaaabba.yr}
noncomputable def hg5aabbababaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbaa : SqPack.T5.Geo12.Se7cdb5185833677e.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cdb5185833677e.valid
theorem cents5aabbababaaaaabbbaaabbaa : SqPack.T5.Geo12.Se7cdb5185833677e.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbaa hw) (select vg5aabbababaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbaa hg5aabbababaaaaabbbaaabbaa vg5aabbababaaaaabbbaaabbaa cents5aabbababaaaaabbbaaabbaa
noncomputable def r5aabbababaaaaabbbaaabbab : Panel := {r5aabbababaaaaabbbaaabba with yl := r5aabbababaaaaabbbaaabba.yl.mid r5aabbababaaaaabbbaaabba.yr}
noncomputable def r5aabbababaaaaabbbaaabbaba : Panel := {r5aabbababaaaaabbbaaabbab with xr := r5aabbababaaaaabbbaaabbab.xl.mid r5aabbababaaaaabbbaaabbab.xr}
noncomputable def r5aabbababaaaaabbbaaabbabaa : Panel := {r5aabbababaaaaabbbaaabbaba with yr := r5aabbababaaaaabbbaaabbaba.yl.mid r5aabbababaaaaabbbaaabbaba.yr}
noncomputable def r5aabbababaaaaabbbaaabbabaaa : Panel := {r5aabbababaaaaabbbaaabbabaa with xr := r5aabbababaaaaabbbaaabbabaa.xl.mid r5aabbababaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Se6a1225cd414ea6d.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a1225cd414ea6d.valid
theorem cents5aabbababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Se6a1225cd414ea6d.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbabaaa hw) (select vg5aabbababaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbabaaa hg5aabbababaaaaabbbaaabbabaaa vg5aabbababaaaaabbbaaabbabaaa cents5aabbababaaaaabbbaaabbabaaa
noncomputable def r5aabbababaaaaabbbaaabbabaab : Panel := {r5aabbababaaaaabbbaaabbabaa with xl := r5aabbababaaaaabbbaaabbabaa.xl.mid r5aabbababaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbababaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sab16fa172c3b2f9a.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab16fa172c3b2f9a.valid
theorem cents5aabbababaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sab16fa172c3b2f9a.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbabaab hw) (select vg5aabbababaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbabaab hg5aabbababaaaaabbbaaabbabaab vg5aabbababaaaaabbbaaabbabaab cents5aabbababaaaaabbbaaabbabaab
theorem g5aabbababaaaaabbbaaabbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabaa := cutX (region := r5aabbababaaaaabbbaaabbabaa) g5aabbababaaaaabbbaaabbabaaa g5aabbababaaaaabbbaaabbabaab
noncomputable def r5aabbababaaaaabbbaaabbabab : Panel := {r5aabbababaaaaabbbaaabbaba with yl := r5aabbababaaaaabbbaaabbaba.yl.mid r5aabbababaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbababaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbabab : SqPack.T5.Geo12.S75b81df533e254a8.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b81df533e254a8.valid
theorem cents5aabbababaaaaabbbaaabbabab : SqPack.T5.Geo12.S75b81df533e254a8.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbabab hw) (select vg5aabbababaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbabab hg5aabbababaaaaabbbaaabbabab vg5aabbababaaaaabbbaaabbabab cents5aabbababaaaaabbbaaabbabab
theorem g5aabbababaaaaabbbaaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbaba := cutY (region := r5aabbababaaaaabbbaaabbaba) g5aabbababaaaaabbbaaabbabaa g5aabbababaaaaabbbaaabbabab
noncomputable def r5aabbababaaaaabbbaaabbabb : Panel := {r5aabbababaaaaabbbaaabbab with xl := r5aabbababaaaaabbbaaabbab.xl.mid r5aabbababaaaaabbbaaabbab.xr}
noncomputable def r5aabbababaaaaabbbaaabbabba : Panel := {r5aabbababaaaaabbbaaabbabb with yr := r5aabbababaaaaabbbaaabbabb.yl.mid r5aabbababaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbababaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbabba : SqPack.T5.Geo12.S422108a36eb85e0c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422108a36eb85e0c.valid
theorem cents5aabbababaaaaabbbaaabbabba : SqPack.T5.Geo12.S422108a36eb85e0c.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbabba hw) (select vg5aabbababaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbabba hg5aabbababaaaaabbbaaabbabba vg5aabbababaaaaabbbaaabbabba cents5aabbababaaaaabbbaaabbabba
noncomputable def r5aabbababaaaaabbbaaabbabbb : Panel := {r5aabbababaaaaabbbaaabbabb with yl := r5aabbababaaaaabbbaaabbabb.yl.mid r5aabbababaaaaabbbaaabbabb.yr}
noncomputable def r5aabbababaaaaabbbaaabbabbba : Panel := {r5aabbababaaaaabbbaaabbabbb with yr := r5aabbababaaaaabbbaaabbabbb.yl.mid r5aabbababaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbababaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sb7a4835cdc2b385f.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a4835cdc2b385f.valid
theorem cents5aabbababaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sb7a4835cdc2b385f.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbabbba hw) (select vg5aabbababaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbabbba hg5aabbababaaaaabbbaaabbabbba vg5aabbababaaaaabbbaaabbabbba cents5aabbababaaaaabbbaaabbabbba
noncomputable def r5aabbababaaaaabbbaaabbabbbb : Panel := {r5aabbababaaaaabbbaaabbabbb with yl := r5aabbababaaaaabbbaaabbabbb.yl.mid r5aabbababaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbababaaaaabbbaaabbabbbba : Panel := {r5aabbababaaaaabbbaaabbabbbb with xr := r5aabbababaaaaabbbaaabbabbbb.xl.mid r5aabbababaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbababaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sf71553c865eb2a87.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71553c865eb2a87.valid
theorem cents5aabbababaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sf71553c865eb2a87.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbabbbba hw) (select vg5aabbababaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbabbbba hg5aabbababaaaaabbbaaabbabbbba vg5aabbababaaaaabbbaaabbabbbba cents5aabbababaaaaabbbaaabbabbbba
noncomputable def r5aabbababaaaaabbbaaabbabbbbb : Panel := {r5aabbababaaaaabbbaaabbabbbb with xl := r5aabbababaaaaabbbaaabbabbbb.xl.mid r5aabbababaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbababaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8b720d14d1df4784.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b720d14d1df4784.valid
theorem cents5aabbababaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8b720d14d1df4784.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbabbbbb hw) (select vg5aabbababaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbabbbbb hg5aabbababaaaaabbbaaabbabbbbb vg5aabbababaaaaabbbaaabbabbbbb cents5aabbababaaaaabbbaaabbabbbbb
theorem g5aabbababaaaaabbbaaabbabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabbbb := cutX (region := r5aabbababaaaaabbbaaabbabbbb) g5aabbababaaaaabbbaaabbabbbba g5aabbababaaaaabbbaaabbabbbbb
theorem g5aabbababaaaaabbbaaabbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabbb := cutY (region := r5aabbababaaaaabbbaaabbabbb) g5aabbababaaaaabbbaaabbabbba g5aabbababaaaaabbbaaabbabbbb
theorem g5aabbababaaaaabbbaaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbabb := cutY (region := r5aabbababaaaaabbbaaabbabb) g5aabbababaaaaabbbaaabbabba g5aabbababaaaaabbbaaabbabbb
theorem g5aabbababaaaaabbbaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbab := cutX (region := r5aabbababaaaaabbbaaabbab) g5aabbababaaaaabbbaaabbaba g5aabbababaaaaabbbaaabbabb
theorem g5aabbababaaaaabbbaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabba := cutY (region := r5aabbababaaaaabbbaaabba) g5aabbababaaaaabbbaaabbaa g5aabbababaaaaabbbaaabbab
noncomputable def r5aabbababaaaaabbbaaabbb : Panel := {r5aabbababaaaaabbbaaabb with yl := r5aabbababaaaaabbbaaabb.yl.mid r5aabbababaaaaabbbaaabb.yr}
noncomputable def r5aabbababaaaaabbbaaabbba : Panel := {r5aabbababaaaaabbbaaabbb with yr := r5aabbababaaaaabbbaaabbb.yl.mid r5aabbababaaaaabbbaaabbb.yr}
noncomputable def r5aabbababaaaaabbbaaabbbaa : Panel := {r5aabbababaaaaabbbaaabbba with xr := r5aabbababaaaaabbbaaabbba.xl.mid r5aabbababaaaaabbbaaabbba.xr}
noncomputable def hg5aabbababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbbaa : SqPack.T5.Geo12.S01191016e52518a6.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01191016e52518a6.valid
theorem cents5aabbababaaaaabbbaaabbbaa : SqPack.T5.Geo12.S01191016e52518a6.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbbaa hw) (select vg5aabbababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbbaa hg5aabbababaaaaabbbaaabbbaa vg5aabbababaaaaabbbaaabbbaa cents5aabbababaaaaabbbaaabbbaa
noncomputable def r5aabbababaaaaabbbaaabbbab : Panel := {r5aabbababaaaaabbbaaabbba with xl := r5aabbababaaaaabbbaaabbba.xl.mid r5aabbababaaaaabbbaaabbba.xr}
noncomputable def r5aabbababaaaaabbbaaabbbaba : Panel := {r5aabbababaaaaabbbaaabbbab with xr := r5aabbababaaaaabbbaaabbbab.xl.mid r5aabbababaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbababaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbbaba : SqPack.T5.Geo12.S7437784c0bc7cd25.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7437784c0bc7cd25.valid
theorem cents5aabbababaaaaabbbaaabbbaba : SqPack.T5.Geo12.S7437784c0bc7cd25.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbbaba hw) (select vg5aabbababaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbbaba hg5aabbababaaaaabbbaaabbbaba vg5aabbababaaaaabbbaaabbbaba cents5aabbababaaaaabbbaaabbbaba
noncomputable def r5aabbababaaaaabbbaaabbbabb : Panel := {r5aabbababaaaaabbbaaabbbab with xl := r5aabbababaaaaabbbaaabbbab.xl.mid r5aabbababaaaaabbbaaabbbab.xr}
noncomputable def r5aabbababaaaaabbbaaabbbabba : Panel := {r5aabbababaaaaabbbaaabbbabb with xr := r5aabbababaaaaabbbaaabbbabb.xl.mid r5aabbababaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbababaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sfe957e5904d9582b.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe957e5904d9582b.valid
theorem cents5aabbababaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sfe957e5904d9582b.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbbabba hw) (select vg5aabbababaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbbabba hg5aabbababaaaaabbbaaabbbabba vg5aabbababaaaaabbbaaabbbabba cents5aabbababaaaaabbbaaabbbabba
noncomputable def r5aabbababaaaaabbbaaabbbabbb : Panel := {r5aabbababaaaaabbbaaabbbabb with xl := r5aabbababaaaaabbbaaabbbabb.xl.mid r5aabbababaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbababaaaaabbbaaabbbabbba : Panel := {r5aabbababaaaaabbbaaabbbabbb with yr := r5aabbababaaaaabbbaaabbbabbb.yl.mid r5aabbababaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbababaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sad141fd31534d6c7.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad141fd31534d6c7.valid
theorem cents5aabbababaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sad141fd31534d6c7.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbbabbba hw) (select vg5aabbababaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbbabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbbabbba hg5aabbababaaaaabbbaaabbbabbba vg5aabbababaaaaabbbaaabbbabbba cents5aabbababaaaaabbbaaabbbabbba
noncomputable def r5aabbababaaaaabbbaaabbbabbbb : Panel := {r5aabbababaaaaabbbaaabbbabbb with yl := r5aabbababaaaaabbbaaabbbabbb.yl.mid r5aabbababaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbababaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S4d423e617987669d.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d423e617987669d.valid
theorem cents5aabbababaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S4d423e617987669d.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbbabbbb hw) (select vg5aabbababaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbbabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbbabbbb hg5aabbababaaaaabbbaaabbbabbbb vg5aabbababaaaaabbbaaabbbabbbb cents5aabbababaaaaabbbaaabbbabbbb
theorem g5aabbababaaaaabbbaaabbbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbabbb := cutY (region := r5aabbababaaaaabbbaaabbbabbb) g5aabbababaaaaabbbaaabbbabbba g5aabbababaaaaabbbaaabbbabbbb
theorem g5aabbababaaaaabbbaaabbbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbabb := cutX (region := r5aabbababaaaaabbbaaabbbabb) g5aabbababaaaaabbbaaabbbabba g5aabbababaaaaabbbaaabbbabbb
theorem g5aabbababaaaaabbbaaabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbab := cutX (region := r5aabbababaaaaabbbaaabbbab) g5aabbababaaaaabbbaaabbbaba g5aabbababaaaaabbbaaabbbabb
theorem g5aabbababaaaaabbbaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbba := cutX (region := r5aabbababaaaaabbbaaabbba) g5aabbababaaaaabbbaaabbbaa g5aabbababaaaaabbbaaabbbab
noncomputable def r5aabbababaaaaabbbaaabbbb : Panel := {r5aabbababaaaaabbbaaabbb with yl := r5aabbababaaaaabbbaaabbb.yl.mid r5aabbababaaaaabbbaaabbb.yr}
noncomputable def hg5aabbababaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc1d273d41417a29f.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d273d41417a29f.valid
theorem cents5aabbababaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc1d273d41417a29f.fees.pass 5 14 (select hg5aabbababaaaaabbbaaabbbb hw) (select vg5aabbababaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaabbbb hg5aabbababaaaaabbbaaabbbb vg5aabbababaaaaabbbaaabbbb cents5aabbababaaaaabbbaaabbbb
theorem g5aabbababaaaaabbbaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabbb := cutY (region := r5aabbababaaaaabbbaaabbb) g5aabbababaaaaabbbaaabbba g5aabbababaaaaabbbaaabbbb
theorem g5aabbababaaaaabbbaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaabb := cutY (region := r5aabbababaaaaabbbaaabb) g5aabbababaaaaabbbaaabba g5aabbababaaaaabbbaaabbb
theorem g5aabbababaaaaabbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaab := cutY (region := r5aabbababaaaaabbbaaab) g5aabbababaaaaabbbaaaba g5aabbababaaaaabbbaaabb
theorem g5aabbababaaaaabbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaa := cutY (region := r5aabbababaaaaabbbaaa) g5aabbababaaaaabbbaaaa g5aabbababaaaaabbbaaab
noncomputable def r5aabbababaaaaabbbaab : Panel := {r5aabbababaaaaabbbaa with xl := r5aabbababaaaaabbbaa.xl.mid r5aabbababaaaaabbbaa.xr}
noncomputable def r5aabbababaaaaabbbaaba : Panel := {r5aabbababaaaaabbbaab with yr := r5aabbababaaaaabbbaab.yl.mid r5aabbababaaaaabbbaab.yr}
noncomputable def hg5aabbababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaaba : SqPack.T5.Geo12.S6950b7b7544b83fd.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6950b7b7544b83fd.valid
theorem cents5aabbababaaaaabbbaaba : SqPack.T5.Geo12.S6950b7b7544b83fd.fees.pass 5 14 (select hg5aabbababaaaaabbbaaba hw) (select vg5aabbababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaaba hg5aabbababaaaaabbbaaba vg5aabbababaaaaabbbaaba cents5aabbababaaaaabbbaaba
noncomputable def r5aabbababaaaaabbbaabb : Panel := {r5aabbababaaaaabbbaab with yl := r5aabbababaaaaabbbaab.yl.mid r5aabbababaaaaabbbaab.yr}
noncomputable def r5aabbababaaaaabbbaabba : Panel := {r5aabbababaaaaabbbaabb with yr := r5aabbababaaaaabbbaabb.yl.mid r5aabbababaaaaabbbaabb.yr}
noncomputable def hg5aabbababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabba : SqPack.T5.Geo12.S9a8bccca5b80573d.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8bccca5b80573d.valid
theorem cents5aabbababaaaaabbbaabba : SqPack.T5.Geo12.S9a8bccca5b80573d.fees.pass 5 14 (select hg5aabbababaaaaabbbaabba hw) (select vg5aabbababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabba hg5aabbababaaaaabbbaabba vg5aabbababaaaaabbbaabba cents5aabbababaaaaabbbaabba
noncomputable def r5aabbababaaaaabbbaabbb : Panel := {r5aabbababaaaaabbbaabb with yl := r5aabbababaaaaabbbaabb.yl.mid r5aabbababaaaaabbbaabb.yr}
noncomputable def r5aabbababaaaaabbbaabbba : Panel := {r5aabbababaaaaabbbaabbb with yr := r5aabbababaaaaabbbaabbb.yl.mid r5aabbababaaaaabbbaabbb.yr}
noncomputable def hg5aabbababaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbba : SqPack.T5.Geo12.Se62b5509ef936426.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62b5509ef936426.valid
theorem cents5aabbababaaaaabbbaabbba : SqPack.T5.Geo12.Se62b5509ef936426.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbba hw) (select vg5aabbababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbba hg5aabbababaaaaabbbaabbba vg5aabbababaaaaabbbaabbba cents5aabbababaaaaabbbaabbba
noncomputable def r5aabbababaaaaabbbaabbbb : Panel := {r5aabbababaaaaabbbaabbb with yl := r5aabbababaaaaabbbaabbb.yl.mid r5aabbababaaaaabbbaabbb.yr}
noncomputable def r5aabbababaaaaabbbaabbbba : Panel := {r5aabbababaaaaabbbaabbbb with yr := r5aabbababaaaaabbbaabbbb.yl.mid r5aabbababaaaaabbbaabbbb.yr}
noncomputable def r5aabbababaaaaabbbaabbbbaa : Panel := {r5aabbababaaaaabbbaabbbba with xr := r5aabbababaaaaabbbaabbbba.xl.mid r5aabbababaaaaabbbaabbbba.xr}
noncomputable def r5aabbababaaaaabbbaabbbbaaa : Panel := {r5aabbababaaaaabbbaabbbbaa with yr := r5aabbababaaaaabbbaabbbbaa.yl.mid r5aabbababaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabbababaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc0d854261a961d81.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d854261a961d81.valid
theorem cents5aabbababaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc0d854261a961d81.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbaaa hw) (select vg5aabbababaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbaaa hg5aabbababaaaaabbbaabbbbaaa vg5aabbababaaaaabbbaabbbbaaa cents5aabbababaaaaabbbaabbbbaaa
noncomputable def r5aabbababaaaaabbbaabbbbaab : Panel := {r5aabbababaaaaabbbaabbbbaa with yl := r5aabbababaaaaabbbaabbbbaa.yl.mid r5aabbababaaaaabbbaabbbbaa.yr}
noncomputable def r5aabbababaaaaabbbaabbbbaaba : Panel := {r5aabbababaaaaabbbaabbbbaab with xr := r5aabbababaaaaabbbaabbbbaab.xl.mid r5aabbababaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbababaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S585d6257f1d85ab2.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585d6257f1d85ab2.valid
theorem cents5aabbababaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S585d6257f1d85ab2.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbaaba hw) (select vg5aabbababaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbaaba hg5aabbababaaaaabbbaabbbbaaba vg5aabbababaaaaabbbaabbbbaaba cents5aabbababaaaaabbbaabbbbaaba
noncomputable def r5aabbababaaaaabbbaabbbbaabb : Panel := {r5aabbababaaaaabbbaabbbbaab with xl := r5aabbababaaaaabbbaabbbbaab.xl.mid r5aabbababaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbababaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S8291d5264bf5141a.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8291d5264bf5141a.valid
theorem cents5aabbababaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S8291d5264bf5141a.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbaabb hw) (select vg5aabbababaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbaabb hg5aabbababaaaaabbbaabbbbaabb vg5aabbababaaaaabbbaabbbbaabb cents5aabbababaaaaabbbaabbbbaabb
theorem g5aabbababaaaaabbbaabbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbaab := cutX (region := r5aabbababaaaaabbbaabbbbaab) g5aabbababaaaaabbbaabbbbaaba g5aabbababaaaaabbbaabbbbaabb
theorem g5aabbababaaaaabbbaabbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbaa := cutY (region := r5aabbababaaaaabbbaabbbbaa) g5aabbababaaaaabbbaabbbbaaa g5aabbababaaaaabbbaabbbbaab
noncomputable def r5aabbababaaaaabbbaabbbbab : Panel := {r5aabbababaaaaabbbaabbbba with xl := r5aabbababaaaaabbbaabbbba.xl.mid r5aabbababaaaaabbbaabbbba.xr}
noncomputable def hg5aabbababaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbab : SqPack.T5.Geo12.S3f570fcece39aa93.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f570fcece39aa93.valid
theorem cents5aabbababaaaaabbbaabbbbab : SqPack.T5.Geo12.S3f570fcece39aa93.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbab hw) (select vg5aabbababaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbab hg5aabbababaaaaabbbaabbbbab vg5aabbababaaaaabbbaabbbbab cents5aabbababaaaaabbbaabbbbab
theorem g5aabbababaaaaabbbaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbba := cutX (region := r5aabbababaaaaabbbaabbbba) g5aabbababaaaaabbbaabbbbaa g5aabbababaaaaabbbaabbbbab
noncomputable def r5aabbababaaaaabbbaabbbbb : Panel := {r5aabbababaaaaabbbaabbbb with yl := r5aabbababaaaaabbbaabbbb.yl.mid r5aabbababaaaaabbbaabbbb.yr}
noncomputable def r5aabbababaaaaabbbaabbbbba : Panel := {r5aabbababaaaaabbbaabbbbb with xr := r5aabbababaaaaabbbaabbbbb.xl.mid r5aabbababaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbababaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbba : SqPack.T5.Geo12.S1237370e509e62fa.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1237370e509e62fa.valid
theorem cents5aabbababaaaaabbbaabbbbba : SqPack.T5.Geo12.S1237370e509e62fa.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbba hw) (select vg5aabbababaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbba hg5aabbababaaaaabbbaabbbbba vg5aabbababaaaaabbbaabbbbba cents5aabbababaaaaabbbaabbbbba
noncomputable def r5aabbababaaaaabbbaabbbbbb : Panel := {r5aabbababaaaaabbbaabbbbb with xl := r5aabbababaaaaabbbaabbbbb.xl.mid r5aabbababaaaaabbbaabbbbb.xr}
noncomputable def r5aabbababaaaaabbbaabbbbbba : Panel := {r5aabbababaaaaabbbaabbbbbb with yr := r5aabbababaaaaabbbaabbbbbb.yl.mid r5aabbababaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbababaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S9cfc69306a92ccc7.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfc69306a92ccc7.valid
theorem cents5aabbababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S9cfc69306a92ccc7.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbbba hw) (select vg5aabbababaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbbba hg5aabbababaaaaabbbaabbbbbba vg5aabbababaaaaabbbaabbbbbba cents5aabbababaaaaabbbaabbbbbba
noncomputable def r5aabbababaaaaabbbaabbbbbbb : Panel := {r5aabbababaaaaabbbaabbbbbb with yl := r5aabbababaaaaabbbaabbbbbb.yl.mid r5aabbababaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbababaaaaabbbaabbbbbbba : Panel := {r5aabbababaaaaabbbaabbbbbbb with xr := r5aabbababaaaaabbbaabbbbbbb.xl.mid r5aabbababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S89361aa04b4d3119.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89361aa04b4d3119.valid
theorem cents5aabbababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S89361aa04b4d3119.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbbbba hw) (select vg5aabbababaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbbbba hg5aabbababaaaaabbbaabbbbbbba vg5aabbababaaaaabbbaabbbbbbba cents5aabbababaaaaabbbaabbbbbbba
noncomputable def r5aabbababaaaaabbbaabbbbbbbb : Panel := {r5aabbababaaaaabbbaabbbbbbb with xl := r5aabbababaaaaabbbaabbbbbbb.xl.mid r5aabbababaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabbababaaaaabbbaabbbbbbbba : Panel := {r5aabbababaaaaabbbaabbbbbbbb with xr := r5aabbababaaaaabbbaabbbbbbbb.xl.mid r5aabbababaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbababaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sf585bb604ee3a1a6.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf585bb604ee3a1a6.valid
theorem cents5aabbababaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sf585bb604ee3a1a6.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbbbbba hw) (select vg5aabbababaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbbbbba hg5aabbababaaaaabbbaabbbbbbbba vg5aabbababaaaaabbbaabbbbbbbba cents5aabbababaaaaabbbaabbbbbbbba
noncomputable def r5aabbababaaaaabbbaabbbbbbbbb : Panel := {r5aabbababaaaaabbbaabbbbbbbb with xl := r5aabbababaaaaabbbaabbbbbbbb.xl.mid r5aabbababaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbababaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S255d79333b018330.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255d79333b018330.valid
theorem cents5aabbababaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S255d79333b018330.fees.pass 5 14 (select hg5aabbababaaaaabbbaabbbbbbbbb hw) (select vg5aabbababaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbaabbbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbaabbbbbbbbb hg5aabbababaaaaabbbaabbbbbbbbb vg5aabbababaaaaabbbaabbbbbbbbb cents5aabbababaaaaabbbaabbbbbbbbb
theorem g5aabbababaaaaabbbaabbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbbbb := cutX (region := r5aabbababaaaaabbbaabbbbbbbb) g5aabbababaaaaabbbaabbbbbbbba g5aabbababaaaaabbbaabbbbbbbbb
theorem g5aabbababaaaaabbbaabbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbbb := cutX (region := r5aabbababaaaaabbbaabbbbbbb) g5aabbababaaaaabbbaabbbbbbba g5aabbababaaaaabbbaabbbbbbbb
theorem g5aabbababaaaaabbbaabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbbb := cutY (region := r5aabbababaaaaabbbaabbbbbb) g5aabbababaaaaabbbaabbbbbba g5aabbababaaaaabbbaabbbbbbb
theorem g5aabbababaaaaabbbaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbbb := cutX (region := r5aabbababaaaaabbbaabbbbb) g5aabbababaaaaabbbaabbbbba g5aabbababaaaaabbbaabbbbbb
theorem g5aabbababaaaaabbbaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbbb := cutY (region := r5aabbababaaaaabbbaabbbb) g5aabbababaaaaabbbaabbbba g5aabbababaaaaabbbaabbbbb
theorem g5aabbababaaaaabbbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabbb := cutY (region := r5aabbababaaaaabbbaabbb) g5aabbababaaaaabbbaabbba g5aabbababaaaaabbbaabbbb
theorem g5aabbababaaaaabbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaabb := cutY (region := r5aabbababaaaaabbbaabb) g5aabbababaaaaabbbaabba g5aabbababaaaaabbbaabbb
theorem g5aabbababaaaaabbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaab := cutY (region := r5aabbababaaaaabbbaab) g5aabbababaaaaabbbaaba g5aabbababaaaaabbbaabb
theorem g5aabbababaaaaabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbaa := cutX (region := r5aabbababaaaaabbbaa) g5aabbababaaaaabbbaaa g5aabbababaaaaabbbaab
noncomputable def r5aabbababaaaaabbbab : Panel := {r5aabbababaaaaabbba with yl := r5aabbababaaaaabbba.yl.mid r5aabbababaaaaabbba.yr}
noncomputable def hg5aabbababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbab : SqPack.T5.Geo12.S0d02a225b26d2295.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d02a225b26d2295.valid
theorem cents5aabbababaaaaabbbab : SqPack.T5.Geo12.S0d02a225b26d2295.fees.pass 5 14 (select hg5aabbababaaaaabbbab hw) (select vg5aabbababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbab hg5aabbababaaaaabbbab vg5aabbababaaaaabbbab cents5aabbababaaaaabbbab
theorem g5aabbababaaaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbba := cutY (region := r5aabbababaaaaabbba) g5aabbababaaaaabbbaa g5aabbababaaaaabbbab
noncomputable def r5aabbababaaaaabbbb : Panel := {r5aabbababaaaaabbb with xl := r5aabbababaaaaabbb.xl.mid r5aabbababaaaaabbb.xr}
noncomputable def r5aabbababaaaaabbbba : Panel := {r5aabbababaaaaabbbb with yr := r5aabbababaaaaabbbb.yl.mid r5aabbababaaaaabbbb.yr}
noncomputable def hg5aabbababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbba : SqPack.T5.Geo12.S24e2a5f876e9764b.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e2a5f876e9764b.valid
theorem cents5aabbababaaaaabbbba : SqPack.T5.Geo12.S24e2a5f876e9764b.fees.pass 5 14 (select hg5aabbababaaaaabbbba hw) (select vg5aabbababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbba hg5aabbababaaaaabbbba vg5aabbababaaaaabbbba cents5aabbababaaaaabbbba
noncomputable def r5aabbababaaaaabbbbb : Panel := {r5aabbababaaaaabbbb with yl := r5aabbababaaaaabbbb.yl.mid r5aabbababaaaaabbbb.yr}
noncomputable def r5aabbababaaaaabbbbba : Panel := {r5aabbababaaaaabbbbb with xr := r5aabbababaaaaabbbbb.xl.mid r5aabbababaaaaabbbbb.xr}
noncomputable def r5aabbababaaaaabbbbbaa : Panel := {r5aabbababaaaaabbbbba with yr := r5aabbababaaaaabbbbba.yl.mid r5aabbababaaaaabbbbba.yr}
noncomputable def r5aabbababaaaaabbbbbaaa : Panel := {r5aabbababaaaaabbbbbaa with yr := r5aabbababaaaaabbbbbaa.yl.mid r5aabbababaaaaabbbbbaa.yr}
noncomputable def r5aabbababaaaaabbbbbaaaa : Panel := {r5aabbababaaaaabbbbbaaa with yr := r5aabbababaaaaabbbbbaaa.yl.mid r5aabbababaaaaabbbbbaaa.yr}
noncomputable def r5aabbababaaaaabbbbbaaaaa : Panel := {r5aabbababaaaaabbbbbaaaa with yr := r5aabbababaaaaabbbbbaaaa.yl.mid r5aabbababaaaaabbbbbaaaa.yr}
noncomputable def r5aabbababaaaaabbbbbaaaaaa : Panel := {r5aabbababaaaaabbbbbaaaaa with xr := r5aabbababaaaaabbbbbaaaaa.xl.mid r5aabbababaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbababaaaaabbbbbaaaaaaa : Panel := {r5aabbababaaaaabbbbbaaaaaa with yr := r5aabbababaaaaabbbbbaaaaaa.yl.mid r5aabbababaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbababaaaaabbbbbaaaaaaaa : Panel := {r5aabbababaaaaabbbbbaaaaaaa with xr := r5aabbababaaaaabbbbbaaaaaaa.xl.mid r5aabbababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbababaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S14cf7cbb571a62ac.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cf7cbb571a62ac.valid
theorem cents5aabbababaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S14cf7cbb571a62ac.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaaaaaaa hw) (select vg5aabbababaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaaaaaaa hg5aabbababaaaaabbbbbaaaaaaaa vg5aabbababaaaaabbbbbaaaaaaaa cents5aabbababaaaaabbbbbaaaaaaaa
noncomputable def r5aabbababaaaaabbbbbaaaaaaab : Panel := {r5aabbababaaaaabbbbbaaaaaaa with xl := r5aabbababaaaaabbbbbaaaaaaa.xl.mid r5aabbababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sbbc47afa3a3061c5.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc47afa3a3061c5.valid
theorem cents5aabbababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sbbc47afa3a3061c5.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaaaaaab hw) (select vg5aabbababaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaaaaaab hg5aabbababaaaaabbbbbaaaaaaab vg5aabbababaaaaabbbbbaaaaaaab cents5aabbababaaaaabbbbbaaaaaaab
theorem g5aabbababaaaaabbbbbaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaaaa := cutX (region := r5aabbababaaaaabbbbbaaaaaaa) g5aabbababaaaaabbbbbaaaaaaaa g5aabbababaaaaabbbbbaaaaaaab
noncomputable def r5aabbababaaaaabbbbbaaaaaab : Panel := {r5aabbababaaaaabbbbbaaaaaa with yl := r5aabbababaaaaabbbbbaaaaaa.yl.mid r5aabbababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sb775fb04174172f2.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb775fb04174172f2.valid
theorem cents5aabbababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sb775fb04174172f2.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaaaaab hw) (select vg5aabbababaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaaaaab hg5aabbababaaaaabbbbbaaaaaab vg5aabbababaaaaabbbbbaaaaaab cents5aabbababaaaaabbbbbaaaaaab
theorem g5aabbababaaaaabbbbbaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaaa := cutY (region := r5aabbababaaaaabbbbbaaaaaa) g5aabbababaaaaabbbbbaaaaaaa g5aabbababaaaaabbbbbaaaaaab
noncomputable def r5aabbababaaaaabbbbbaaaaab : Panel := {r5aabbababaaaaabbbbbaaaaa with xl := r5aabbababaaaaabbbbbaaaaa.xl.mid r5aabbababaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbababaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaaaab : SqPack.T5.Geo12.Se902b52b6eddb0d3.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se902b52b6eddb0d3.valid
theorem cents5aabbababaaaaabbbbbaaaaab : SqPack.T5.Geo12.Se902b52b6eddb0d3.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaaaab hw) (select vg5aabbababaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaaaab hg5aabbababaaaaabbbbbaaaaab vg5aabbababaaaaabbbbbaaaaab cents5aabbababaaaaabbbbbaaaaab
theorem g5aabbababaaaaabbbbbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaa := cutX (region := r5aabbababaaaaabbbbbaaaaa) g5aabbababaaaaabbbbbaaaaaa g5aabbababaaaaabbbbbaaaaab
noncomputable def r5aabbababaaaaabbbbbaaaab : Panel := {r5aabbababaaaaabbbbbaaaa with yl := r5aabbababaaaaabbbbbaaaa.yl.mid r5aabbababaaaaabbbbbaaaa.yr}
noncomputable def r5aabbababaaaaabbbbbaaaaba : Panel := {r5aabbababaaaaabbbbbaaaab with yr := r5aabbababaaaaabbbbbaaaab.yl.mid r5aabbababaaaaabbbbbaaaab.yr}
noncomputable def r5aabbababaaaaabbbbbaaaabaa : Panel := {r5aabbababaaaaabbbbbaaaaba with xr := r5aabbababaaaaabbbbbaaaaba.xl.mid r5aabbababaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1f31eb37ae3f6173.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f31eb37ae3f6173.valid
theorem cents5aabbababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1f31eb37ae3f6173.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaaabaa hw) (select vg5aabbababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaaabaa hg5aabbababaaaaabbbbbaaaabaa vg5aabbababaaaaabbbbbaaaabaa cents5aabbababaaaaabbbbbaaaabaa
noncomputable def r5aabbababaaaaabbbbbaaaabab : Panel := {r5aabbababaaaaabbbbbaaaaba with xl := r5aabbababaaaaabbbbbaaaaba.xl.mid r5aabbababaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbababaaaaabbbbbaaaababa : Panel := {r5aabbababaaaaabbbbbaaaabab with xr := r5aabbababaaaaabbbbbaaaabab.xl.mid r5aabbababaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S43c36fbc4f933f25.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c36fbc4f933f25.valid
theorem cents5aabbababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S43c36fbc4f933f25.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaaababa hw) (select vg5aabbababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaaababa hg5aabbababaaaaabbbbbaaaababa vg5aabbababaaaaabbbbbaaaababa cents5aabbababaaaaabbbbbaaaababa
noncomputable def r5aabbababaaaaabbbbbaaaababb : Panel := {r5aabbababaaaaabbbbbaaaabab with xl := r5aabbababaaaaabbbbbaaaabab.xl.mid r5aabbababaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbababaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaaababb : SqPack.T5.Geo12.S887b113bfe3ea67d.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887b113bfe3ea67d.valid
theorem cents5aabbababaaaaabbbbbaaaababb : SqPack.T5.Geo12.S887b113bfe3ea67d.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaaababb hw) (select vg5aabbababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaaababb hg5aabbababaaaaabbbbbaaaababb vg5aabbababaaaaabbbbbaaaababb cents5aabbababaaaaabbbbbaaaababb
theorem g5aabbababaaaaabbbbbaaaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaabab := cutX (region := r5aabbababaaaaabbbbbaaaabab) g5aabbababaaaaabbbbbaaaababa g5aabbababaaaaabbbbbaaaababb
theorem g5aabbababaaaaabbbbbaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaaba := cutX (region := r5aabbababaaaaabbbbbaaaaba) g5aabbababaaaaabbbbbaaaabaa g5aabbababaaaaabbbbbaaaabab
noncomputable def r5aabbababaaaaabbbbbaaaabb : Panel := {r5aabbababaaaaabbbbbaaaab with yl := r5aabbababaaaaabbbbbaaaab.yl.mid r5aabbababaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbababaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S88963854d4b1064e.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88963854d4b1064e.valid
theorem cents5aabbababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S88963854d4b1064e.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaaabb hw) (select vg5aabbababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaaabb hg5aabbababaaaaabbbbbaaaabb vg5aabbababaaaaabbbbbaaaabb cents5aabbababaaaaabbbbbaaaabb
theorem g5aabbababaaaaabbbbbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaab := cutY (region := r5aabbababaaaaabbbbbaaaab) g5aabbababaaaaabbbbbaaaaba g5aabbababaaaaabbbbbaaaabb
theorem g5aabbababaaaaabbbbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaaa := cutY (region := r5aabbababaaaaabbbbbaaaa) g5aabbababaaaaabbbbbaaaaa g5aabbababaaaaabbbbbaaaab
noncomputable def r5aabbababaaaaabbbbbaaab : Panel := {r5aabbababaaaaabbbbbaaa with yl := r5aabbababaaaaabbbbbaaa.yl.mid r5aabbababaaaaabbbbbaaa.yr}
noncomputable def hg5aabbababaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaaab : SqPack.T5.Geo12.S9293a56e162dc465.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9293a56e162dc465.valid
theorem cents5aabbababaaaaabbbbbaaab : SqPack.T5.Geo12.S9293a56e162dc465.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaaab hw) (select vg5aabbababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaaab hg5aabbababaaaaabbbbbaaab vg5aabbababaaaaabbbbbaaab cents5aabbababaaaaabbbbbaaab
theorem g5aabbababaaaaabbbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaaa := cutY (region := r5aabbababaaaaabbbbbaaa) g5aabbababaaaaabbbbbaaaa g5aabbababaaaaabbbbbaaab
noncomputable def r5aabbababaaaaabbbbbaab : Panel := {r5aabbababaaaaabbbbbaa with yl := r5aabbababaaaaabbbbbaa.yl.mid r5aabbababaaaaabbbbbaa.yr}
noncomputable def hg5aabbababaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbaab : SqPack.T5.Geo12.Sbc8c0d270bba20e8.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8c0d270bba20e8.valid
theorem cents5aabbababaaaaabbbbbaab : SqPack.T5.Geo12.Sbc8c0d270bba20e8.fees.pass 5 14 (select hg5aabbababaaaaabbbbbaab hw) (select vg5aabbababaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbaab hg5aabbababaaaaabbbbbaab vg5aabbababaaaaabbbbbaab cents5aabbababaaaaabbbbbaab
theorem g5aabbababaaaaabbbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbaa := cutY (region := r5aabbababaaaaabbbbbaa) g5aabbababaaaaabbbbbaaa g5aabbababaaaaabbbbbaab
noncomputable def r5aabbababaaaaabbbbbab : Panel := {r5aabbababaaaaabbbbba with yl := r5aabbababaaaaabbbbba.yl.mid r5aabbababaaaaabbbbba.yr}
noncomputable def hg5aabbababaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbab : SqPack.T5.Geo12.See0e8916df538cf3.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0e8916df538cf3.valid
theorem cents5aabbababaaaaabbbbbab : SqPack.T5.Geo12.See0e8916df538cf3.fees.pass 5 14 (select hg5aabbababaaaaabbbbbab hw) (select vg5aabbababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbab hg5aabbababaaaaabbbbbab vg5aabbababaaaaabbbbbab cents5aabbababaaaaabbbbbab
theorem g5aabbababaaaaabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbba := cutY (region := r5aabbababaaaaabbbbba) g5aabbababaaaaabbbbbaa g5aabbababaaaaabbbbbab
noncomputable def r5aabbababaaaaabbbbbb : Panel := {r5aabbababaaaaabbbbb with xl := r5aabbababaaaaabbbbb.xl.mid r5aabbababaaaaabbbbb.xr}
noncomputable def r5aabbababaaaaabbbbbba : Panel := {r5aabbababaaaaabbbbbb with yr := r5aabbababaaaaabbbbbb.yl.mid r5aabbababaaaaabbbbbb.yr}
noncomputable def r5aabbababaaaaabbbbbbaa : Panel := {r5aabbababaaaaabbbbbba with yr := r5aabbababaaaaabbbbbba.yl.mid r5aabbababaaaaabbbbbba.yr}
noncomputable def r5aabbababaaaaabbbbbbaaa : Panel := {r5aabbababaaaaabbbbbbaa with yr := r5aabbababaaaaabbbbbbaa.yl.mid r5aabbababaaaaabbbbbbaa.yr}
noncomputable def hg5aabbababaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc235672531e3e9e4.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc235672531e3e9e4.valid
theorem cents5aabbababaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc235672531e3e9e4.fees.pass 5 14 (select hg5aabbababaaaaabbbbbbaaa hw) (select vg5aabbababaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbbaaa hg5aabbababaaaaabbbbbbaaa vg5aabbababaaaaabbbbbbaaa cents5aabbababaaaaabbbbbbaaa
noncomputable def r5aabbababaaaaabbbbbbaab : Panel := {r5aabbababaaaaabbbbbbaa with yl := r5aabbababaaaaabbbbbbaa.yl.mid r5aabbababaaaaabbbbbbaa.yr}
noncomputable def r5aabbababaaaaabbbbbbaaba : Panel := {r5aabbababaaaaabbbbbbaab with yr := r5aabbababaaaaabbbbbbaab.yl.mid r5aabbababaaaaabbbbbbaab.yr}
noncomputable def r5aabbababaaaaabbbbbbaabaa : Panel := {r5aabbababaaaaabbbbbbaaba with xr := r5aabbababaaaaabbbbbbaaba.xl.mid r5aabbababaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbababaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2ba239e4433608fc.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba239e4433608fc.valid
theorem cents5aabbababaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2ba239e4433608fc.fees.pass 5 14 (select hg5aabbababaaaaabbbbbbaabaa hw) (select vg5aabbababaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbbaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbbaabaa hg5aabbababaaaaabbbbbbaabaa vg5aabbababaaaaabbbbbbaabaa cents5aabbababaaaaabbbbbbaabaa
noncomputable def r5aabbababaaaaabbbbbbaabab : Panel := {r5aabbababaaaaabbbbbbaaba with xl := r5aabbababaaaaabbbbbbaaba.xl.mid r5aabbababaaaaabbbbbbaaba.xr}
noncomputable def r5aabbababaaaaabbbbbbaababa : Panel := {r5aabbababaaaaabbbbbbaabab with xr := r5aabbababaaaaabbbbbbaabab.xl.mid r5aabbababaaaaabbbbbbaabab.xr}
noncomputable def r5aabbababaaaaabbbbbbaababaa : Panel := {r5aabbababaaaaabbbbbbaababa with yr := r5aabbababaaaaabbbbbbaababa.yl.mid r5aabbababaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbababaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sbc08bfcbbd6c5d61.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc08bfcbbd6c5d61.valid
theorem cents5aabbababaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sbc08bfcbbd6c5d61.fees.pass 5 14 (select hg5aabbababaaaaabbbbbbaababaa hw) (select vg5aabbababaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbbaababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbbaababaa hg5aabbababaaaaabbbbbbaababaa vg5aabbababaaaaabbbbbbaababaa cents5aabbababaaaaabbbbbbaababaa
noncomputable def r5aabbababaaaaabbbbbbaababab : Panel := {r5aabbababaaaaabbbbbbaababa with yl := r5aabbababaaaaabbbbbbaababa.yl.mid r5aabbababaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbababaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbbaababab : SqPack.T5.Geo12.S7ff482bf1e2205be.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff482bf1e2205be.valid
theorem cents5aabbababaaaaabbbbbbaababab : SqPack.T5.Geo12.S7ff482bf1e2205be.fees.pass 5 14 (select hg5aabbababaaaaabbbbbbaababab hw) (select vg5aabbababaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbbaababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbbaababab hg5aabbababaaaaabbbbbbaababab vg5aabbababaaaaabbbbbbaababab cents5aabbababaaaaabbbbbbaababab
theorem g5aabbababaaaaabbbbbbaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaababa := cutY (region := r5aabbababaaaaabbbbbbaababa) g5aabbababaaaaabbbbbbaababaa g5aabbababaaaaabbbbbbaababab
noncomputable def r5aabbababaaaaabbbbbbaababb : Panel := {r5aabbababaaaaabbbbbbaabab with xl := r5aabbababaaaaabbbbbbaabab.xl.mid r5aabbababaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbababaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbbaababb : SqPack.T5.Geo12.S656b7a1dd023611f.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656b7a1dd023611f.valid
theorem cents5aabbababaaaaabbbbbbaababb : SqPack.T5.Geo12.S656b7a1dd023611f.fees.pass 5 14 (select hg5aabbababaaaaabbbbbbaababb hw) (select vg5aabbababaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbbaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbbaababb hg5aabbababaaaaabbbbbbaababb vg5aabbababaaaaabbbbbbaababb cents5aabbababaaaaabbbbbbaababb
theorem g5aabbababaaaaabbbbbbaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaabab := cutX (region := r5aabbababaaaaabbbbbbaabab) g5aabbababaaaaabbbbbbaababa g5aabbababaaaaabbbbbbaababb
theorem g5aabbababaaaaabbbbbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaaba := cutX (region := r5aabbababaaaaabbbbbbaaba) g5aabbababaaaaabbbbbbaabaa g5aabbababaaaaabbbbbbaabab
noncomputable def r5aabbababaaaaabbbbbbaabb : Panel := {r5aabbababaaaaabbbbbbaab with yl := r5aabbababaaaaabbbbbbaab.yl.mid r5aabbababaaaaabbbbbbaab.yr}
noncomputable def hg5aabbababaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbbaabb : SqPack.T5.Geo12.S5b47b833c0b7f991.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b47b833c0b7f991.valid
theorem cents5aabbababaaaaabbbbbbaabb : SqPack.T5.Geo12.S5b47b833c0b7f991.fees.pass 5 14 (select hg5aabbababaaaaabbbbbbaabb hw) (select vg5aabbababaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbbaabb hg5aabbababaaaaabbbbbbaabb vg5aabbababaaaaabbbbbbaabb cents5aabbababaaaaabbbbbbaabb
theorem g5aabbababaaaaabbbbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaab := cutY (region := r5aabbababaaaaabbbbbbaab) g5aabbababaaaaabbbbbbaaba g5aabbababaaaaabbbbbbaabb
theorem g5aabbababaaaaabbbbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbaa := cutY (region := r5aabbababaaaaabbbbbbaa) g5aabbababaaaaabbbbbbaaa g5aabbababaaaaabbbbbbaab
noncomputable def r5aabbababaaaaabbbbbbab : Panel := {r5aabbababaaaaabbbbbba with yl := r5aabbababaaaaabbbbbba.yl.mid r5aabbababaaaaabbbbbba.yr}
noncomputable def hg5aabbababaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbbab : SqPack.T5.Geo12.S80d526a4935b9de4.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d526a4935b9de4.valid
theorem cents5aabbababaaaaabbbbbbab : SqPack.T5.Geo12.S80d526a4935b9de4.fees.pass 5 14 (select hg5aabbababaaaaabbbbbbab hw) (select vg5aabbababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbbab hg5aabbababaaaaabbbbbbab vg5aabbababaaaaabbbbbbab cents5aabbababaaaaabbbbbbab
theorem g5aabbababaaaaabbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbba := cutY (region := r5aabbababaaaaabbbbbba) g5aabbababaaaaabbbbbbaa g5aabbababaaaaabbbbbbab
noncomputable def r5aabbababaaaaabbbbbbb : Panel := {r5aabbababaaaaabbbbbb with yl := r5aabbababaaaaabbbbbb.yl.mid r5aabbababaaaaabbbbbb.yr}
noncomputable def hg5aabbababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbbbbb : SqPack.T5.Geo12.Sbea5c32ca00c5fea.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea5c32ca00c5fea.valid
theorem cents5aabbababaaaaabbbbbbb : SqPack.T5.Geo12.Sbea5c32ca00c5fea.fees.pass 5 14 (select hg5aabbababaaaaabbbbbbb hw) (select vg5aabbababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbbbbb hg5aabbababaaaaabbbbbbb vg5aabbababaaaaabbbbbbb cents5aabbababaaaaabbbbbbb
theorem g5aabbababaaaaabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbbb := cutY (region := r5aabbababaaaaabbbbbb) g5aabbababaaaaabbbbbba g5aabbababaaaaabbbbbbb
theorem g5aabbababaaaaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbbb := cutX (region := r5aabbababaaaaabbbbb) g5aabbababaaaaabbbbba g5aabbababaaaaabbbbbb
theorem g5aabbababaaaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbbb := cutY (region := r5aabbababaaaaabbbb) g5aabbababaaaaabbbba g5aabbababaaaaabbbbb
theorem g5aabbababaaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabbb := cutX (region := r5aabbababaaaaabbb) g5aabbababaaaaabbba g5aabbababaaaaabbbb
theorem g5aabbababaaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabb := cutY (region := r5aabbababaaaaabb) g5aabbababaaaaabba g5aabbababaaaaabbb
#print axioms g5aabbababaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
