import SqPack.T5.Geo12.P00093
import SqPack.T5.Geo12.P00094
import SqPack.T5.Geo12.P00095
import SqPack.T5.Geo12.P00096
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
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with xl := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with yr := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def r5aabbbaabbabaa : Panel := {r5aabbbaabbaba with yr := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def hg5aabbbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabaa : SqPack.T5.Geo12.S0995fab76e81e556.fees.valid (57/1048576) (29/524288) r5aabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0995fab76e81e556.valid
theorem cents5aabbbaabbabaa : SqPack.T5.Geo12.S0995fab76e81e556.fees.pass 5 14 (select hg5aabbbaabbabaa hw) (select vg5aabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaabbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabaa hg5aabbbaabbabaa vg5aabbbaabbabaa cents5aabbbaabbabaa
noncomputable def r5aabbbaabbabab : Panel := {r5aabbbaabbaba with yl := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def r5aabbbaabbababa : Panel := {r5aabbbaabbabab with yr := r5aabbbaabbabab.yl.mid r5aabbbaabbabab.yr}
noncomputable def hg5aabbbaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababa : SqPack.T5.Geo12.S5452e77c107c53c1.fees.valid (57/1048576) (29/524288) r5aabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5452e77c107c53c1.valid
theorem cents5aabbbaabbababa : SqPack.T5.Geo12.S5452e77c107c53c1.fees.pass 5 14 (select hg5aabbbaabbababa hw) (select vg5aabbbaabbababa vw) = true := by decide +kernel
theorem g5aabbbaabbababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababa hg5aabbbaabbababa vg5aabbbaabbababa cents5aabbbaabbababa
noncomputable def r5aabbbaabbababb : Panel := {r5aabbbaabbabab with yl := r5aabbbaabbabab.yl.mid r5aabbbaabbabab.yr}
noncomputable def hg5aabbbaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababb : SqPack.T5.Geo12.Sf94fe501f9815387.fees.valid (57/1048576) (29/524288) r5aabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94fe501f9815387.valid
theorem cents5aabbbaabbababb : SqPack.T5.Geo12.Sf94fe501f9815387.fees.pass 5 14 (select hg5aabbbaabbababb hw) (select vg5aabbbaabbababb vw) = true := by decide +kernel
theorem g5aabbbaabbababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababb hg5aabbbaabbababb vg5aabbbaabbababb cents5aabbbaabbababb
theorem g5aabbbaabbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabab := cutY (region := r5aabbbaabbabab) g5aabbbaabbababa g5aabbbaabbababb
theorem g5aabbbaabbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaba := cutY (region := r5aabbbaabbaba) g5aabbbaabbabaa g5aabbbaabbabab
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with yl := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def r5aabbbaabbabba : Panel := {r5aabbbaabbabb with xr := r5aabbbaabbabb.xl.mid r5aabbbaabbabb.xr}
noncomputable def r5aabbbaabbabbaa : Panel := {r5aabbbaabbabba with yr := r5aabbbaabbabba.yl.mid r5aabbbaabbabba.yr}
noncomputable def r5aabbbaabbabbaaa : Panel := {r5aabbbaabbabbaa with xr := r5aabbbaabbabbaa.xl.mid r5aabbbaabbabbaa.xr}
noncomputable def r5aabbbaabbabbaaaa : Panel := {r5aabbbaabbabbaaa with yr := r5aabbbaabbabbaaa.yl.mid r5aabbbaabbabbaaa.yr}
noncomputable def hg5aabbbaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaaa : SqPack.T5.Geo12.S0fd07df98e7111de.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd07df98e7111de.valid
theorem cents5aabbbaabbabbaaaa : SqPack.T5.Geo12.S0fd07df98e7111de.fees.pass 5 14 (select hg5aabbbaabbabbaaaa hw) (select vg5aabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaaa hg5aabbbaabbabbaaaa vg5aabbbaabbabbaaaa cents5aabbbaabbabbaaaa
noncomputable def r5aabbbaabbabbaaab : Panel := {r5aabbbaabbabbaaa with yl := r5aabbbaabbabbaaa.yl.mid r5aabbbaabbabbaaa.yr}
noncomputable def r5aabbbaabbabbaaaba : Panel := {r5aabbbaabbabbaaab with yr := r5aabbbaabbabbaaab.yl.mid r5aabbbaabbabbaaab.yr}
noncomputable def hg5aabbbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaaba : SqPack.T5.Geo12.Se9349ec1c36c8932.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9349ec1c36c8932.valid
theorem cents5aabbbaabbabbaaaba : SqPack.T5.Geo12.Se9349ec1c36c8932.fees.pass 5 14 (select hg5aabbbaabbabbaaaba hw) (select vg5aabbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaaba hg5aabbbaabbabbaaaba vg5aabbbaabbabbaaaba cents5aabbbaabbabbaaaba
noncomputable def r5aabbbaabbabbaaabb : Panel := {r5aabbbaabbabbaaab with yl := r5aabbbaabbabbaaab.yl.mid r5aabbbaabbabbaaab.yr}
noncomputable def r5aabbbaabbabbaaabba : Panel := {r5aabbbaabbabbaaabb with yr := r5aabbbaabbabbaaabb.yl.mid r5aabbbaabbabbaaabb.yr}
noncomputable def r5aabbbaabbabbaaabbaa : Panel := {r5aabbbaabbabbaaabba with yr := r5aabbbaabbabbaaabba.yl.mid r5aabbbaabbabbaaabba.yr}
noncomputable def hg5aabbbaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbaa : SqPack.T5.Geo12.S29558a8b27c11bdf.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29558a8b27c11bdf.valid
theorem cents5aabbbaabbabbaaabbaa : SqPack.T5.Geo12.S29558a8b27c11bdf.fees.pass 5 14 (select hg5aabbbaabbabbaaabbaa hw) (select vg5aabbbaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbaa hg5aabbbaabbabbaaabbaa vg5aabbbaabbabbaaabbaa cents5aabbbaabbabbaaabbaa
noncomputable def r5aabbbaabbabbaaabbab : Panel := {r5aabbbaabbabbaaabba with yl := r5aabbbaabbabbaaabba.yl.mid r5aabbbaabbabbaaabba.yr}
noncomputable def r5aabbbaabbabbaaabbaba : Panel := {r5aabbbaabbabbaaabbab with xr := r5aabbbaabbabbaaabbab.xl.mid r5aabbbaabbabbaaabbab.xr}
noncomputable def r5aabbbaabbabbaaabbabaa : Panel := {r5aabbbaabbabbaaabbaba with yr := r5aabbbaabbabbaaabbaba.yl.mid r5aabbbaabbabbaaabbaba.yr}
noncomputable def r5aabbbaabbabbaaabbabaaa : Panel := {r5aabbbaabbabbaaabbabaa with xr := r5aabbbaabbabbaaabbabaa.xl.mid r5aabbbaabbabbaaabbabaa.xr}
noncomputable def hg5aabbbaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbabaaa : SqPack.T5.Geo12.S8af011e11432d589.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af011e11432d589.valid
theorem cents5aabbbaabbabbaaabbabaaa : SqPack.T5.Geo12.S8af011e11432d589.fees.pass 5 14 (select hg5aabbbaabbabbaaabbabaaa hw) (select vg5aabbbaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbabaaa hg5aabbbaabbabbaaabbabaaa vg5aabbbaabbabbaaabbabaaa cents5aabbbaabbabbaaabbabaaa
noncomputable def r5aabbbaabbabbaaabbabaab : Panel := {r5aabbbaabbabbaaabbabaa with xl := r5aabbbaabbabbaaabbabaa.xl.mid r5aabbbaabbabbaaabbabaa.xr}
noncomputable def hg5aabbbaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbabaab : SqPack.T5.Geo12.Scbd122af4ed4d517.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd122af4ed4d517.valid
theorem cents5aabbbaabbabbaaabbabaab : SqPack.T5.Geo12.Scbd122af4ed4d517.fees.pass 5 14 (select hg5aabbbaabbabbaaabbabaab hw) (select vg5aabbbaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbabaab hg5aabbbaabbabbaaabbabaab vg5aabbbaabbabbaaabbabaab cents5aabbbaabbabbaaabbabaab
theorem g5aabbbaabbabbaaabbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabaa := cutX (region := r5aabbbaabbabbaaabbabaa) g5aabbbaabbabbaaabbabaaa g5aabbbaabbabbaaabbabaab
noncomputable def r5aabbbaabbabbaaabbabab : Panel := {r5aabbbaabbabbaaabbaba with yl := r5aabbbaabbabbaaabbaba.yl.mid r5aabbbaabbabbaaabbaba.yr}
noncomputable def hg5aabbbaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbabab : SqPack.T5.Geo12.S73ef9636fed99b35.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ef9636fed99b35.valid
theorem cents5aabbbaabbabbaaabbabab : SqPack.T5.Geo12.S73ef9636fed99b35.fees.pass 5 14 (select hg5aabbbaabbabbaaabbabab hw) (select vg5aabbbaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbabab hg5aabbbaabbabbaaabbabab vg5aabbbaabbabbaaabbabab cents5aabbbaabbabbaaabbabab
theorem g5aabbbaabbabbaaabbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbaba := cutY (region := r5aabbbaabbabbaaabbaba) g5aabbbaabbabbaaabbabaa g5aabbbaabbabbaaabbabab
noncomputable def r5aabbbaabbabbaaabbabb : Panel := {r5aabbbaabbabbaaabbab with xl := r5aabbbaabbabbaaabbab.xl.mid r5aabbbaabbabbaaabbab.xr}
noncomputable def r5aabbbaabbabbaaabbabba : Panel := {r5aabbbaabbabbaaabbabb with yr := r5aabbbaabbabbaaabbabb.yl.mid r5aabbbaabbabbaaabbabb.yr}
noncomputable def hg5aabbbaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbabba : SqPack.T5.Geo12.S22b50f715fc35360.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b50f715fc35360.valid
theorem cents5aabbbaabbabbaaabbabba : SqPack.T5.Geo12.S22b50f715fc35360.fees.pass 5 14 (select hg5aabbbaabbabbaaabbabba hw) (select vg5aabbbaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbabba hg5aabbbaabbabbaaabbabba vg5aabbbaabbabbaaabbabba cents5aabbbaabbabbaaabbabba
noncomputable def r5aabbbaabbabbaaabbabbb : Panel := {r5aabbbaabbabbaaabbabb with yl := r5aabbbaabbabbaaabbabb.yl.mid r5aabbbaabbabbaaabbabb.yr}
noncomputable def r5aabbbaabbabbaaabbabbba : Panel := {r5aabbbaabbabbaaabbabbb with xr := r5aabbbaabbabbaaabbabbb.xl.mid r5aabbbaabbabbaaabbabbb.xr}
noncomputable def r5aabbbaabbabbaaabbabbbaa : Panel := {r5aabbbaabbabbaaabbabbba with yr := r5aabbbaabbabbaaabbabbba.yl.mid r5aabbbaabbabbaaabbabbba.yr}
noncomputable def hg5aabbbaabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbabbbaa : SqPack.T5.Geo12.S3a1e0a304b88f662.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1e0a304b88f662.valid
theorem cents5aabbbaabbabbaaabbabbbaa : SqPack.T5.Geo12.S3a1e0a304b88f662.fees.pass 5 14 (select hg5aabbbaabbabbaaabbabbbaa hw) (select vg5aabbbaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbabbbaa hg5aabbbaabbabbaaabbabbbaa vg5aabbbaabbabbaaabbabbbaa cents5aabbbaabbabbaaabbabbbaa
noncomputable def r5aabbbaabbabbaaabbabbbab : Panel := {r5aabbbaabbabbaaabbabbba with yl := r5aabbbaabbabbaaabbabbba.yl.mid r5aabbbaabbabbaaabbabbba.yr}
noncomputable def hg5aabbbaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbabbbab : SqPack.T5.Geo12.S115c3e13b91a23e9.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115c3e13b91a23e9.valid
theorem cents5aabbbaabbabbaaabbabbbab : SqPack.T5.Geo12.S115c3e13b91a23e9.fees.pass 5 14 (select hg5aabbbaabbabbaaabbabbbab hw) (select vg5aabbbaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbabbbab hg5aabbbaabbabbaaabbabbbab vg5aabbbaabbabbaaabbabbbab cents5aabbbaabbabbaaabbabbbab
theorem g5aabbbaabbabbaaabbabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabbba := cutY (region := r5aabbbaabbabbaaabbabbba) g5aabbbaabbabbaaabbabbbaa g5aabbbaabbabbaaabbabbbab
noncomputable def r5aabbbaabbabbaaabbabbbb : Panel := {r5aabbbaabbabbaaabbabbb with xl := r5aabbbaabbabbaaabbabbb.xl.mid r5aabbbaabbabbaaabbabbb.xr}
noncomputable def hg5aabbbaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbabbbb : SqPack.T5.Geo12.Sb2e6719800de6fab.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e6719800de6fab.valid
theorem cents5aabbbaabbabbaaabbabbbb : SqPack.T5.Geo12.Sb2e6719800de6fab.fees.pass 5 14 (select hg5aabbbaabbabbaaabbabbbb hw) (select vg5aabbbaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbabbbb hg5aabbbaabbabbaaabbabbbb vg5aabbbaabbabbaaabbabbbb cents5aabbbaabbabbaaabbabbbb
theorem g5aabbbaabbabbaaabbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabbb := cutX (region := r5aabbbaabbabbaaabbabbb) g5aabbbaabbabbaaabbabbba g5aabbbaabbabbaaabbabbbb
theorem g5aabbbaabbabbaaabbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbabb := cutY (region := r5aabbbaabbabbaaabbabb) g5aabbbaabbabbaaabbabba g5aabbbaabbabbaaabbabbb
theorem g5aabbbaabbabbaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbab := cutX (region := r5aabbbaabbabbaaabbab) g5aabbbaabbabbaaabbaba g5aabbbaabbabbaaabbabb
theorem g5aabbbaabbabbaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabba := cutY (region := r5aabbbaabbabbaaabba) g5aabbbaabbabbaaabbaa g5aabbbaabbabbaaabbab
noncomputable def r5aabbbaabbabbaaabbb : Panel := {r5aabbbaabbabbaaabb with yl := r5aabbbaabbabbaaabb.yl.mid r5aabbbaabbabbaaabb.yr}
noncomputable def hg5aabbbaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaabbb : SqPack.T5.Geo12.S6103f74706e1599a.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6103f74706e1599a.valid
theorem cents5aabbbaabbabbaaabbb : SqPack.T5.Geo12.S6103f74706e1599a.fees.pass 5 14 (select hg5aabbbaabbabbaaabbb hw) (select vg5aabbbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaabbb hg5aabbbaabbabbaaabbb vg5aabbbaabbabbaaabbb cents5aabbbaabbabbaaabbb
theorem g5aabbbaabbabbaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaabb := cutY (region := r5aabbbaabbabbaaabb) g5aabbbaabbabbaaabba g5aabbbaabbabbaaabbb
theorem g5aabbbaabbabbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaab := cutY (region := r5aabbbaabbabbaaab) g5aabbbaabbabbaaaba g5aabbbaabbabbaaabb
theorem g5aabbbaabbabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaa := cutY (region := r5aabbbaabbabbaaa) g5aabbbaabbabbaaaa g5aabbbaabbabbaaab
noncomputable def r5aabbbaabbabbaab : Panel := {r5aabbbaabbabbaa with xl := r5aabbbaabbabbaa.xl.mid r5aabbbaabbabbaa.xr}
noncomputable def r5aabbbaabbabbaaba : Panel := {r5aabbbaabbabbaab with yr := r5aabbbaabbabbaab.yl.mid r5aabbbaabbabbaab.yr}
noncomputable def hg5aabbbaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaaba : SqPack.T5.Geo12.S2c89c0d84750e6e6.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c89c0d84750e6e6.valid
theorem cents5aabbbaabbabbaaba : SqPack.T5.Geo12.S2c89c0d84750e6e6.fees.pass 5 14 (select hg5aabbbaabbabbaaba hw) (select vg5aabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaaba hg5aabbbaabbabbaaba vg5aabbbaabbabbaaba cents5aabbbaabbabbaaba
noncomputable def r5aabbbaabbabbaabb : Panel := {r5aabbbaabbabbaab with yl := r5aabbbaabbabbaab.yl.mid r5aabbbaabbabbaab.yr}
noncomputable def r5aabbbaabbabbaabba : Panel := {r5aabbbaabbabbaabb with yr := r5aabbbaabbabbaabb.yl.mid r5aabbbaabbabbaabb.yr}
noncomputable def hg5aabbbaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabba : SqPack.T5.Geo12.S174fee4dd5c1bbe7.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174fee4dd5c1bbe7.valid
theorem cents5aabbbaabbabbaabba : SqPack.T5.Geo12.S174fee4dd5c1bbe7.fees.pass 5 14 (select hg5aabbbaabbabbaabba hw) (select vg5aabbbaabbabbaabba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabba hg5aabbbaabbabbaabba vg5aabbbaabbabbaabba cents5aabbbaabbabbaabba
noncomputable def r5aabbbaabbabbaabbb : Panel := {r5aabbbaabbabbaabb with yl := r5aabbbaabbabbaabb.yl.mid r5aabbbaabbabbaabb.yr}
noncomputable def r5aabbbaabbabbaabbba : Panel := {r5aabbbaabbabbaabbb with yr := r5aabbbaabbabbaabbb.yl.mid r5aabbbaabbabbaabbb.yr}
noncomputable def hg5aabbbaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbba : SqPack.T5.Geo12.S0de66d69707d148d.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de66d69707d148d.valid
theorem cents5aabbbaabbabbaabbba : SqPack.T5.Geo12.S0de66d69707d148d.fees.pass 5 14 (select hg5aabbbaabbabbaabbba hw) (select vg5aabbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbba hg5aabbbaabbabbaabbba vg5aabbbaabbabbaabbba cents5aabbbaabbabbaabbba
noncomputable def r5aabbbaabbabbaabbbb : Panel := {r5aabbbaabbabbaabbb with yl := r5aabbbaabbabbaabbb.yl.mid r5aabbbaabbabbaabbb.yr}
noncomputable def r5aabbbaabbabbaabbbba : Panel := {r5aabbbaabbabbaabbbb with yr := r5aabbbaabbabbaabbbb.yl.mid r5aabbbaabbabbaabbbb.yr}
noncomputable def r5aabbbaabbabbaabbbbaa : Panel := {r5aabbbaabbabbaabbbba with xr := r5aabbbaabbabbaabbbba.xl.mid r5aabbbaabbabbaabbbba.xr}
noncomputable def r5aabbbaabbabbaabbbbaaa : Panel := {r5aabbbaabbabbaabbbbaa with yr := r5aabbbaabbabbaabbbbaa.yl.mid r5aabbbaabbabbaabbbbaa.yr}
noncomputable def hg5aabbbaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbaaa : SqPack.T5.Geo12.Seeb28e3049132576.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb28e3049132576.valid
theorem cents5aabbbaabbabbaabbbbaaa : SqPack.T5.Geo12.Seeb28e3049132576.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbaaa hw) (select vg5aabbbaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbaaa hg5aabbbaabbabbaabbbbaaa vg5aabbbaabbabbaabbbbaaa cents5aabbbaabbabbaabbbbaaa
noncomputable def r5aabbbaabbabbaabbbbaab : Panel := {r5aabbbaabbabbaabbbbaa with yl := r5aabbbaabbabbaabbbbaa.yl.mid r5aabbbaabbabbaabbbbaa.yr}
noncomputable def r5aabbbaabbabbaabbbbaaba : Panel := {r5aabbbaabbabbaabbbbaab with xr := r5aabbbaabbabbaabbbbaab.xl.mid r5aabbbaabbabbaabbbbaab.xr}
noncomputable def hg5aabbbaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbaaba : SqPack.T5.Geo12.S85fd7e3eef4d648b.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fd7e3eef4d648b.valid
theorem cents5aabbbaabbabbaabbbbaaba : SqPack.T5.Geo12.S85fd7e3eef4d648b.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbaaba hw) (select vg5aabbbaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbaaba hg5aabbbaabbabbaabbbbaaba vg5aabbbaabbabbaabbbbaaba cents5aabbbaabbabbaabbbbaaba
noncomputable def r5aabbbaabbabbaabbbbaabb : Panel := {r5aabbbaabbabbaabbbbaab with xl := r5aabbbaabbabbaabbbbaab.xl.mid r5aabbbaabbabbaabbbbaab.xr}
noncomputable def hg5aabbbaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbaabb : SqPack.T5.Geo12.S37944ca54179af49.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37944ca54179af49.valid
theorem cents5aabbbaabbabbaabbbbaabb : SqPack.T5.Geo12.S37944ca54179af49.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbaabb hw) (select vg5aabbbaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbaabb hg5aabbbaabbabbaabbbbaabb vg5aabbbaabbabbaabbbbaabb cents5aabbbaabbabbaabbbbaabb
theorem g5aabbbaabbabbaabbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbaab := cutX (region := r5aabbbaabbabbaabbbbaab) g5aabbbaabbabbaabbbbaaba g5aabbbaabbabbaabbbbaabb
theorem g5aabbbaabbabbaabbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbaa := cutY (region := r5aabbbaabbabbaabbbbaa) g5aabbbaabbabbaabbbbaaa g5aabbbaabbabbaabbbbaab
noncomputable def r5aabbbaabbabbaabbbbab : Panel := {r5aabbbaabbabbaabbbba with xl := r5aabbbaabbabbaabbbba.xl.mid r5aabbbaabbabbaabbbba.xr}
noncomputable def hg5aabbbaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbab : SqPack.T5.Geo12.Sc3751e3ea306944b.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3751e3ea306944b.valid
theorem cents5aabbbaabbabbaabbbbab : SqPack.T5.Geo12.Sc3751e3ea306944b.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbab hw) (select vg5aabbbaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbab hg5aabbbaabbabbaabbbbab vg5aabbbaabbabbaabbbbab cents5aabbbaabbabbaabbbbab
theorem g5aabbbaabbabbaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbba := cutX (region := r5aabbbaabbabbaabbbba) g5aabbbaabbabbaabbbbaa g5aabbbaabbabbaabbbbab
noncomputable def r5aabbbaabbabbaabbbbb : Panel := {r5aabbbaabbabbaabbbb with yl := r5aabbbaabbabbaabbbb.yl.mid r5aabbbaabbabbaabbbb.yr}
noncomputable def r5aabbbaabbabbaabbbbba : Panel := {r5aabbbaabbabbaabbbbb with xr := r5aabbbaabbabbaabbbbb.xl.mid r5aabbbaabbabbaabbbbb.xr}
noncomputable def hg5aabbbaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbba : SqPack.T5.Geo12.Sa8fc3e720a0654ae.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc3e720a0654ae.valid
theorem cents5aabbbaabbabbaabbbbba : SqPack.T5.Geo12.Sa8fc3e720a0654ae.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbba hw) (select vg5aabbbaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbba hg5aabbbaabbabbaabbbbba vg5aabbbaabbabbaabbbbba cents5aabbbaabbabbaabbbbba
noncomputable def r5aabbbaabbabbaabbbbbb : Panel := {r5aabbbaabbabbaabbbbb with xl := r5aabbbaabbabbaabbbbb.xl.mid r5aabbbaabbabbaabbbbb.xr}
noncomputable def r5aabbbaabbabbaabbbbbba : Panel := {r5aabbbaabbabbaabbbbbb with yr := r5aabbbaabbabbaabbbbbb.yl.mid r5aabbbaabbabbaabbbbbb.yr}
noncomputable def hg5aabbbaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbbba : SqPack.T5.Geo12.S7bf68edb83081385.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf68edb83081385.valid
theorem cents5aabbbaabbabbaabbbbbba : SqPack.T5.Geo12.S7bf68edb83081385.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbbba hw) (select vg5aabbbaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbbba hg5aabbbaabbabbaabbbbbba vg5aabbbaabbabbaabbbbbba cents5aabbbaabbabbaabbbbbba
noncomputable def r5aabbbaabbabbaabbbbbbb : Panel := {r5aabbbaabbabbaabbbbbb with yl := r5aabbbaabbabbaabbbbbb.yl.mid r5aabbbaabbabbaabbbbbb.yr}
noncomputable def r5aabbbaabbabbaabbbbbbba : Panel := {r5aabbbaabbabbaabbbbbbb with xr := r5aabbbaabbabbaabbbbbbb.xl.mid r5aabbbaabbabbaabbbbbbb.xr}
noncomputable def hg5aabbbaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbbbba : SqPack.T5.Geo12.S9283cec7087f413f.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9283cec7087f413f.valid
theorem cents5aabbbaabbabbaabbbbbbba : SqPack.T5.Geo12.S9283cec7087f413f.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbbbba hw) (select vg5aabbbaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbbbba hg5aabbbaabbabbaabbbbbbba vg5aabbbaabbabbaabbbbbbba cents5aabbbaabbabbaabbbbbbba
noncomputable def r5aabbbaabbabbaabbbbbbbb : Panel := {r5aabbbaabbabbaabbbbbbb with xl := r5aabbbaabbabbaabbbbbbb.xl.mid r5aabbbaabbabbaabbbbbbb.xr}
noncomputable def r5aabbbaabbabbaabbbbbbbba : Panel := {r5aabbbaabbabbaabbbbbbbb with yr := r5aabbbaabbabbaabbbbbbbb.yl.mid r5aabbbaabbabbaabbbbbbbb.yr}
noncomputable def hg5aabbbaabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbbbbba : SqPack.T5.Geo12.S5c303b12eab1fd6b.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c303b12eab1fd6b.valid
theorem cents5aabbbaabbabbaabbbbbbbba : SqPack.T5.Geo12.S5c303b12eab1fd6b.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbbbbba hw) (select vg5aabbbaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbbbbba hg5aabbbaabbabbaabbbbbbbba vg5aabbbaabbabbaabbbbbbbba cents5aabbbaabbabbaabbbbbbbba
noncomputable def r5aabbbaabbabbaabbbbbbbbb : Panel := {r5aabbbaabbabbaabbbbbbbb with yl := r5aabbbaabbabbaabbbbbbbb.yl.mid r5aabbbaabbabbaabbbbbbbb.yr}
noncomputable def hg5aabbbaabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Sf5fed404d9e8b9f9.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fed404d9e8b9f9.valid
theorem cents5aabbbaabbabbaabbbbbbbbb : SqPack.T5.Geo12.Sf5fed404d9e8b9f9.fees.pass 5 14 (select hg5aabbbaabbabbaabbbbbbbbb hw) (select vg5aabbbaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbaabbbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbaabbbbbbbbb hg5aabbbaabbabbaabbbbbbbbb vg5aabbbaabbabbaabbbbbbbbb cents5aabbbaabbabbaabbbbbbbbb
theorem g5aabbbaabbabbaabbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbbbb := cutY (region := r5aabbbaabbabbaabbbbbbbb) g5aabbbaabbabbaabbbbbbbba g5aabbbaabbabbaabbbbbbbbb
theorem g5aabbbaabbabbaabbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbbb := cutX (region := r5aabbbaabbabbaabbbbbbb) g5aabbbaabbabbaabbbbbbba g5aabbbaabbabbaabbbbbbbb
theorem g5aabbbaabbabbaabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbbb := cutY (region := r5aabbbaabbabbaabbbbbb) g5aabbbaabbabbaabbbbbba g5aabbbaabbabbaabbbbbbb
theorem g5aabbbaabbabbaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbbb := cutX (region := r5aabbbaabbabbaabbbbb) g5aabbbaabbabbaabbbbba g5aabbbaabbabbaabbbbbb
theorem g5aabbbaabbabbaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbbb := cutY (region := r5aabbbaabbabbaabbbb) g5aabbbaabbabbaabbbba g5aabbbaabbabbaabbbbb
theorem g5aabbbaabbabbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabbb := cutY (region := r5aabbbaabbabbaabbb) g5aabbbaabbabbaabbba g5aabbbaabbabbaabbbb
theorem g5aabbbaabbabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaabb := cutY (region := r5aabbbaabbabbaabb) g5aabbbaabbabbaabba g5aabbbaabbabbaabbb
theorem g5aabbbaabbabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaab := cutY (region := r5aabbbaabbabbaab) g5aabbbaabbabbaaba g5aabbbaabbabbaabb
theorem g5aabbbaabbabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbaa := cutX (region := r5aabbbaabbabbaa) g5aabbbaabbabbaaa g5aabbbaabbabbaab
noncomputable def r5aabbbaabbabbab : Panel := {r5aabbbaabbabba with yl := r5aabbbaabbabba.yl.mid r5aabbbaabbabba.yr}
noncomputable def hg5aabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbab : SqPack.T5.Geo12.Sb594bdea6e53091d.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb594bdea6e53091d.valid
theorem cents5aabbbaabbabbab : SqPack.T5.Geo12.Sb594bdea6e53091d.fees.pass 5 14 (select hg5aabbbaabbabbab hw) (select vg5aabbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaabbabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbab hg5aabbbaabbabbab vg5aabbbaabbabbab cents5aabbbaabbabbab
theorem g5aabbbaabbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabba := cutY (region := r5aabbbaabbabba) g5aabbbaabbabbaa g5aabbbaabbabbab
noncomputable def r5aabbbaabbabbb : Panel := {r5aabbbaabbabb with xl := r5aabbbaabbabb.xl.mid r5aabbbaabbabb.xr}
noncomputable def r5aabbbaabbabbba : Panel := {r5aabbbaabbabbb with yr := r5aabbbaabbabbb.yl.mid r5aabbbaabbabbb.yr}
noncomputable def hg5aabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbba : SqPack.T5.Geo12.Se3ac18d4e9103180.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ac18d4e9103180.valid
theorem cents5aabbbaabbabbba : SqPack.T5.Geo12.Se3ac18d4e9103180.fees.pass 5 14 (select hg5aabbbaabbabbba hw) (select vg5aabbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbba hg5aabbbaabbabbba vg5aabbbaabbabbba cents5aabbbaabbabbba
noncomputable def r5aabbbaabbabbbb : Panel := {r5aabbbaabbabbb with yl := r5aabbbaabbabbb.yl.mid r5aabbbaabbabbb.yr}
noncomputable def r5aabbbaabbabbbba : Panel := {r5aabbbaabbabbbb with xr := r5aabbbaabbabbbb.xl.mid r5aabbbaabbabbbb.xr}
noncomputable def r5aabbbaabbabbbbaa : Panel := {r5aabbbaabbabbbba with yr := r5aabbbaabbabbbba.yl.mid r5aabbbaabbabbbba.yr}
noncomputable def r5aabbbaabbabbbbaaa : Panel := {r5aabbbaabbabbbbaa with yr := r5aabbbaabbabbbbaa.yl.mid r5aabbbaabbabbbbaa.yr}
noncomputable def r5aabbbaabbabbbbaaaa : Panel := {r5aabbbaabbabbbbaaa with yr := r5aabbbaabbabbbbaaa.yl.mid r5aabbbaabbabbbbaaa.yr}
noncomputable def r5aabbbaabbabbbbaaaaa : Panel := {r5aabbbaabbabbbbaaaa with yr := r5aabbbaabbabbbbaaaa.yl.mid r5aabbbaabbabbbbaaaa.yr}
noncomputable def r5aabbbaabbabbbbaaaaaa : Panel := {r5aabbbaabbabbbbaaaaa with xr := r5aabbbaabbabbbbaaaaa.xl.mid r5aabbbaabbabbbbaaaaa.xr}
noncomputable def r5aabbbaabbabbbbaaaaaaa : Panel := {r5aabbbaabbabbbbaaaaaa with yr := r5aabbbaabbabbbbaaaaaa.yl.mid r5aabbbaabbabbbbaaaaaa.yr}
noncomputable def r5aabbbaabbabbbbaaaaaaaa : Panel := {r5aabbbaabbabbbbaaaaaaa with xr := r5aabbbaabbabbbbaaaaaaa.xl.mid r5aabbbaabbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S1e881a6a16d2e88a.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e881a6a16d2e88a.valid
theorem cents5aabbbaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S1e881a6a16d2e88a.fees.pass 5 14 (select hg5aabbbaabbabbbbaaaaaaaa hw) (select vg5aabbbaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaaaaaaa hg5aabbbaabbabbbbaaaaaaaa vg5aabbbaabbabbbbaaaaaaaa cents5aabbbaabbabbbbaaaaaaaa
noncomputable def r5aabbbaabbabbbbaaaaaaab : Panel := {r5aabbbaabbabbbbaaaaaaa with xl := r5aabbbaabbabbbbaaaaaaa.xl.mid r5aabbbaabbabbbbaaaaaaa.xr}
noncomputable def hg5aabbbaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaaaaaab : SqPack.T5.Geo12.S5e815e999c8b3512.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e815e999c8b3512.valid
theorem cents5aabbbaabbabbbbaaaaaaab : SqPack.T5.Geo12.S5e815e999c8b3512.fees.pass 5 14 (select hg5aabbbaabbabbbbaaaaaaab hw) (select vg5aabbbaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaaaaaab hg5aabbbaabbabbbbaaaaaaab vg5aabbbaabbabbbbaaaaaaab cents5aabbbaabbabbbbaaaaaaab
theorem g5aabbbaabbabbbbaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaaaa := cutX (region := r5aabbbaabbabbbbaaaaaaa) g5aabbbaabbabbbbaaaaaaaa g5aabbbaabbabbbbaaaaaaab
noncomputable def r5aabbbaabbabbbbaaaaaab : Panel := {r5aabbbaabbabbbbaaaaaa with yl := r5aabbbaabbabbbbaaaaaa.yl.mid r5aabbbaabbabbbbaaaaaa.yr}
noncomputable def hg5aabbbaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaaaaab : SqPack.T5.Geo12.S1dbe1083ddb78ad2.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbe1083ddb78ad2.valid
theorem cents5aabbbaabbabbbbaaaaaab : SqPack.T5.Geo12.S1dbe1083ddb78ad2.fees.pass 5 14 (select hg5aabbbaabbabbbbaaaaaab hw) (select vg5aabbbaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaaaaab hg5aabbbaabbabbbbaaaaaab vg5aabbbaabbabbbbaaaaaab cents5aabbbaabbabbbbaaaaaab
theorem g5aabbbaabbabbbbaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaaa := cutY (region := r5aabbbaabbabbbbaaaaaa) g5aabbbaabbabbbbaaaaaaa g5aabbbaabbabbbbaaaaaab
noncomputable def r5aabbbaabbabbbbaaaaab : Panel := {r5aabbbaabbabbbbaaaaa with xl := r5aabbbaabbabbbbaaaaa.xl.mid r5aabbbaabbabbbbaaaaa.xr}
noncomputable def hg5aabbbaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaaaab : SqPack.T5.Geo12.S6aaa395d42183ba3.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaa395d42183ba3.valid
theorem cents5aabbbaabbabbbbaaaaab : SqPack.T5.Geo12.S6aaa395d42183ba3.fees.pass 5 14 (select hg5aabbbaabbabbbbaaaaab hw) (select vg5aabbbaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaaaab hg5aabbbaabbabbbbaaaaab vg5aabbbaabbabbbbaaaaab cents5aabbbaabbabbbbaaaaab
theorem g5aabbbaabbabbbbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaa := cutX (region := r5aabbbaabbabbbbaaaaa) g5aabbbaabbabbbbaaaaaa g5aabbbaabbabbbbaaaaab
noncomputable def r5aabbbaabbabbbbaaaab : Panel := {r5aabbbaabbabbbbaaaa with yl := r5aabbbaabbabbbbaaaa.yl.mid r5aabbbaabbabbbbaaaa.yr}
noncomputable def r5aabbbaabbabbbbaaaaba : Panel := {r5aabbbaabbabbbbaaaab with xr := r5aabbbaabbabbbbaaaab.xl.mid r5aabbbaabbabbbbaaaab.xr}
noncomputable def hg5aabbbaabbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaaaba : SqPack.T5.Geo12.S4b8c3894604dd9c8.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8c3894604dd9c8.valid
theorem cents5aabbbaabbabbbbaaaaba : SqPack.T5.Geo12.S4b8c3894604dd9c8.fees.pass 5 14 (select hg5aabbbaabbabbbbaaaaba hw) (select vg5aabbbaabbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaaaba hg5aabbbaabbabbbbaaaaba vg5aabbbaabbabbbbaaaaba cents5aabbbaabbabbbbaaaaba
noncomputable def r5aabbbaabbabbbbaaaabb : Panel := {r5aabbbaabbabbbbaaaab with xl := r5aabbbaabbabbbbaaaab.xl.mid r5aabbbaabbabbbbaaaab.xr}
noncomputable def r5aabbbaabbabbbbaaaabba : Panel := {r5aabbbaabbabbbbaaaabb with yr := r5aabbbaabbabbbbaaaabb.yl.mid r5aabbbaabbabbbbaaaabb.yr}
noncomputable def r5aabbbaabbabbbbaaaabbaa : Panel := {r5aabbbaabbabbbbaaaabba with xr := r5aabbbaabbabbbbaaaabba.xl.mid r5aabbbaabbabbbbaaaabba.xr}
noncomputable def hg5aabbbaabbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaaabbaa : SqPack.T5.Geo12.Sa4aed07ff26e7678.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4aed07ff26e7678.valid
theorem cents5aabbbaabbabbbbaaaabbaa : SqPack.T5.Geo12.Sa4aed07ff26e7678.fees.pass 5 14 (select hg5aabbbaabbabbbbaaaabbaa hw) (select vg5aabbbaabbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaaabbaa hg5aabbbaabbabbbbaaaabbaa vg5aabbbaabbabbbbaaaabbaa cents5aabbbaabbabbbbaaaabbaa
noncomputable def r5aabbbaabbabbbbaaaabbab : Panel := {r5aabbbaabbabbbbaaaabba with xl := r5aabbbaabbabbbbaaaabba.xl.mid r5aabbbaabbabbbbaaaabba.xr}
noncomputable def hg5aabbbaabbabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaaabbab : SqPack.T5.Geo12.Se3fd246fd7745d14.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fd246fd7745d14.valid
theorem cents5aabbbaabbabbbbaaaabbab : SqPack.T5.Geo12.Se3fd246fd7745d14.fees.pass 5 14 (select hg5aabbbaabbabbbbaaaabbab hw) (select vg5aabbbaabbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaaabbab hg5aabbbaabbabbbbaaaabbab vg5aabbbaabbabbbbaaaabbab cents5aabbbaabbabbbbaaaabbab
theorem g5aabbbaabbabbbbaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaabba := cutX (region := r5aabbbaabbabbbbaaaabba) g5aabbbaabbabbbbaaaabbaa g5aabbbaabbabbbbaaaabbab
noncomputable def r5aabbbaabbabbbbaaaabbb : Panel := {r5aabbbaabbabbbbaaaabb with yl := r5aabbbaabbabbbbaaaabb.yl.mid r5aabbbaabbabbbbaaaabb.yr}
noncomputable def hg5aabbbaabbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaaabbb : SqPack.T5.Geo12.S768189e39a030aea.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768189e39a030aea.valid
theorem cents5aabbbaabbabbbbaaaabbb : SqPack.T5.Geo12.S768189e39a030aea.fees.pass 5 14 (select hg5aabbbaabbabbbbaaaabbb hw) (select vg5aabbbaabbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaaabbb hg5aabbbaabbabbbbaaaabbb vg5aabbbaabbabbbbaaaabbb cents5aabbbaabbabbbbaaaabbb
theorem g5aabbbaabbabbbbaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaabb := cutY (region := r5aabbbaabbabbbbaaaabb) g5aabbbaabbabbbbaaaabba g5aabbbaabbabbbbaaaabbb
theorem g5aabbbaabbabbbbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaab := cutX (region := r5aabbbaabbabbbbaaaab) g5aabbbaabbabbbbaaaaba g5aabbbaabbabbbbaaaabb
theorem g5aabbbaabbabbbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaaa := cutY (region := r5aabbbaabbabbbbaaaa) g5aabbbaabbabbbbaaaaa g5aabbbaabbabbbbaaaab
noncomputable def r5aabbbaabbabbbbaaab : Panel := {r5aabbbaabbabbbbaaa with yl := r5aabbbaabbabbbbaaa.yl.mid r5aabbbaabbabbbbaaa.yr}
noncomputable def hg5aabbbaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaaab : SqPack.T5.Geo12.S249ac9368f1e0b02.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249ac9368f1e0b02.valid
theorem cents5aabbbaabbabbbbaaab : SqPack.T5.Geo12.S249ac9368f1e0b02.fees.pass 5 14 (select hg5aabbbaabbabbbbaaab hw) (select vg5aabbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaaab hg5aabbbaabbabbbbaaab vg5aabbbaabbabbbbaaab cents5aabbbaabbabbbbaaab
theorem g5aabbbaabbabbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaaa := cutY (region := r5aabbbaabbabbbbaaa) g5aabbbaabbabbbbaaaa g5aabbbaabbabbbbaaab
noncomputable def r5aabbbaabbabbbbaab : Panel := {r5aabbbaabbabbbbaa with yl := r5aabbbaabbabbbbaa.yl.mid r5aabbbaabbabbbbaa.yr}
noncomputable def hg5aabbbaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbaab : SqPack.T5.Geo12.S84e410ef83b7c5c7.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e410ef83b7c5c7.valid
theorem cents5aabbbaabbabbbbaab : SqPack.T5.Geo12.S84e410ef83b7c5c7.fees.pass 5 14 (select hg5aabbbaabbabbbbaab hw) (select vg5aabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbaab hg5aabbbaabbabbbbaab vg5aabbbaabbabbbbaab cents5aabbbaabbabbbbaab
theorem g5aabbbaabbabbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbaa := cutY (region := r5aabbbaabbabbbbaa) g5aabbbaabbabbbbaaa g5aabbbaabbabbbbaab
noncomputable def r5aabbbaabbabbbbab : Panel := {r5aabbbaabbabbbba with yl := r5aabbbaabbabbbba.yl.mid r5aabbbaabbabbbba.yr}
noncomputable def hg5aabbbaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbab : SqPack.T5.Geo12.S7c1b12621a24047d.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1b12621a24047d.valid
theorem cents5aabbbaabbabbbbab : SqPack.T5.Geo12.S7c1b12621a24047d.fees.pass 5 14 (select hg5aabbbaabbabbbbab hw) (select vg5aabbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbab hg5aabbbaabbabbbbab vg5aabbbaabbabbbbab cents5aabbbaabbabbbbab
theorem g5aabbbaabbabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbba := cutY (region := r5aabbbaabbabbbba) g5aabbbaabbabbbbaa g5aabbbaabbabbbbab
noncomputable def r5aabbbaabbabbbbb : Panel := {r5aabbbaabbabbbb with xl := r5aabbbaabbabbbb.xl.mid r5aabbbaabbabbbb.xr}
noncomputable def r5aabbbaabbabbbbba : Panel := {r5aabbbaabbabbbbb with yr := r5aabbbaabbabbbbb.yl.mid r5aabbbaabbabbbbb.yr}
noncomputable def r5aabbbaabbabbbbbaa : Panel := {r5aabbbaabbabbbbba with yr := r5aabbbaabbabbbbba.yl.mid r5aabbbaabbabbbbba.yr}
noncomputable def r5aabbbaabbabbbbbaaa : Panel := {r5aabbbaabbabbbbbaa with yr := r5aabbbaabbabbbbbaa.yl.mid r5aabbbaabbabbbbbaa.yr}
noncomputable def r5aabbbaabbabbbbbaaaa : Panel := {r5aabbbaabbabbbbbaaa with xr := r5aabbbaabbabbbbbaaa.xl.mid r5aabbbaabbabbbbbaaa.xr}
noncomputable def r5aabbbaabbabbbbbaaaaa : Panel := {r5aabbbaabbabbbbbaaaa with xr := r5aabbbaabbabbbbbaaaa.xl.mid r5aabbbaabbabbbbbaaaa.xr}
noncomputable def r5aabbbaabbabbbbbaaaaaa : Panel := {r5aabbbaabbabbbbbaaaaa with xr := r5aabbbaabbabbbbbaaaaa.xl.mid r5aabbbaabbabbbbbaaaaa.xr}
noncomputable def r5aabbbaabbabbbbbaaaaaaa : Panel := {r5aabbbaabbabbbbbaaaaaa with yr := r5aabbbaabbabbbbbaaaaaa.yl.mid r5aabbbaabbabbbbbaaaaaa.yr}
noncomputable def hg5aabbbaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaaaaaaa : SqPack.T5.Geo12.S04993bb709c05603.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04993bb709c05603.valid
theorem cents5aabbbaabbabbbbbaaaaaaa : SqPack.T5.Geo12.S04993bb709c05603.fees.pass 5 14 (select hg5aabbbaabbabbbbbaaaaaaa hw) (select vg5aabbbaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaaaaaaa hg5aabbbaabbabbbbbaaaaaaa vg5aabbbaabbabbbbbaaaaaaa cents5aabbbaabbabbbbbaaaaaaa
noncomputable def r5aabbbaabbabbbbbaaaaaab : Panel := {r5aabbbaabbabbbbbaaaaaa with yl := r5aabbbaabbabbbbbaaaaaa.yl.mid r5aabbbaabbabbbbbaaaaaa.yr}
noncomputable def r5aabbbaabbabbbbbaaaaaaba : Panel := {r5aabbbaabbabbbbbaaaaaab with yr := r5aabbbaabbabbbbbaaaaaab.yl.mid r5aabbbaabbabbbbbaaaaaab.yr}
noncomputable def hg5aabbbaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaaaaaaba : SqPack.T5.Geo12.Sba0abc9613ac66a0.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0abc9613ac66a0.valid
theorem cents5aabbbaabbabbbbbaaaaaaba : SqPack.T5.Geo12.Sba0abc9613ac66a0.fees.pass 5 14 (select hg5aabbbaabbabbbbbaaaaaaba hw) (select vg5aabbbaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaaaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaaaaaaba hg5aabbbaabbabbbbbaaaaaaba vg5aabbbaabbabbbbbaaaaaaba cents5aabbbaabbabbbbbaaaaaaba
noncomputable def r5aabbbaabbabbbbbaaaaaabb : Panel := {r5aabbbaabbabbbbbaaaaaab with yl := r5aabbbaabbabbbbbaaaaaab.yl.mid r5aabbbaabbabbbbbaaaaaab.yr}
noncomputable def hg5aabbbaabbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S60ea6f08e6d7862b.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ea6f08e6d7862b.valid
theorem cents5aabbbaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S60ea6f08e6d7862b.fees.pass 5 14 (select hg5aabbbaabbabbbbbaaaaaabb hw) (select vg5aabbbaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaaaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaaaaaabb hg5aabbbaabbabbbbbaaaaaabb vg5aabbbaabbabbbbbaaaaaabb cents5aabbbaabbabbbbbaaaaaabb
theorem g5aabbbaabbabbbbbaaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaaab := cutY (region := r5aabbbaabbabbbbbaaaaaab) g5aabbbaabbabbbbbaaaaaaba g5aabbbaabbabbbbbaaaaaabb
theorem g5aabbbaabbabbbbbaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaaa := cutY (region := r5aabbbaabbabbbbbaaaaaa) g5aabbbaabbabbbbbaaaaaaa g5aabbbaabbabbbbbaaaaaab
noncomputable def r5aabbbaabbabbbbbaaaaab : Panel := {r5aabbbaabbabbbbbaaaaa with xl := r5aabbbaabbabbbbbaaaaa.xl.mid r5aabbbaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbbaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaaaaab : SqPack.T5.Geo12.S88b9d0c998f6439b.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b9d0c998f6439b.valid
theorem cents5aabbbaabbabbbbbaaaaab : SqPack.T5.Geo12.S88b9d0c998f6439b.fees.pass 5 14 (select hg5aabbbaabbabbbbbaaaaab hw) (select vg5aabbbaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaaaaab hg5aabbbaabbabbbbbaaaaab vg5aabbbaabbabbbbbaaaaab cents5aabbbaabbabbbbbaaaaab
theorem g5aabbbaabbabbbbbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaaa := cutX (region := r5aabbbaabbabbbbbaaaaa) g5aabbbaabbabbbbbaaaaaa g5aabbbaabbabbbbbaaaaab
noncomputable def r5aabbbaabbabbbbbaaaab : Panel := {r5aabbbaabbabbbbbaaaa with xl := r5aabbbaabbabbbbbaaaa.xl.mid r5aabbbaabbabbbbbaaaa.xr}
noncomputable def hg5aabbbaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaaaab : SqPack.T5.Geo12.S1c41e21376c359b9.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c41e21376c359b9.valid
theorem cents5aabbbaabbabbbbbaaaab : SqPack.T5.Geo12.S1c41e21376c359b9.fees.pass 5 14 (select hg5aabbbaabbabbbbbaaaab hw) (select vg5aabbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaaaab hg5aabbbaabbabbbbbaaaab vg5aabbbaabbabbbbbaaaab cents5aabbbaabbabbbbbaaaab
theorem g5aabbbaabbabbbbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaaa := cutX (region := r5aabbbaabbabbbbbaaaa) g5aabbbaabbabbbbbaaaaa g5aabbbaabbabbbbbaaaab
noncomputable def r5aabbbaabbabbbbbaaab : Panel := {r5aabbbaabbabbbbbaaa with xl := r5aabbbaabbabbbbbaaa.xl.mid r5aabbbaabbabbbbbaaa.xr}
noncomputable def hg5aabbbaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaaab : SqPack.T5.Geo12.Sbf235455375e7fdb.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf235455375e7fdb.valid
theorem cents5aabbbaabbabbbbbaaab : SqPack.T5.Geo12.Sbf235455375e7fdb.fees.pass 5 14 (select hg5aabbbaabbabbbbbaaab hw) (select vg5aabbbaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaaab hg5aabbbaabbabbbbbaaab vg5aabbbaabbabbbbbaaab cents5aabbbaabbabbbbbaaab
theorem g5aabbbaabbabbbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaa := cutX (region := r5aabbbaabbabbbbbaaa) g5aabbbaabbabbbbbaaaa g5aabbbaabbabbbbbaaab
noncomputable def r5aabbbaabbabbbbbaab : Panel := {r5aabbbaabbabbbbbaa with yl := r5aabbbaabbabbbbbaa.yl.mid r5aabbbaabbabbbbbaa.yr}
noncomputable def r5aabbbaabbabbbbbaaba : Panel := {r5aabbbaabbabbbbbaab with yr := r5aabbbaabbabbbbbaab.yl.mid r5aabbbaabbabbbbbaab.yr}
noncomputable def r5aabbbaabbabbbbbaabaa : Panel := {r5aabbbaabbabbbbbaaba with xr := r5aabbbaabbabbbbbaaba.xl.mid r5aabbbaabbabbbbbaaba.xr}
noncomputable def hg5aabbbaabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaabaa : SqPack.T5.Geo12.Scaf47823411b06ce.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf47823411b06ce.valid
theorem cents5aabbbaabbabbbbbaabaa : SqPack.T5.Geo12.Scaf47823411b06ce.fees.pass 5 14 (select hg5aabbbaabbabbbbbaabaa hw) (select vg5aabbbaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaabaa hg5aabbbaabbabbbbbaabaa vg5aabbbaabbabbbbbaabaa cents5aabbbaabbabbbbbaabaa
noncomputable def r5aabbbaabbabbbbbaabab : Panel := {r5aabbbaabbabbbbbaaba with xl := r5aabbbaabbabbbbbaaba.xl.mid r5aabbbaabbabbbbbaaba.xr}
noncomputable def r5aabbbaabbabbbbbaababa : Panel := {r5aabbbaabbabbbbbaabab with yr := r5aabbbaabbabbbbbaabab.yl.mid r5aabbbaabbabbbbbaabab.yr}
noncomputable def hg5aabbbaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaababa : SqPack.T5.Geo12.Sc152d0cf0873be9c.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc152d0cf0873be9c.valid
theorem cents5aabbbaabbabbbbbaababa : SqPack.T5.Geo12.Sc152d0cf0873be9c.fees.pass 5 14 (select hg5aabbbaabbabbbbbaababa hw) (select vg5aabbbaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaababa hg5aabbbaabbabbbbbaababa vg5aabbbaabbabbbbbaababa cents5aabbbaabbabbbbbaababa
noncomputable def r5aabbbaabbabbbbbaababb : Panel := {r5aabbbaabbabbbbbaabab with yl := r5aabbbaabbabbbbbaabab.yl.mid r5aabbbaabbabbbbbaabab.yr}
noncomputable def r5aabbbaabbabbbbbaababba : Panel := {r5aabbbaabbabbbbbaababb with xr := r5aabbbaabbabbbbbaababb.xl.mid r5aabbbaabbabbbbbaababb.xr}
noncomputable def hg5aabbbaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaababba : SqPack.T5.Geo12.Sf45d9ed4893b30f0.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45d9ed4893b30f0.valid
theorem cents5aabbbaabbabbbbbaababba : SqPack.T5.Geo12.Sf45d9ed4893b30f0.fees.pass 5 14 (select hg5aabbbaabbabbbbbaababba hw) (select vg5aabbbaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaababba hg5aabbbaabbabbbbbaababba vg5aabbbaabbabbbbbaababba cents5aabbbaabbabbbbbaababba
noncomputable def r5aabbbaabbabbbbbaababbb : Panel := {r5aabbbaabbabbbbbaababb with xl := r5aabbbaabbabbbbbaababb.xl.mid r5aabbbaabbabbbbbaababb.xr}
noncomputable def hg5aabbbaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaababbb : SqPack.T5.Geo12.S5a8bff41cd812a09.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8bff41cd812a09.valid
theorem cents5aabbbaabbabbbbbaababbb : SqPack.T5.Geo12.S5a8bff41cd812a09.fees.pass 5 14 (select hg5aabbbaabbabbbbbaababbb hw) (select vg5aabbbaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaababbb hg5aabbbaabbabbbbbaababbb vg5aabbbaabbabbbbbaababbb cents5aabbbaabbabbbbbaababbb
theorem g5aabbbaabbabbbbbaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaababb := cutX (region := r5aabbbaabbabbbbbaababb) g5aabbbaabbabbbbbaababba g5aabbbaabbabbbbbaababbb
theorem g5aabbbaabbabbbbbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaabab := cutY (region := r5aabbbaabbabbbbbaabab) g5aabbbaabbabbbbbaababa g5aabbbaabbabbbbbaababb
theorem g5aabbbaabbabbbbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaaba := cutX (region := r5aabbbaabbabbbbbaaba) g5aabbbaabbabbbbbaabaa g5aabbbaabbabbbbbaabab
noncomputable def r5aabbbaabbabbbbbaabb : Panel := {r5aabbbaabbabbbbbaab with yl := r5aabbbaabbabbbbbaab.yl.mid r5aabbbaabbabbbbbaab.yr}
noncomputable def hg5aabbbaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbaabb : SqPack.T5.Geo12.S550e5240efba7bd0.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550e5240efba7bd0.valid
theorem cents5aabbbaabbabbbbbaabb : SqPack.T5.Geo12.S550e5240efba7bd0.fees.pass 5 14 (select hg5aabbbaabbabbbbbaabb hw) (select vg5aabbbaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbaabb hg5aabbbaabbabbbbbaabb vg5aabbbaabbabbbbbaabb cents5aabbbaabbabbbbbaabb
theorem g5aabbbaabbabbbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaab := cutY (region := r5aabbbaabbabbbbbaab) g5aabbbaabbabbbbbaaba g5aabbbaabbabbbbbaabb
theorem g5aabbbaabbabbbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbaa := cutY (region := r5aabbbaabbabbbbbaa) g5aabbbaabbabbbbbaaa g5aabbbaabbabbbbbaab
noncomputable def r5aabbbaabbabbbbbab : Panel := {r5aabbbaabbabbbbba with yl := r5aabbbaabbabbbbba.yl.mid r5aabbbaabbabbbbba.yr}
noncomputable def hg5aabbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbab : SqPack.T5.Geo12.Sf97a4a50b567fb36.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97a4a50b567fb36.valid
theorem cents5aabbbaabbabbbbbab : SqPack.T5.Geo12.Sf97a4a50b567fb36.fees.pass 5 14 (select hg5aabbbaabbabbbbbab hw) (select vg5aabbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbab hg5aabbbaabbabbbbbab vg5aabbbaabbabbbbbab cents5aabbbaabbabbbbbab
theorem g5aabbbaabbabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbba := cutY (region := r5aabbbaabbabbbbba) g5aabbbaabbabbbbbaa g5aabbbaabbabbbbbab
noncomputable def r5aabbbaabbabbbbbb : Panel := {r5aabbbaabbabbbbb with yl := r5aabbbaabbabbbbb.yl.mid r5aabbbaabbabbbbb.yr}
noncomputable def hg5aabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbbb : SqPack.T5.Geo12.S4983fe9c19b8d175.fees.valid (57/1048576) (29/524288) r5aabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4983fe9c19b8d175.valid
theorem cents5aabbbaabbabbbbbb : SqPack.T5.Geo12.S4983fe9c19b8d175.fees.pass 5 14 (select hg5aabbbaabbabbbbbb hw) (select vg5aabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbbb hg5aabbbaabbabbbbbb vg5aabbbaabbabbbbbb cents5aabbbaabbabbbbbb
theorem g5aabbbaabbabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbbb := cutY (region := r5aabbbaabbabbbbb) g5aabbbaabbabbbbba g5aabbbaabbabbbbbb
theorem g5aabbbaabbabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbbb := cutX (region := r5aabbbaabbabbbb) g5aabbbaabbabbbba g5aabbbaabbabbbbb
theorem g5aabbbaabbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabbb := cutY (region := r5aabbbaabbabbb) g5aabbbaabbabbba g5aabbbaabbabbbb
theorem g5aabbbaabbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbabb := cutX (region := r5aabbbaabbabb) g5aabbbaabbabba g5aabbbaabbabbb
theorem g5aabbbaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbab := cutY (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
#print axioms g5aabbbaabbab
end SqPack.T5.Cell20.Alt5N14B0
