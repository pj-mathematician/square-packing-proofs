import SqPack.T5.Geo12.P00079
import SqPack.T5.Geo12.P00081
import SqPack.T5.Geo12.P00082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaaaaabb : Panel := {r5aabbbaabaaaaab with xl := r5aabbbaabaaaaab.xl.mid r5aabbbaabaaaaab.xr}
noncomputable def r5aabbbaabaaaaabba : Panel := {r5aabbbaabaaaaabb with yr := r5aabbbaabaaaaabb.yl.mid r5aabbbaabaaaaabb.yr}
noncomputable def hg5aabbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabba : SqPack.T5.Geo12.S26a3e5503fdbd6b1.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a3e5503fdbd6b1.valid
theorem cents5aabbbaabaaaaabba : SqPack.T5.Geo12.S26a3e5503fdbd6b1.fees.pass 5 14 (select hg5aabbbaabaaaaabba hw) (select vg5aabbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabba hg5aabbbaabaaaaabba vg5aabbbaabaaaaabba cents5aabbbaabaaaaabba
noncomputable def r5aabbbaabaaaaabbb : Panel := {r5aabbbaabaaaaabb with yl := r5aabbbaabaaaaabb.yl.mid r5aabbbaabaaaaabb.yr}
noncomputable def r5aabbbaabaaaaabbba : Panel := {r5aabbbaabaaaaabbb with xr := r5aabbbaabaaaaabbb.xl.mid r5aabbbaabaaaaabbb.xr}
noncomputable def r5aabbbaabaaaaabbbaa : Panel := {r5aabbbaabaaaaabbba with yr := r5aabbbaabaaaaabbba.yl.mid r5aabbbaabaaaaabbba.yr}
noncomputable def r5aabbbaabaaaaabbbaaa : Panel := {r5aabbbaabaaaaabbbaa with xr := r5aabbbaabaaaaabbbaa.xl.mid r5aabbbaabaaaaabbbaa.xr}
noncomputable def r5aabbbaabaaaaabbbaaaa : Panel := {r5aabbbaabaaaaabbbaaa with yr := r5aabbbaabaaaaabbbaaa.yl.mid r5aabbbaabaaaaabbbaaa.yr}
noncomputable def hg5aabbbaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaaa : SqPack.T5.Geo12.Sb5c5428fed300785.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c5428fed300785.valid
theorem cents5aabbbaabaaaaabbbaaaa : SqPack.T5.Geo12.Sb5c5428fed300785.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaaa hw) (select vg5aabbbaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaaa hg5aabbbaabaaaaabbbaaaa vg5aabbbaabaaaaabbbaaaa cents5aabbbaabaaaaabbbaaaa
noncomputable def r5aabbbaabaaaaabbbaaab : Panel := {r5aabbbaabaaaaabbbaaa with yl := r5aabbbaabaaaaabbbaaa.yl.mid r5aabbbaabaaaaabbbaaa.yr}
noncomputable def r5aabbbaabaaaaabbbaaaba : Panel := {r5aabbbaabaaaaabbbaaab with yr := r5aabbbaabaaaaabbbaaab.yl.mid r5aabbbaabaaaaabbbaaab.yr}
noncomputable def hg5aabbbaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaaba : SqPack.T5.Geo12.S72d38fa832117c84.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d38fa832117c84.valid
theorem cents5aabbbaabaaaaabbbaaaba : SqPack.T5.Geo12.S72d38fa832117c84.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaaba hw) (select vg5aabbbaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaaba hg5aabbbaabaaaaabbbaaaba vg5aabbbaabaaaaabbbaaaba cents5aabbbaabaaaaabbbaaaba
noncomputable def r5aabbbaabaaaaabbbaaabb : Panel := {r5aabbbaabaaaaabbbaaab with yl := r5aabbbaabaaaaabbbaaab.yl.mid r5aabbbaabaaaaabbbaaab.yr}
noncomputable def r5aabbbaabaaaaabbbaaabba : Panel := {r5aabbbaabaaaaabbbaaabb with yr := r5aabbbaabaaaaabbbaaabb.yl.mid r5aabbbaabaaaaabbbaaabb.yr}
noncomputable def r5aabbbaabaaaaabbbaaabbaa : Panel := {r5aabbbaabaaaaabbbaaabba with yr := r5aabbbaabaaaaabbbaaabba.yl.mid r5aabbbaabaaaaabbbaaabba.yr}
noncomputable def hg5aabbbaabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S0ce830a0b6bcc3b1.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce830a0b6bcc3b1.valid
theorem cents5aabbbaabaaaaabbbaaabbaa : SqPack.T5.Geo12.S0ce830a0b6bcc3b1.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbaa hw) (select vg5aabbbaabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbaa hg5aabbbaabaaaaabbbaaabbaa vg5aabbbaabaaaaabbbaaabbaa cents5aabbbaabaaaaabbbaaabbaa
noncomputable def r5aabbbaabaaaaabbbaaabbab : Panel := {r5aabbbaabaaaaabbbaaabba with yl := r5aabbbaabaaaaabbbaaabba.yl.mid r5aabbbaabaaaaabbbaaabba.yr}
noncomputable def r5aabbbaabaaaaabbbaaabbaba : Panel := {r5aabbbaabaaaaabbbaaabbab with xr := r5aabbbaabaaaaabbbaaabbab.xl.mid r5aabbbaabaaaaabbbaaabbab.xr}
noncomputable def r5aabbbaabaaaaabbbaaabbabaa : Panel := {r5aabbbaabaaaaabbbaaabbaba with yr := r5aabbbaabaaaaabbbaaabbaba.yl.mid r5aabbbaabaaaaabbbaaabbaba.yr}
noncomputable def r5aabbbaabaaaaabbbaaabbabaaa : Panel := {r5aabbbaabaaaaabbbaaabbabaa with xr := r5aabbbaabaaaaabbbaaabbabaa.xl.mid r5aabbbaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S7a7519e52489fc9d.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7519e52489fc9d.valid
theorem cents5aabbbaabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S7a7519e52489fc9d.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbabaaa hw) (select vg5aabbbaabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbabaaa hg5aabbbaabaaaaabbbaaabbabaaa vg5aabbbaabaaaaabbbaaabbabaaa cents5aabbbaabaaaaabbbaaabbabaaa
noncomputable def r5aabbbaabaaaaabbbaaabbabaab : Panel := {r5aabbbaabaaaaabbbaaabbabaa with xl := r5aabbbaabaaaaabbbaaabbabaa.xl.mid r5aabbbaabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scded5e11f8d0155c.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scded5e11f8d0155c.valid
theorem cents5aabbbaabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scded5e11f8d0155c.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbabaab hw) (select vg5aabbbaabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbabaab hg5aabbbaabaaaaabbbaaabbabaab vg5aabbbaabaaaaabbbaaabbabaab cents5aabbbaabaaaaabbbaaabbabaab
theorem g5aabbbaabaaaaabbbaaabbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabaa := cutX (region := r5aabbbaabaaaaabbbaaabbabaa) g5aabbbaabaaaaabbbaaabbabaaa g5aabbbaabaaaaabbbaaabbabaab
noncomputable def r5aabbbaabaaaaabbbaaabbabab : Panel := {r5aabbbaabaaaaabbbaaabbaba with yl := r5aabbbaabaaaaabbbaaabbaba.yl.mid r5aabbbaabaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbbaabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S934d5e73c30865a8.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934d5e73c30865a8.valid
theorem cents5aabbbaabaaaaabbbaaabbabab : SqPack.T5.Geo12.S934d5e73c30865a8.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbabab hw) (select vg5aabbbaabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbabab hg5aabbbaabaaaaabbbaaabbabab vg5aabbbaabaaaaabbbaaabbabab cents5aabbbaabaaaaabbbaaabbabab
theorem g5aabbbaabaaaaabbbaaabbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbaba := cutY (region := r5aabbbaabaaaaabbbaaabbaba) g5aabbbaabaaaaabbbaaabbabaa g5aabbbaabaaaaabbbaaabbabab
noncomputable def r5aabbbaabaaaaabbbaaabbabb : Panel := {r5aabbbaabaaaaabbbaaabbab with xl := r5aabbbaabaaaaabbbaaabbab.xl.mid r5aabbbaabaaaaabbbaaabbab.xr}
noncomputable def r5aabbbaabaaaaabbbaaabbabba : Panel := {r5aabbbaabaaaaabbbaaabbabb with yr := r5aabbbaabaaaaabbbaaabbabb.yl.mid r5aabbbaabaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbbaabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S0c7ce7825fe4aa8b.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7ce7825fe4aa8b.valid
theorem cents5aabbbaabaaaaabbbaaabbabba : SqPack.T5.Geo12.S0c7ce7825fe4aa8b.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbabba hw) (select vg5aabbbaabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbabba hg5aabbbaabaaaaabbbaaabbabba vg5aabbbaabaaaaabbbaaabbabba cents5aabbbaabaaaaabbbaaabbabba
noncomputable def r5aabbbaabaaaaabbbaaabbabbb : Panel := {r5aabbbaabaaaaabbbaaabbabb with yl := r5aabbbaabaaaaabbbaaabbabb.yl.mid r5aabbbaabaaaaabbbaaabbabb.yr}
noncomputable def r5aabbbaabaaaaabbbaaabbabbba : Panel := {r5aabbbaabaaaaabbbaaabbabbb with yr := r5aabbbaabaaaaabbbaaabbabbb.yl.mid r5aabbbaabaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbbaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S65d175d1f081a312.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d175d1f081a312.valid
theorem cents5aabbbaabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S65d175d1f081a312.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbabbba hw) (select vg5aabbbaabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbabbba hg5aabbbaabaaaaabbbaaabbabbba vg5aabbbaabaaaaabbbaaabbabbba cents5aabbbaabaaaaabbbaaabbabbba
noncomputable def r5aabbbaabaaaaabbbaaabbabbbb : Panel := {r5aabbbaabaaaaabbbaaabbabbb with yl := r5aabbbaabaaaaabbbaaabbabbb.yl.mid r5aabbbaabaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbbaabaaaaabbbaaabbabbbba : Panel := {r5aabbbaabaaaaabbbaaabbabbbb with xr := r5aabbbaabaaaaabbbaaabbabbbb.xl.mid r5aabbbaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbbaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S571220a836a392b7.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571220a836a392b7.valid
theorem cents5aabbbaabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S571220a836a392b7.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbabbbba hw) (select vg5aabbbaabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbabbbba hg5aabbbaabaaaaabbbaaabbabbbba vg5aabbbaabaaaaabbbaaabbabbbba cents5aabbbaabaaaaabbbaaabbabbbba
noncomputable def r5aabbbaabaaaaabbbaaabbabbbbb : Panel := {r5aabbbaabaaaaabbbaaabbabbbb with xl := r5aabbbaabaaaaabbbaaabbabbbb.xl.mid r5aabbbaabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbbaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S7a1e55dd9c5fe817.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1e55dd9c5fe817.valid
theorem cents5aabbbaabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S7a1e55dd9c5fe817.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbabbbbb hw) (select vg5aabbbaabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbabbbbb hg5aabbbaabaaaaabbbaaabbabbbbb vg5aabbbaabaaaaabbbaaabbabbbbb cents5aabbbaabaaaaabbbaaabbabbbbb
theorem g5aabbbaabaaaaabbbaaabbabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabbbb := cutX (region := r5aabbbaabaaaaabbbaaabbabbbb) g5aabbbaabaaaaabbbaaabbabbbba g5aabbbaabaaaaabbbaaabbabbbbb
theorem g5aabbbaabaaaaabbbaaabbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabbb := cutY (region := r5aabbbaabaaaaabbbaaabbabbb) g5aabbbaabaaaaabbbaaabbabbba g5aabbbaabaaaaabbbaaabbabbbb
theorem g5aabbbaabaaaaabbbaaabbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbabb := cutY (region := r5aabbbaabaaaaabbbaaabbabb) g5aabbbaabaaaaabbbaaabbabba g5aabbbaabaaaaabbbaaabbabbb
theorem g5aabbbaabaaaaabbbaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbab := cutX (region := r5aabbbaabaaaaabbbaaabbab) g5aabbbaabaaaaabbbaaabbaba g5aabbbaabaaaaabbbaaabbabb
theorem g5aabbbaabaaaaabbbaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabba := cutY (region := r5aabbbaabaaaaabbbaaabba) g5aabbbaabaaaaabbbaaabbaa g5aabbbaabaaaaabbbaaabbab
noncomputable def r5aabbbaabaaaaabbbaaabbb : Panel := {r5aabbbaabaaaaabbbaaabb with yl := r5aabbbaabaaaaabbbaaabb.yl.mid r5aabbbaabaaaaabbbaaabb.yr}
noncomputable def r5aabbbaabaaaaabbbaaabbba : Panel := {r5aabbbaabaaaaabbbaaabbb with yr := r5aabbbaabaaaaabbbaaabbb.yl.mid r5aabbbaabaaaaabbbaaabbb.yr}
noncomputable def r5aabbbaabaaaaabbbaaabbbaa : Panel := {r5aabbbaabaaaaabbbaaabbba with xr := r5aabbbaabaaaaabbbaaabbba.xl.mid r5aabbbaabaaaaabbbaaabbba.xr}
noncomputable def hg5aabbbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sb22cb6633fce0a1e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22cb6633fce0a1e.valid
theorem cents5aabbbaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sb22cb6633fce0a1e.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbbaa hw) (select vg5aabbbaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbbaa hg5aabbbaabaaaaabbbaaabbbaa vg5aabbbaabaaaaabbbaaabbbaa cents5aabbbaabaaaaabbbaaabbbaa
noncomputable def r5aabbbaabaaaaabbbaaabbbab : Panel := {r5aabbbaabaaaaabbbaaabbba with xl := r5aabbbaabaaaaabbbaaabbba.xl.mid r5aabbbaabaaaaabbbaaabbba.xr}
noncomputable def r5aabbbaabaaaaabbbaaabbbaba : Panel := {r5aabbbaabaaaaabbbaaabbbab with xr := r5aabbbaabaaaaabbbaaabbbab.xl.mid r5aabbbaabaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbbaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.Saf1e690ebcf47e54.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1e690ebcf47e54.valid
theorem cents5aabbbaabaaaaabbbaaabbbaba : SqPack.T5.Geo12.Saf1e690ebcf47e54.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbbaba hw) (select vg5aabbbaabaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbbaba hg5aabbbaabaaaaabbbaaabbbaba vg5aabbbaabaaaaabbbaaabbbaba cents5aabbbaabaaaaabbbaaabbbaba
noncomputable def r5aabbbaabaaaaabbbaaabbbabb : Panel := {r5aabbbaabaaaaabbbaaabbbab with xl := r5aabbbaabaaaaabbbaaabbbab.xl.mid r5aabbbaabaaaaabbbaaabbbab.xr}
noncomputable def r5aabbbaabaaaaabbbaaabbbabba : Panel := {r5aabbbaabaaaaabbbaaabbbabb with xr := r5aabbbaabaaaaabbbaaabbbabb.xl.mid r5aabbbaabaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbbaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sc36f9bb5195a69fa.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36f9bb5195a69fa.valid
theorem cents5aabbbaabaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sc36f9bb5195a69fa.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbbabba hw) (select vg5aabbbaabaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbbabba hg5aabbbaabaaaaabbbaaabbbabba vg5aabbbaabaaaaabbbaaabbbabba cents5aabbbaabaaaaabbbaaabbbabba
noncomputable def r5aabbbaabaaaaabbbaaabbbabbb : Panel := {r5aabbbaabaaaaabbbaaabbbabb with xl := r5aabbbaabaaaaabbbaaabbbabb.xl.mid r5aabbbaabaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbbaabaaaaabbbaaabbbabbba : Panel := {r5aabbbaabaaaaabbbaaabbbabbb with yr := r5aabbbaabaaaaabbbaaabbbabbb.yl.mid r5aabbbaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S5ad3c1d5d0026eae.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad3c1d5d0026eae.valid
theorem cents5aabbbaabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S5ad3c1d5d0026eae.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbbabbba hw) (select vg5aabbbaabaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbbabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbbabbba hg5aabbbaabaaaaabbbaaabbbabbba vg5aabbbaabaaaaabbbaaabbbabbba cents5aabbbaabaaaaabbbaaabbbabbba
noncomputable def r5aabbbaabaaaaabbbaaabbbabbbb : Panel := {r5aabbbaabaaaaabbbaaabbbabbb with yl := r5aabbbaabaaaaabbbaaabbbabbb.yl.mid r5aabbbaabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbbaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S64cf7f2e61e6e230.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cf7f2e61e6e230.valid
theorem cents5aabbbaabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S64cf7f2e61e6e230.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbbabbbb hw) (select vg5aabbbaabaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbbabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbbabbbb hg5aabbbaabaaaaabbbaaabbbabbbb vg5aabbbaabaaaaabbbaaabbbabbbb cents5aabbbaabaaaaabbbaaabbbabbbb
theorem g5aabbbaabaaaaabbbaaabbbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbabbb := cutY (region := r5aabbbaabaaaaabbbaaabbbabbb) g5aabbbaabaaaaabbbaaabbbabbba g5aabbbaabaaaaabbbaaabbbabbbb
theorem g5aabbbaabaaaaabbbaaabbbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbabb := cutX (region := r5aabbbaabaaaaabbbaaabbbabb) g5aabbbaabaaaaabbbaaabbbabba g5aabbbaabaaaaabbbaaabbbabbb
theorem g5aabbbaabaaaaabbbaaabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbab := cutX (region := r5aabbbaabaaaaabbbaaabbbab) g5aabbbaabaaaaabbbaaabbbaba g5aabbbaabaaaaabbbaaabbbabb
theorem g5aabbbaabaaaaabbbaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbba := cutX (region := r5aabbbaabaaaaabbbaaabbba) g5aabbbaabaaaaabbbaaabbbaa g5aabbbaabaaaaabbbaaabbbab
noncomputable def r5aabbbaabaaaaabbbaaabbbb : Panel := {r5aabbbaabaaaaabbbaaabbb with yl := r5aabbbaabaaaaabbbaaabbb.yl.mid r5aabbbaabaaaaabbbaaabbb.yr}
noncomputable def hg5aabbbaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S19033064092a40ef.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19033064092a40ef.valid
theorem cents5aabbbaabaaaaabbbaaabbbb : SqPack.T5.Geo12.S19033064092a40ef.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaabbbb hw) (select vg5aabbbaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaabbbb hg5aabbbaabaaaaabbbaaabbbb vg5aabbbaabaaaaabbbaaabbbb cents5aabbbaabaaaaabbbaaabbbb
theorem g5aabbbaabaaaaabbbaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabbb := cutY (region := r5aabbbaabaaaaabbbaaabbb) g5aabbbaabaaaaabbbaaabbba g5aabbbaabaaaaabbbaaabbbb
theorem g5aabbbaabaaaaabbbaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaabb := cutY (region := r5aabbbaabaaaaabbbaaabb) g5aabbbaabaaaaabbbaaabba g5aabbbaabaaaaabbbaaabbb
theorem g5aabbbaabaaaaabbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaab := cutY (region := r5aabbbaabaaaaabbbaaab) g5aabbbaabaaaaabbbaaaba g5aabbbaabaaaaabbbaaabb
theorem g5aabbbaabaaaaabbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaa := cutY (region := r5aabbbaabaaaaabbbaaa) g5aabbbaabaaaaabbbaaaa g5aabbbaabaaaaabbbaaab
noncomputable def r5aabbbaabaaaaabbbaab : Panel := {r5aabbbaabaaaaabbbaa with xl := r5aabbbaabaaaaabbbaa.xl.mid r5aabbbaabaaaaabbbaa.xr}
noncomputable def r5aabbbaabaaaaabbbaaba : Panel := {r5aabbbaabaaaaabbbaab with yr := r5aabbbaabaaaaabbbaab.yl.mid r5aabbbaabaaaaabbbaab.yr}
noncomputable def hg5aabbbaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaaba : SqPack.T5.Geo12.S18267cb85a6d7381.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18267cb85a6d7381.valid
theorem cents5aabbbaabaaaaabbbaaba : SqPack.T5.Geo12.S18267cb85a6d7381.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaaba hw) (select vg5aabbbaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaaba hg5aabbbaabaaaaabbbaaba vg5aabbbaabaaaaabbbaaba cents5aabbbaabaaaaabbbaaba
noncomputable def r5aabbbaabaaaaabbbaabb : Panel := {r5aabbbaabaaaaabbbaab with yl := r5aabbbaabaaaaabbbaab.yl.mid r5aabbbaabaaaaabbbaab.yr}
noncomputable def r5aabbbaabaaaaabbbaabba : Panel := {r5aabbbaabaaaaabbbaabb with yr := r5aabbbaabaaaaabbbaabb.yl.mid r5aabbbaabaaaaabbbaabb.yr}
noncomputable def hg5aabbbaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabba : SqPack.T5.Geo12.Sd4b3628cdcecc757.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b3628cdcecc757.valid
theorem cents5aabbbaabaaaaabbbaabba : SqPack.T5.Geo12.Sd4b3628cdcecc757.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabba hw) (select vg5aabbbaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabba hg5aabbbaabaaaaabbbaabba vg5aabbbaabaaaaabbbaabba cents5aabbbaabaaaaabbbaabba
noncomputable def r5aabbbaabaaaaabbbaabbb : Panel := {r5aabbbaabaaaaabbbaabb with yl := r5aabbbaabaaaaabbbaabb.yl.mid r5aabbbaabaaaaabbbaabb.yr}
noncomputable def r5aabbbaabaaaaabbbaabbba : Panel := {r5aabbbaabaaaaabbbaabbb with yr := r5aabbbaabaaaaabbbaabbb.yl.mid r5aabbbaabaaaaabbbaabbb.yr}
noncomputable def hg5aabbbaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbba : SqPack.T5.Geo12.S1e12d3317bb9f4c9.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e12d3317bb9f4c9.valid
theorem cents5aabbbaabaaaaabbbaabbba : SqPack.T5.Geo12.S1e12d3317bb9f4c9.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbba hw) (select vg5aabbbaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbba hg5aabbbaabaaaaabbbaabbba vg5aabbbaabaaaaabbbaabbba cents5aabbbaabaaaaabbbaabbba
noncomputable def r5aabbbaabaaaaabbbaabbbb : Panel := {r5aabbbaabaaaaabbbaabbb with yl := r5aabbbaabaaaaabbbaabbb.yl.mid r5aabbbaabaaaaabbbaabbb.yr}
noncomputable def r5aabbbaabaaaaabbbaabbbba : Panel := {r5aabbbaabaaaaabbbaabbbb with yr := r5aabbbaabaaaaabbbaabbbb.yl.mid r5aabbbaabaaaaabbbaabbbb.yr}
noncomputable def r5aabbbaabaaaaabbbaabbbbaa : Panel := {r5aabbbaabaaaaabbbaabbbba with xr := r5aabbbaabaaaaabbbaabbbba.xl.mid r5aabbbaabaaaaabbbaabbbba.xr}
noncomputable def r5aabbbaabaaaaabbbaabbbbaaa : Panel := {r5aabbbaabaaaaabbbaabbbbaa with xr := r5aabbbaabaaaaabbbaabbbbaa.xl.mid r5aabbbaabaaaaabbbaabbbbaa.xr}
noncomputable def r5aabbbaabaaaaabbbaabbbbaaaa : Panel := {r5aabbbaabaaaaabbbaabbbbaaa with yr := r5aabbbaabaaaaabbbaabbbbaaa.yl.mid r5aabbbaabaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbaabaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S1b9f7bfa43334f8b.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9f7bfa43334f8b.valid
theorem cents5aabbbaabaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S1b9f7bfa43334f8b.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbbbaaaa hw) (select vg5aabbbaabaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbbbaaaa hg5aabbbaabaaaaabbbaabbbbaaaa vg5aabbbaabaaaaabbbaabbbbaaaa cents5aabbbaabaaaaabbbaabbbbaaaa
noncomputable def r5aabbbaabaaaaabbbaabbbbaaab : Panel := {r5aabbbaabaaaaabbbaabbbbaaa with yl := r5aabbbaabaaaaabbbaabbbbaaa.yl.mid r5aabbbaabaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbaabaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S3837082f459e419a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3837082f459e419a.valid
theorem cents5aabbbaabaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S3837082f459e419a.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbbbaaab hw) (select vg5aabbbaabaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbbbaaab hg5aabbbaabaaaaabbbaabbbbaaab vg5aabbbaabaaaaabbbaabbbbaaab cents5aabbbaabaaaaabbbaabbbbaaab
theorem g5aabbbaabaaaaabbbaabbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbaaa := cutY (region := r5aabbbaabaaaaabbbaabbbbaaa) g5aabbbaabaaaaabbbaabbbbaaaa g5aabbbaabaaaaabbbaabbbbaaab
noncomputable def r5aabbbaabaaaaabbbaabbbbaab : Panel := {r5aabbbaabaaaaabbbaabbbbaa with xl := r5aabbbaabaaaaabbbaabbbbaa.xl.mid r5aabbbaabaaaaabbbaabbbbaa.xr}
noncomputable def hg5aabbbaabaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbbbaab : SqPack.T5.Geo12.S6a3a7582a6268ebb.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3a7582a6268ebb.valid
theorem cents5aabbbaabaaaaabbbaabbbbaab : SqPack.T5.Geo12.S6a3a7582a6268ebb.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbbbaab hw) (select vg5aabbbaabaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbbbaab hg5aabbbaabaaaaabbbaabbbbaab vg5aabbbaabaaaaabbbaabbbbaab cents5aabbbaabaaaaabbbaabbbbaab
theorem g5aabbbaabaaaaabbbaabbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbaa := cutX (region := r5aabbbaabaaaaabbbaabbbbaa) g5aabbbaabaaaaabbbaabbbbaaa g5aabbbaabaaaaabbbaabbbbaab
noncomputable def r5aabbbaabaaaaabbbaabbbbab : Panel := {r5aabbbaabaaaaabbbaabbbba with xl := r5aabbbaabaaaaabbbaabbbba.xl.mid r5aabbbaabaaaaabbbaabbbba.xr}
noncomputable def hg5aabbbaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S4236cf44d0464d37.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4236cf44d0464d37.valid
theorem cents5aabbbaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S4236cf44d0464d37.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbbbab hw) (select vg5aabbbaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbbbab hg5aabbbaabaaaaabbbaabbbbab vg5aabbbaabaaaaabbbaabbbbab cents5aabbbaabaaaaabbbaabbbbab
theorem g5aabbbaabaaaaabbbaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbba := cutX (region := r5aabbbaabaaaaabbbaabbbba) g5aabbbaabaaaaabbbaabbbbaa g5aabbbaabaaaaabbbaabbbbab
noncomputable def r5aabbbaabaaaaabbbaabbbbb : Panel := {r5aabbbaabaaaaabbbaabbbb with yl := r5aabbbaabaaaaabbbaabbbb.yl.mid r5aabbbaabaaaaabbbaabbbb.yr}
noncomputable def r5aabbbaabaaaaabbbaabbbbba : Panel := {r5aabbbaabaaaaabbbaabbbbb with xr := r5aabbbaabaaaaabbbaabbbbb.xl.mid r5aabbbaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S4d89c9d2a5977b0d.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d89c9d2a5977b0d.valid
theorem cents5aabbbaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S4d89c9d2a5977b0d.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbbbba hw) (select vg5aabbbaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbbbba hg5aabbbaabaaaaabbbaabbbbba vg5aabbbaabaaaaabbbaabbbbba cents5aabbbaabaaaaabbbaabbbbba
noncomputable def r5aabbbaabaaaaabbbaabbbbbb : Panel := {r5aabbbaabaaaaabbbaabbbbb with xl := r5aabbbaabaaaaabbbaabbbbb.xl.mid r5aabbbaabaaaaabbbaabbbbb.xr}
noncomputable def r5aabbbaabaaaaabbbaabbbbbba : Panel := {r5aabbbaabaaaaabbbaabbbbbb with yr := r5aabbbaabaaaaabbbaabbbbbb.yl.mid r5aabbbaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbbaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4f6ff5766da8c2ff.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6ff5766da8c2ff.valid
theorem cents5aabbbaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4f6ff5766da8c2ff.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbbbbba hw) (select vg5aabbbaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbbbbba hg5aabbbaabaaaaabbbaabbbbbba vg5aabbbaabaaaaabbbaabbbbbba cents5aabbbaabaaaaabbbaabbbbbba
noncomputable def r5aabbbaabaaaaabbbaabbbbbbb : Panel := {r5aabbbaabaaaaabbbaabbbbbb with yl := r5aabbbaabaaaaabbbaabbbbbb.yl.mid r5aabbbaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbbaabaaaaabbbaabbbbbbba : Panel := {r5aabbbaabaaaaabbbaabbbbbbb with xr := r5aabbbaabaaaaabbbaabbbbbbb.xl.mid r5aabbbaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8fd41335401b9c97.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd41335401b9c97.valid
theorem cents5aabbbaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8fd41335401b9c97.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbbbbbba hw) (select vg5aabbbaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbbbbbba hg5aabbbaabaaaaabbbaabbbbbbba vg5aabbbaabaaaaabbbaabbbbbbba cents5aabbbaabaaaaabbbaabbbbbbba
noncomputable def r5aabbbaabaaaaabbbaabbbbbbbb : Panel := {r5aabbbaabaaaaabbbaabbbbbbb with xl := r5aabbbaabaaaaabbbaabbbbbbb.xl.mid r5aabbbaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sd1c9bab9b21ee40e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c9bab9b21ee40e.valid
theorem cents5aabbbaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sd1c9bab9b21ee40e.fees.pass 5 14 (select hg5aabbbaabaaaaabbbaabbbbbbbb hw) (select vg5aabbbaabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbaabbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbaabbbbbbbb hg5aabbbaabaaaaabbbaabbbbbbbb vg5aabbbaabaaaaabbbaabbbbbbbb cents5aabbbaabaaaaabbbaabbbbbbbb
theorem g5aabbbaabaaaaabbbaabbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbbbb := cutX (region := r5aabbbaabaaaaabbbaabbbbbbb) g5aabbbaabaaaaabbbaabbbbbbba g5aabbbaabaaaaabbbaabbbbbbbb
theorem g5aabbbaabaaaaabbbaabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbbb := cutY (region := r5aabbbaabaaaaabbbaabbbbbb) g5aabbbaabaaaaabbbaabbbbbba g5aabbbaabaaaaabbbaabbbbbbb
theorem g5aabbbaabaaaaabbbaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbbb := cutX (region := r5aabbbaabaaaaabbbaabbbbb) g5aabbbaabaaaaabbbaabbbbba g5aabbbaabaaaaabbbaabbbbbb
theorem g5aabbbaabaaaaabbbaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbbb := cutY (region := r5aabbbaabaaaaabbbaabbbb) g5aabbbaabaaaaabbbaabbbba g5aabbbaabaaaaabbbaabbbbb
theorem g5aabbbaabaaaaabbbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabbb := cutY (region := r5aabbbaabaaaaabbbaabbb) g5aabbbaabaaaaabbbaabbba g5aabbbaabaaaaabbbaabbbb
theorem g5aabbbaabaaaaabbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaabb := cutY (region := r5aabbbaabaaaaabbbaabb) g5aabbbaabaaaaabbbaabba g5aabbbaabaaaaabbbaabbb
theorem g5aabbbaabaaaaabbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaab := cutY (region := r5aabbbaabaaaaabbbaab) g5aabbbaabaaaaabbbaaba g5aabbbaabaaaaabbbaabb
theorem g5aabbbaabaaaaabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbaa := cutX (region := r5aabbbaabaaaaabbbaa) g5aabbbaabaaaaabbbaaa g5aabbbaabaaaaabbbaab
noncomputable def r5aabbbaabaaaaabbbab : Panel := {r5aabbbaabaaaaabbba with yl := r5aabbbaabaaaaabbba.yl.mid r5aabbbaabaaaaabbba.yr}
noncomputable def hg5aabbbaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbab : SqPack.T5.Geo12.Sb330f0762b0fe1f3.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb330f0762b0fe1f3.valid
theorem cents5aabbbaabaaaaabbbab : SqPack.T5.Geo12.Sb330f0762b0fe1f3.fees.pass 5 14 (select hg5aabbbaabaaaaabbbab hw) (select vg5aabbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbab hg5aabbbaabaaaaabbbab vg5aabbbaabaaaaabbbab cents5aabbbaabaaaaabbbab
theorem g5aabbbaabaaaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbba := cutY (region := r5aabbbaabaaaaabbba) g5aabbbaabaaaaabbbaa g5aabbbaabaaaaabbbab
noncomputable def r5aabbbaabaaaaabbbb : Panel := {r5aabbbaabaaaaabbb with xl := r5aabbbaabaaaaabbb.xl.mid r5aabbbaabaaaaabbb.xr}
noncomputable def r5aabbbaabaaaaabbbba : Panel := {r5aabbbaabaaaaabbbb with yr := r5aabbbaabaaaaabbbb.yl.mid r5aabbbaabaaaaabbbb.yr}
noncomputable def hg5aabbbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbba : SqPack.T5.Geo12.S86d1c1fb3a45b418.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d1c1fb3a45b418.valid
theorem cents5aabbbaabaaaaabbbba : SqPack.T5.Geo12.S86d1c1fb3a45b418.fees.pass 5 14 (select hg5aabbbaabaaaaabbbba hw) (select vg5aabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbba hg5aabbbaabaaaaabbbba vg5aabbbaabaaaaabbbba cents5aabbbaabaaaaabbbba
noncomputable def r5aabbbaabaaaaabbbbb : Panel := {r5aabbbaabaaaaabbbb with yl := r5aabbbaabaaaaabbbb.yl.mid r5aabbbaabaaaaabbbb.yr}
noncomputable def r5aabbbaabaaaaabbbbba : Panel := {r5aabbbaabaaaaabbbbb with xr := r5aabbbaabaaaaabbbbb.xl.mid r5aabbbaabaaaaabbbbb.xr}
noncomputable def r5aabbbaabaaaaabbbbbaa : Panel := {r5aabbbaabaaaaabbbbba with yr := r5aabbbaabaaaaabbbbba.yl.mid r5aabbbaabaaaaabbbbba.yr}
noncomputable def r5aabbbaabaaaaabbbbbaaa : Panel := {r5aabbbaabaaaaabbbbbaa with yr := r5aabbbaabaaaaabbbbbaa.yl.mid r5aabbbaabaaaaabbbbbaa.yr}
noncomputable def r5aabbbaabaaaaabbbbbaaaa : Panel := {r5aabbbaabaaaaabbbbbaaa with yr := r5aabbbaabaaaaabbbbbaaa.yl.mid r5aabbbaabaaaaabbbbbaaa.yr}
noncomputable def r5aabbbaabaaaaabbbbbaaaaa : Panel := {r5aabbbaabaaaaabbbbbaaaa with yr := r5aabbbaabaaaaabbbbbaaaa.yl.mid r5aabbbaabaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbaabaaaaabbbbbaaaaaa : Panel := {r5aabbbaabaaaaabbbbbaaaaa with xr := r5aabbbaabaaaaabbbbbaaaaa.xl.mid r5aabbbaabaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbbaabaaaaabbbbbaaaaaaa : Panel := {r5aabbbaabaaaaabbbbbaaaaaa with yr := r5aabbbaabaaaaabbbbbaaaaaa.yl.mid r5aabbbaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbbaabaaaaabbbbbaaaaaaaa : Panel := {r5aabbbaabaaaaabbbbbaaaaaaa with xr := r5aabbbaabaaaaabbbbbaaaaaaa.xl.mid r5aabbbaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa4764928774f7bd7.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4764928774f7bd7.valid
theorem cents5aabbbaabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa4764928774f7bd7.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaaaaaaa hw) (select vg5aabbbaabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaaaaaaa hg5aabbbaabaaaaabbbbbaaaaaaaa vg5aabbbaabaaaaabbbbbaaaaaaaa cents5aabbbaabaaaaabbbbbaaaaaaaa
noncomputable def r5aabbbaabaaaaabbbbbaaaaaaab : Panel := {r5aabbbaabaaaaabbbbbaaaaaaa with xl := r5aabbbaabaaaaabbbbbaaaaaaa.xl.mid r5aabbbaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S8a6660ac382c20eb.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6660ac382c20eb.valid
theorem cents5aabbbaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S8a6660ac382c20eb.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaaaaaab hw) (select vg5aabbbaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaaaaaab hg5aabbbaabaaaaabbbbbaaaaaaab vg5aabbbaabaaaaabbbbbaaaaaaab cents5aabbbaabaaaaabbbbbaaaaaaab
theorem g5aabbbaabaaaaabbbbbaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaaaa := cutX (region := r5aabbbaabaaaaabbbbbaaaaaaa) g5aabbbaabaaaaabbbbbaaaaaaaa g5aabbbaabaaaaabbbbbaaaaaaab
noncomputable def r5aabbbaabaaaaabbbbbaaaaaab : Panel := {r5aabbbaabaaaaabbbbbaaaaaa with yl := r5aabbbaabaaaaabbbbbaaaaaa.yl.mid r5aabbbaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbbaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S5a13dcfb64d2b3fe.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a13dcfb64d2b3fe.valid
theorem cents5aabbbaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S5a13dcfb64d2b3fe.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaaaaab hw) (select vg5aabbbaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaaaaab hg5aabbbaabaaaaabbbbbaaaaaab vg5aabbbaabaaaaabbbbbaaaaaab cents5aabbbaabaaaaabbbbbaaaaaab
theorem g5aabbbaabaaaaabbbbbaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaaa := cutY (region := r5aabbbaabaaaaabbbbbaaaaaa) g5aabbbaabaaaaabbbbbaaaaaaa g5aabbbaabaaaaabbbbbaaaaaab
noncomputable def r5aabbbaabaaaaabbbbbaaaaab : Panel := {r5aabbbaabaaaaabbbbbaaaaa with xl := r5aabbbaabaaaaabbbbbaaaaa.xl.mid r5aabbbaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4becf29fba348a2a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4becf29fba348a2a.valid
theorem cents5aabbbaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4becf29fba348a2a.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaaaab hw) (select vg5aabbbaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaaaab hg5aabbbaabaaaaabbbbbaaaaab vg5aabbbaabaaaaabbbbbaaaaab cents5aabbbaabaaaaabbbbbaaaaab
theorem g5aabbbaabaaaaabbbbbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaa := cutX (region := r5aabbbaabaaaaabbbbbaaaaa) g5aabbbaabaaaaabbbbbaaaaaa g5aabbbaabaaaaabbbbbaaaaab
noncomputable def r5aabbbaabaaaaabbbbbaaaab : Panel := {r5aabbbaabaaaaabbbbbaaaa with yl := r5aabbbaabaaaaabbbbbaaaa.yl.mid r5aabbbaabaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbaabaaaaabbbbbaaaaba : Panel := {r5aabbbaabaaaaabbbbbaaaab with yr := r5aabbbaabaaaaabbbbbaaaab.yl.mid r5aabbbaabaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbaabaaaaabbbbbaaaabaa : Panel := {r5aabbbaabaaaaabbbbbaaaaba with xr := r5aabbbaabaaaaabbbbbaaaaba.xl.mid r5aabbbaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sec5c3a306b714e96.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5c3a306b714e96.valid
theorem cents5aabbbaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sec5c3a306b714e96.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaaabaa hw) (select vg5aabbbaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaaabaa hg5aabbbaabaaaaabbbbbaaaabaa vg5aabbbaabaaaaabbbbbaaaabaa cents5aabbbaabaaaaabbbbbaaaabaa
noncomputable def r5aabbbaabaaaaabbbbbaaaabab : Panel := {r5aabbbaabaaaaabbbbbaaaaba with xl := r5aabbbaabaaaaabbbbbaaaaba.xl.mid r5aabbbaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbaabaaaaabbbbbaaaababa : Panel := {r5aabbbaabaaaaabbbbbaaaabab with xr := r5aabbbaabaaaaabbbbbaaaabab.xl.mid r5aabbbaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sffe862d7cf8c4cdc.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe862d7cf8c4cdc.valid
theorem cents5aabbbaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sffe862d7cf8c4cdc.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaaababa hw) (select vg5aabbbaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaaababa hg5aabbbaabaaaaabbbbbaaaababa vg5aabbbaabaaaaabbbbbaaaababa cents5aabbbaabaaaaabbbbbaaaababa
noncomputable def r5aabbbaabaaaaabbbbbaaaababb : Panel := {r5aabbbaabaaaaabbbbbaaaabab with xl := r5aabbbaabaaaaabbbbbaaaabab.xl.mid r5aabbbaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0c34df9fd2107963.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c34df9fd2107963.valid
theorem cents5aabbbaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0c34df9fd2107963.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaaababb hw) (select vg5aabbbaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaaababb hg5aabbbaabaaaaabbbbbaaaababb vg5aabbbaabaaaaabbbbbaaaababb cents5aabbbaabaaaaabbbbbaaaababb
theorem g5aabbbaabaaaaabbbbbaaaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaabab := cutX (region := r5aabbbaabaaaaabbbbbaaaabab) g5aabbbaabaaaaabbbbbaaaababa g5aabbbaabaaaaabbbbbaaaababb
theorem g5aabbbaabaaaaabbbbbaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaaba := cutX (region := r5aabbbaabaaaaabbbbbaaaaba) g5aabbbaabaaaaabbbbbaaaabaa g5aabbbaabaaaaabbbbbaaaabab
noncomputable def r5aabbbaabaaaaabbbbbaaaabb : Panel := {r5aabbbaabaaaaabbbbbaaaab with yl := r5aabbbaabaaaaabbbbbaaaab.yl.mid r5aabbbaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S79596cc22b6dbe48.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79596cc22b6dbe48.valid
theorem cents5aabbbaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S79596cc22b6dbe48.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaaabb hw) (select vg5aabbbaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaaabb hg5aabbbaabaaaaabbbbbaaaabb vg5aabbbaabaaaaabbbbbaaaabb cents5aabbbaabaaaaabbbbbaaaabb
theorem g5aabbbaabaaaaabbbbbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaab := cutY (region := r5aabbbaabaaaaabbbbbaaaab) g5aabbbaabaaaaabbbbbaaaaba g5aabbbaabaaaaabbbbbaaaabb
theorem g5aabbbaabaaaaabbbbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaaa := cutY (region := r5aabbbaabaaaaabbbbbaaaa) g5aabbbaabaaaaabbbbbaaaaa g5aabbbaabaaaaabbbbbaaaab
noncomputable def r5aabbbaabaaaaabbbbbaaab : Panel := {r5aabbbaabaaaaabbbbbaaa with yl := r5aabbbaabaaaaabbbbbaaa.yl.mid r5aabbbaabaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaaab : SqPack.T5.Geo12.S685c109cb225a4e2.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685c109cb225a4e2.valid
theorem cents5aabbbaabaaaaabbbbbaaab : SqPack.T5.Geo12.S685c109cb225a4e2.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaaab hw) (select vg5aabbbaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaaab hg5aabbbaabaaaaabbbbbaaab vg5aabbbaabaaaaabbbbbaaab cents5aabbbaabaaaaabbbbbaaab
theorem g5aabbbaabaaaaabbbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaaa := cutY (region := r5aabbbaabaaaaabbbbbaaa) g5aabbbaabaaaaabbbbbaaaa g5aabbbaabaaaaabbbbbaaab
noncomputable def r5aabbbaabaaaaabbbbbaab : Panel := {r5aabbbaabaaaaabbbbbaa with yl := r5aabbbaabaaaaabbbbbaa.yl.mid r5aabbbaabaaaaabbbbbaa.yr}
noncomputable def hg5aabbbaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbaab : SqPack.T5.Geo12.Sf7163bb79e3d9e4e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7163bb79e3d9e4e.valid
theorem cents5aabbbaabaaaaabbbbbaab : SqPack.T5.Geo12.Sf7163bb79e3d9e4e.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbaab hw) (select vg5aabbbaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbaab hg5aabbbaabaaaaabbbbbaab vg5aabbbaabaaaaabbbbbaab cents5aabbbaabaaaaabbbbbaab
theorem g5aabbbaabaaaaabbbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbaa := cutY (region := r5aabbbaabaaaaabbbbbaa) g5aabbbaabaaaaabbbbbaaa g5aabbbaabaaaaabbbbbaab
noncomputable def r5aabbbaabaaaaabbbbbab : Panel := {r5aabbbaabaaaaabbbbba with yl := r5aabbbaabaaaaabbbbba.yl.mid r5aabbbaabaaaaabbbbba.yr}
noncomputable def hg5aabbbaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbab : SqPack.T5.Geo12.S66cbaf0f09755f41.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cbaf0f09755f41.valid
theorem cents5aabbbaabaaaaabbbbbab : SqPack.T5.Geo12.S66cbaf0f09755f41.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbab hw) (select vg5aabbbaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbab hg5aabbbaabaaaaabbbbbab vg5aabbbaabaaaaabbbbbab cents5aabbbaabaaaaabbbbbab
theorem g5aabbbaabaaaaabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbba := cutY (region := r5aabbbaabaaaaabbbbba) g5aabbbaabaaaaabbbbbaa g5aabbbaabaaaaabbbbbab
noncomputable def r5aabbbaabaaaaabbbbbb : Panel := {r5aabbbaabaaaaabbbbb with xl := r5aabbbaabaaaaabbbbb.xl.mid r5aabbbaabaaaaabbbbb.xr}
noncomputable def r5aabbbaabaaaaabbbbbba : Panel := {r5aabbbaabaaaaabbbbbb with yr := r5aabbbaabaaaaabbbbbb.yl.mid r5aabbbaabaaaaabbbbbb.yr}
noncomputable def r5aabbbaabaaaaabbbbbbaa : Panel := {r5aabbbaabaaaaabbbbbba with yr := r5aabbbaabaaaaabbbbbba.yl.mid r5aabbbaabaaaaabbbbbba.yr}
noncomputable def r5aabbbaabaaaaabbbbbbaaa : Panel := {r5aabbbaabaaaaabbbbbbaa with yr := r5aabbbaabaaaaabbbbbbaa.yl.mid r5aabbbaabaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbaabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S070e949e68257dab.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070e949e68257dab.valid
theorem cents5aabbbaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S070e949e68257dab.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbbaaa hw) (select vg5aabbbaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbbaaa hg5aabbbaabaaaaabbbbbbaaa vg5aabbbaabaaaaabbbbbbaaa cents5aabbbaabaaaaabbbbbbaaa
noncomputable def r5aabbbaabaaaaabbbbbbaab : Panel := {r5aabbbaabaaaaabbbbbbaa with yl := r5aabbbaabaaaaabbbbbbaa.yl.mid r5aabbbaabaaaaabbbbbbaa.yr}
noncomputable def r5aabbbaabaaaaabbbbbbaaba : Panel := {r5aabbbaabaaaaabbbbbbaab with yr := r5aabbbaabaaaaabbbbbbaab.yl.mid r5aabbbaabaaaaabbbbbbaab.yr}
noncomputable def r5aabbbaabaaaaabbbbbbaabaa : Panel := {r5aabbbaabaaaaabbbbbbaaba with xr := r5aabbbaabaaaaabbbbbbaaba.xl.mid r5aabbbaabaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbbaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S26aacb348b87f605.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26aacb348b87f605.valid
theorem cents5aabbbaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S26aacb348b87f605.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbbaabaa hw) (select vg5aabbbaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbbaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbbaabaa hg5aabbbaabaaaaabbbbbbaabaa vg5aabbbaabaaaaabbbbbbaabaa cents5aabbbaabaaaaabbbbbbaabaa
noncomputable def r5aabbbaabaaaaabbbbbbaabab : Panel := {r5aabbbaabaaaaabbbbbbaaba with xl := r5aabbbaabaaaaabbbbbbaaba.xl.mid r5aabbbaabaaaaabbbbbbaaba.xr}
noncomputable def r5aabbbaabaaaaabbbbbbaababa : Panel := {r5aabbbaabaaaaabbbbbbaabab with xr := r5aabbbaabaaaaabbbbbbaabab.xl.mid r5aabbbaabaaaaabbbbbbaabab.xr}
noncomputable def r5aabbbaabaaaaabbbbbbaababaa : Panel := {r5aabbbaabaaaaabbbbbbaababa with yr := r5aabbbaabaaaaabbbbbbaababa.yl.mid r5aabbbaabaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sfa8bc5dd15a7aac3.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8bc5dd15a7aac3.valid
theorem cents5aabbbaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.Sfa8bc5dd15a7aac3.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbbaababaa hw) (select vg5aabbbaabaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbbaababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbbaababaa hg5aabbbaabaaaaabbbbbbaababaa vg5aabbbaabaaaaabbbbbbaababaa cents5aabbbaabaaaaabbbbbbaababaa
noncomputable def r5aabbbaabaaaaabbbbbbaababab : Panel := {r5aabbbaabaaaaabbbbbbaababa with yl := r5aabbbaabaaaaabbbbbbaababa.yl.mid r5aabbbaabaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbaabaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbbaababab : SqPack.T5.Geo12.Sb8f3d6d581c3b9fb.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f3d6d581c3b9fb.valid
theorem cents5aabbbaabaaaaabbbbbbaababab : SqPack.T5.Geo12.Sb8f3d6d581c3b9fb.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbbaababab hw) (select vg5aabbbaabaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbbaababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbbaababab hg5aabbbaabaaaaabbbbbbaababab vg5aabbbaabaaaaabbbbbbaababab cents5aabbbaabaaaaabbbbbbaababab
theorem g5aabbbaabaaaaabbbbbbaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaababa := cutY (region := r5aabbbaabaaaaabbbbbbaababa) g5aabbbaabaaaaabbbbbbaababaa g5aabbbaabaaaaabbbbbbaababab
noncomputable def r5aabbbaabaaaaabbbbbbaababb : Panel := {r5aabbbaabaaaaabbbbbbaabab with xl := r5aabbbaabaaaaabbbbbbaabab.xl.mid r5aabbbaabaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbbaabaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbbaababb : SqPack.T5.Geo12.Se645ae8c766539b9.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se645ae8c766539b9.valid
theorem cents5aabbbaabaaaaabbbbbbaababb : SqPack.T5.Geo12.Se645ae8c766539b9.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbbaababb hw) (select vg5aabbbaabaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbbaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbbaababb hg5aabbbaabaaaaabbbbbbaababb vg5aabbbaabaaaaabbbbbbaababb cents5aabbbaabaaaaabbbbbbaababb
theorem g5aabbbaabaaaaabbbbbbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaabab := cutX (region := r5aabbbaabaaaaabbbbbbaabab) g5aabbbaabaaaaabbbbbbaababa g5aabbbaabaaaaabbbbbbaababb
theorem g5aabbbaabaaaaabbbbbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaaba := cutX (region := r5aabbbaabaaaaabbbbbbaaba) g5aabbbaabaaaaabbbbbbaabaa g5aabbbaabaaaaabbbbbbaabab
noncomputable def r5aabbbaabaaaaabbbbbbaabb : Panel := {r5aabbbaabaaaaabbbbbbaab with yl := r5aabbbaabaaaaabbbbbbaab.yl.mid r5aabbbaabaaaaabbbbbbaab.yr}
noncomputable def hg5aabbbaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb6112fa67a4f038b.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6112fa67a4f038b.valid
theorem cents5aabbbaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb6112fa67a4f038b.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbbaabb hw) (select vg5aabbbaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbbaabb hg5aabbbaabaaaaabbbbbbaabb vg5aabbbaabaaaaabbbbbbaabb cents5aabbbaabaaaaabbbbbbaabb
theorem g5aabbbaabaaaaabbbbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaab := cutY (region := r5aabbbaabaaaaabbbbbbaab) g5aabbbaabaaaaabbbbbbaaba g5aabbbaabaaaaabbbbbbaabb
theorem g5aabbbaabaaaaabbbbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbaa := cutY (region := r5aabbbaabaaaaabbbbbbaa) g5aabbbaabaaaaabbbbbbaaa g5aabbbaabaaaaabbbbbbaab
noncomputable def r5aabbbaabaaaaabbbbbbab : Panel := {r5aabbbaabaaaaabbbbbba with yl := r5aabbbaabaaaaabbbbbba.yl.mid r5aabbbaabaaaaabbbbbba.yr}
noncomputable def hg5aabbbaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbbab : SqPack.T5.Geo12.S6765826426190810.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6765826426190810.valid
theorem cents5aabbbaabaaaaabbbbbbab : SqPack.T5.Geo12.S6765826426190810.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbbab hw) (select vg5aabbbaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbbab hg5aabbbaabaaaaabbbbbbab vg5aabbbaabaaaaabbbbbbab cents5aabbbaabaaaaabbbbbbab
theorem g5aabbbaabaaaaabbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbba := cutY (region := r5aabbbaabaaaaabbbbbba) g5aabbbaabaaaaabbbbbbaa g5aabbbaabaaaaabbbbbbab
noncomputable def r5aabbbaabaaaaabbbbbbb : Panel := {r5aabbbaabaaaaabbbbbb with yl := r5aabbbaabaaaaabbbbbb.yl.mid r5aabbbaabaaaaabbbbbb.yr}
noncomputable def hg5aabbbaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbbbbbb : SqPack.T5.Geo12.S0a119f4afd18b7a9.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a119f4afd18b7a9.valid
theorem cents5aabbbaabaaaaabbbbbbb : SqPack.T5.Geo12.S0a119f4afd18b7a9.fees.pass 5 14 (select hg5aabbbaabaaaaabbbbbbb hw) (select vg5aabbbaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbbbbbb hg5aabbbaabaaaaabbbbbbb vg5aabbbaabaaaaabbbbbbb cents5aabbbaabaaaaabbbbbbb
theorem g5aabbbaabaaaaabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbbb := cutY (region := r5aabbbaabaaaaabbbbbb) g5aabbbaabaaaaabbbbbba g5aabbbaabaaaaabbbbbbb
theorem g5aabbbaabaaaaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbbb := cutX (region := r5aabbbaabaaaaabbbbb) g5aabbbaabaaaaabbbbba g5aabbbaabaaaaabbbbbb
theorem g5aabbbaabaaaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbbb := cutY (region := r5aabbbaabaaaaabbbb) g5aabbbaabaaaaabbbba g5aabbbaabaaaaabbbbb
theorem g5aabbbaabaaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabbb := cutX (region := r5aabbbaabaaaaabbb) g5aabbbaabaaaaabbba g5aabbbaabaaaaabbbb
theorem g5aabbbaabaaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaabb := cutY (region := r5aabbbaabaaaaabb) g5aabbbaabaaaaabba g5aabbbaabaaaaabbb
#print axioms g5aabbbaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
