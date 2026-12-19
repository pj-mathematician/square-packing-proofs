import SqPack.T5.Geo12.P01951
import SqPack.T5.Geo12.P01952
import SqPack.T5.Geo12.P01953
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
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with xl := r5aaabbbabba.xl.mid r5aaabbbabba.xr}
noncomputable def r5aaabbbabbaba : Panel := {r5aaabbbabbab with yr := r5aaabbbabbab.yl.mid r5aaabbbabbab.yr}
noncomputable def r5aaabbbabbabaa : Panel := {r5aaabbbabbaba with yr := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def hg5aaabbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabaa : SqPack.T5.Geo12.S8f902de5fe22014c.fees.valid (29/1048576) (15/524288) r5aaabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f902de5fe22014c.valid
theorem cents5aaabbbabbabaa : SqPack.T5.Geo12.S8f902de5fe22014c.fees.pass 5 14 (select hg5aaabbbabbabaa hw) (select vg5aaabbbabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabaa hg5aaabbbabbabaa vg5aaabbbabbabaa cents5aaabbbabbabaa
noncomputable def r5aaabbbabbabab : Panel := {r5aaabbbabbaba with yl := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def r5aaabbbabbababa : Panel := {r5aaabbbabbabab with yr := r5aaabbbabbabab.yl.mid r5aaabbbabbabab.yr}
noncomputable def hg5aaabbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbababa : SqPack.T5.Geo12.S21efeaaa1fda6ee1.fees.valid (29/1048576) (15/524288) r5aaabbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21efeaaa1fda6ee1.valid
theorem cents5aaabbbabbababa : SqPack.T5.Geo12.S21efeaaa1fda6ee1.fees.pass 5 14 (select hg5aaabbbabbababa hw) (select vg5aaabbbabbababa vw) = true := by decide +kernel
theorem g5aaabbbabbababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbababa hg5aaabbbabbababa vg5aaabbbabbababa cents5aaabbbabbababa
noncomputable def r5aaabbbabbababb : Panel := {r5aaabbbabbabab with yl := r5aaabbbabbabab.yl.mid r5aaabbbabbabab.yr}
noncomputable def hg5aaabbbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbababb : SqPack.T5.Geo12.S15055426c07ad7b4.fees.valid (29/1048576) (15/524288) r5aaabbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15055426c07ad7b4.valid
theorem cents5aaabbbabbababb : SqPack.T5.Geo12.S15055426c07ad7b4.fees.pass 5 14 (select hg5aaabbbabbababb hw) (select vg5aaabbbabbababb vw) = true := by decide +kernel
theorem g5aaabbbabbababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbababb hg5aaabbbabbababb vg5aaabbbabbababb cents5aaabbbabbababb
theorem g5aaabbbabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabab := cutY (region := r5aaabbbabbabab) g5aaabbbabbababa g5aaabbbabbababb
theorem g5aaabbbabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaba := cutY (region := r5aaabbbabbaba) g5aaabbbabbabaa g5aaabbbabbabab
noncomputable def r5aaabbbabbabb : Panel := {r5aaabbbabbab with yl := r5aaabbbabbab.yl.mid r5aaabbbabbab.yr}
noncomputable def r5aaabbbabbabba : Panel := {r5aaabbbabbabb with xr := r5aaabbbabbabb.xl.mid r5aaabbbabbabb.xr}
noncomputable def r5aaabbbabbabbaa : Panel := {r5aaabbbabbabba with yr := r5aaabbbabbabba.yl.mid r5aaabbbabbabba.yr}
noncomputable def r5aaabbbabbabbaaa : Panel := {r5aaabbbabbabbaa with xr := r5aaabbbabbabbaa.xl.mid r5aaabbbabbabbaa.xr}
noncomputable def r5aaabbbabbabbaaaa : Panel := {r5aaabbbabbabbaaa with yr := r5aaabbbabbabbaaa.yl.mid r5aaabbbabbabbaaa.yr}
noncomputable def hg5aaabbbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaaa : SqPack.T5.Geo12.S0208d59cb0e75cba.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0208d59cb0e75cba.valid
theorem cents5aaabbbabbabbaaaa : SqPack.T5.Geo12.S0208d59cb0e75cba.fees.pass 5 14 (select hg5aaabbbabbabbaaaa hw) (select vg5aaabbbabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaaa hg5aaabbbabbabbaaaa vg5aaabbbabbabbaaaa cents5aaabbbabbabbaaaa
noncomputable def r5aaabbbabbabbaaab : Panel := {r5aaabbbabbabbaaa with yl := r5aaabbbabbabbaaa.yl.mid r5aaabbbabbabbaaa.yr}
noncomputable def r5aaabbbabbabbaaaba : Panel := {r5aaabbbabbabbaaab with yr := r5aaabbbabbabbaaab.yl.mid r5aaabbbabbabbaaab.yr}
noncomputable def hg5aaabbbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaaba : SqPack.T5.Geo12.S11a34321af3d2e99.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a34321af3d2e99.valid
theorem cents5aaabbbabbabbaaaba : SqPack.T5.Geo12.S11a34321af3d2e99.fees.pass 5 14 (select hg5aaabbbabbabbaaaba hw) (select vg5aaabbbabbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaaba hg5aaabbbabbabbaaaba vg5aaabbbabbabbaaaba cents5aaabbbabbabbaaaba
noncomputable def r5aaabbbabbabbaaabb : Panel := {r5aaabbbabbabbaaab with yl := r5aaabbbabbabbaaab.yl.mid r5aaabbbabbabbaaab.yr}
noncomputable def r5aaabbbabbabbaaabba : Panel := {r5aaabbbabbabbaaabb with yr := r5aaabbbabbabbaaabb.yl.mid r5aaabbbabbabbaaabb.yr}
noncomputable def r5aaabbbabbabbaaabbaa : Panel := {r5aaabbbabbabbaaabba with yr := r5aaabbbabbabbaaabba.yl.mid r5aaabbbabbabbaaabba.yr}
noncomputable def hg5aaabbbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbaa : SqPack.T5.Geo12.Sfa03023a21fab233.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa03023a21fab233.valid
theorem cents5aaabbbabbabbaaabbaa : SqPack.T5.Geo12.Sfa03023a21fab233.fees.pass 5 14 (select hg5aaabbbabbabbaaabbaa hw) (select vg5aaabbbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbaa hg5aaabbbabbabbaaabbaa vg5aaabbbabbabbaaabbaa cents5aaabbbabbabbaaabbaa
noncomputable def r5aaabbbabbabbaaabbab : Panel := {r5aaabbbabbabbaaabba with yl := r5aaabbbabbabbaaabba.yl.mid r5aaabbbabbabbaaabba.yr}
noncomputable def r5aaabbbabbabbaaabbaba : Panel := {r5aaabbbabbabbaaabbab with xr := r5aaabbbabbabbaaabbab.xl.mid r5aaabbbabbabbaaabbab.xr}
noncomputable def r5aaabbbabbabbaaabbabaa : Panel := {r5aaabbbabbabbaaabbaba with yr := r5aaabbbabbabbaaabbaba.yl.mid r5aaabbbabbabbaaabbaba.yr}
noncomputable def r5aaabbbabbabbaaabbabaaa : Panel := {r5aaabbbabbabbaaabbabaa with xr := r5aaabbbabbabbaaabbabaa.xl.mid r5aaabbbabbabbaaabbabaa.xr}
noncomputable def hg5aaabbbabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbabaaa : SqPack.T5.Geo12.S991f0f6f222d9477.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991f0f6f222d9477.valid
theorem cents5aaabbbabbabbaaabbabaaa : SqPack.T5.Geo12.S991f0f6f222d9477.fees.pass 5 14 (select hg5aaabbbabbabbaaabbabaaa hw) (select vg5aaabbbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbabaaa hg5aaabbbabbabbaaabbabaaa vg5aaabbbabbabbaaabbabaaa cents5aaabbbabbabbaaabbabaaa
noncomputable def r5aaabbbabbabbaaabbabaab : Panel := {r5aaabbbabbabbaaabbabaa with xl := r5aaabbbabbabbaaabbabaa.xl.mid r5aaabbbabbabbaaabbabaa.xr}
noncomputable def hg5aaabbbabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbabaab : SqPack.T5.Geo12.S3a473698019a0641.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a473698019a0641.valid
theorem cents5aaabbbabbabbaaabbabaab : SqPack.T5.Geo12.S3a473698019a0641.fees.pass 5 14 (select hg5aaabbbabbabbaaabbabaab hw) (select vg5aaabbbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbabaab hg5aaabbbabbabbaaabbabaab vg5aaabbbabbabbaaabbabaab cents5aaabbbabbabbaaabbabaab
theorem g5aaabbbabbabbaaabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabaa := cutX (region := r5aaabbbabbabbaaabbabaa) g5aaabbbabbabbaaabbabaaa g5aaabbbabbabbaaabbabaab
noncomputable def r5aaabbbabbabbaaabbabab : Panel := {r5aaabbbabbabbaaabbaba with yl := r5aaabbbabbabbaaabbaba.yl.mid r5aaabbbabbabbaaabbaba.yr}
noncomputable def hg5aaabbbabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbabab : SqPack.T5.Geo12.S21f3c8ab1b0d9f1e.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f3c8ab1b0d9f1e.valid
theorem cents5aaabbbabbabbaaabbabab : SqPack.T5.Geo12.S21f3c8ab1b0d9f1e.fees.pass 5 14 (select hg5aaabbbabbabbaaabbabab hw) (select vg5aaabbbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbabab hg5aaabbbabbabbaaabbabab vg5aaabbbabbabbaaabbabab cents5aaabbbabbabbaaabbabab
theorem g5aaabbbabbabbaaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbaba := cutY (region := r5aaabbbabbabbaaabbaba) g5aaabbbabbabbaaabbabaa g5aaabbbabbabbaaabbabab
noncomputable def r5aaabbbabbabbaaabbabb : Panel := {r5aaabbbabbabbaaabbab with xl := r5aaabbbabbabbaaabbab.xl.mid r5aaabbbabbabbaaabbab.xr}
noncomputable def r5aaabbbabbabbaaabbabba : Panel := {r5aaabbbabbabbaaabbabb with yr := r5aaabbbabbabbaaabbabb.yl.mid r5aaabbbabbabbaaabbabb.yr}
noncomputable def hg5aaabbbabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbabba : SqPack.T5.Geo12.S216f8ec30918db92.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216f8ec30918db92.valid
theorem cents5aaabbbabbabbaaabbabba : SqPack.T5.Geo12.S216f8ec30918db92.fees.pass 5 14 (select hg5aaabbbabbabbaaabbabba hw) (select vg5aaabbbabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbabba hg5aaabbbabbabbaaabbabba vg5aaabbbabbabbaaabbabba cents5aaabbbabbabbaaabbabba
noncomputable def r5aaabbbabbabbaaabbabbb : Panel := {r5aaabbbabbabbaaabbabb with yl := r5aaabbbabbabbaaabbabb.yl.mid r5aaabbbabbabbaaabbabb.yr}
noncomputable def r5aaabbbabbabbaaabbabbba : Panel := {r5aaabbbabbabbaaabbabbb with xr := r5aaabbbabbabbaaabbabbb.xl.mid r5aaabbbabbabbaaabbabbb.xr}
noncomputable def r5aaabbbabbabbaaabbabbbaa : Panel := {r5aaabbbabbabbaaabbabbba with yr := r5aaabbbabbabbaaabbabbba.yl.mid r5aaabbbabbabbaaabbabbba.yr}
noncomputable def hg5aaabbbabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbabbbaa : SqPack.T5.Geo12.S2007285ceed1f8d1.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2007285ceed1f8d1.valid
theorem cents5aaabbbabbabbaaabbabbbaa : SqPack.T5.Geo12.S2007285ceed1f8d1.fees.pass 5 14 (select hg5aaabbbabbabbaaabbabbbaa hw) (select vg5aaabbbabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbabbbaa hg5aaabbbabbabbaaabbabbbaa vg5aaabbbabbabbaaabbabbbaa cents5aaabbbabbabbaaabbabbbaa
noncomputable def r5aaabbbabbabbaaabbabbbab : Panel := {r5aaabbbabbabbaaabbabbba with yl := r5aaabbbabbabbaaabbabbba.yl.mid r5aaabbbabbabbaaabbabbba.yr}
noncomputable def hg5aaabbbabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbabbbab : SqPack.T5.Geo12.S1fb6034a5dfbc7f1.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb6034a5dfbc7f1.valid
theorem cents5aaabbbabbabbaaabbabbbab : SqPack.T5.Geo12.S1fb6034a5dfbc7f1.fees.pass 5 14 (select hg5aaabbbabbabbaaabbabbbab hw) (select vg5aaabbbabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbabbbab hg5aaabbbabbabbaaabbabbbab vg5aaabbbabbabbaaabbabbbab cents5aaabbbabbabbaaabbabbbab
theorem g5aaabbbabbabbaaabbabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabbba := cutY (region := r5aaabbbabbabbaaabbabbba) g5aaabbbabbabbaaabbabbbaa g5aaabbbabbabbaaabbabbbab
noncomputable def r5aaabbbabbabbaaabbabbbb : Panel := {r5aaabbbabbabbaaabbabbb with xl := r5aaabbbabbabbaaabbabbb.xl.mid r5aaabbbabbabbaaabbabbb.xr}
noncomputable def hg5aaabbbabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbabbbb : SqPack.T5.Geo12.S7e55dc3ad246c5c1.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e55dc3ad246c5c1.valid
theorem cents5aaabbbabbabbaaabbabbbb : SqPack.T5.Geo12.S7e55dc3ad246c5c1.fees.pass 5 14 (select hg5aaabbbabbabbaaabbabbbb hw) (select vg5aaabbbabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbabbbb hg5aaabbbabbabbaaabbabbbb vg5aaabbbabbabbaaabbabbbb cents5aaabbbabbabbaaabbabbbb
theorem g5aaabbbabbabbaaabbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabbb := cutX (region := r5aaabbbabbabbaaabbabbb) g5aaabbbabbabbaaabbabbba g5aaabbbabbabbaaabbabbbb
theorem g5aaabbbabbabbaaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbabb := cutY (region := r5aaabbbabbabbaaabbabb) g5aaabbbabbabbaaabbabba g5aaabbbabbabbaaabbabbb
theorem g5aaabbbabbabbaaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbab := cutX (region := r5aaabbbabbabbaaabbab) g5aaabbbabbabbaaabbaba g5aaabbbabbabbaaabbabb
theorem g5aaabbbabbabbaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabba := cutY (region := r5aaabbbabbabbaaabba) g5aaabbbabbabbaaabbaa g5aaabbbabbabbaaabbab
noncomputable def r5aaabbbabbabbaaabbb : Panel := {r5aaabbbabbabbaaabb with yl := r5aaabbbabbabbaaabb.yl.mid r5aaabbbabbabbaaabb.yr}
noncomputable def hg5aaabbbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaabbb : SqPack.T5.Geo12.S75759cef85c0519d.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75759cef85c0519d.valid
theorem cents5aaabbbabbabbaaabbb : SqPack.T5.Geo12.S75759cef85c0519d.fees.pass 5 14 (select hg5aaabbbabbabbaaabbb hw) (select vg5aaabbbabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaabbb hg5aaabbbabbabbaaabbb vg5aaabbbabbabbaaabbb cents5aaabbbabbabbaaabbb
theorem g5aaabbbabbabbaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaabb := cutY (region := r5aaabbbabbabbaaabb) g5aaabbbabbabbaaabba g5aaabbbabbabbaaabbb
theorem g5aaabbbabbabbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaab := cutY (region := r5aaabbbabbabbaaab) g5aaabbbabbabbaaaba g5aaabbbabbabbaaabb
theorem g5aaabbbabbabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaa := cutY (region := r5aaabbbabbabbaaa) g5aaabbbabbabbaaaa g5aaabbbabbabbaaab
noncomputable def r5aaabbbabbabbaab : Panel := {r5aaabbbabbabbaa with xl := r5aaabbbabbabbaa.xl.mid r5aaabbbabbabbaa.xr}
noncomputable def r5aaabbbabbabbaaba : Panel := {r5aaabbbabbabbaab with yr := r5aaabbbabbabbaab.yl.mid r5aaabbbabbabbaab.yr}
noncomputable def hg5aaabbbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaba : SqPack.T5.Geo12.S49d14bf30d781cf9.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d14bf30d781cf9.valid
theorem cents5aaabbbabbabbaaba : SqPack.T5.Geo12.S49d14bf30d781cf9.fees.pass 5 14 (select hg5aaabbbabbabbaaba hw) (select vg5aaabbbabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaba hg5aaabbbabbabbaaba vg5aaabbbabbabbaaba cents5aaabbbabbabbaaba
noncomputable def r5aaabbbabbabbaabb : Panel := {r5aaabbbabbabbaab with yl := r5aaabbbabbabbaab.yl.mid r5aaabbbabbabbaab.yr}
noncomputable def r5aaabbbabbabbaabba : Panel := {r5aaabbbabbabbaabb with yr := r5aaabbbabbabbaabb.yl.mid r5aaabbbabbabbaabb.yr}
noncomputable def hg5aaabbbabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabba : SqPack.T5.Geo12.Sefd8117b9a7420e5.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd8117b9a7420e5.valid
theorem cents5aaabbbabbabbaabba : SqPack.T5.Geo12.Sefd8117b9a7420e5.fees.pass 5 14 (select hg5aaabbbabbabbaabba hw) (select vg5aaabbbabbabbaabba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabba hg5aaabbbabbabbaabba vg5aaabbbabbabbaabba cents5aaabbbabbabbaabba
noncomputable def r5aaabbbabbabbaabbb : Panel := {r5aaabbbabbabbaabb with yl := r5aaabbbabbabbaabb.yl.mid r5aaabbbabbabbaabb.yr}
noncomputable def r5aaabbbabbabbaabbba : Panel := {r5aaabbbabbabbaabbb with yr := r5aaabbbabbabbaabbb.yl.mid r5aaabbbabbabbaabbb.yr}
noncomputable def hg5aaabbbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbba : SqPack.T5.Geo12.Sa4f17d0bf823bf0d.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f17d0bf823bf0d.valid
theorem cents5aaabbbabbabbaabbba : SqPack.T5.Geo12.Sa4f17d0bf823bf0d.fees.pass 5 14 (select hg5aaabbbabbabbaabbba hw) (select vg5aaabbbabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbba hg5aaabbbabbabbaabbba vg5aaabbbabbabbaabbba cents5aaabbbabbabbaabbba
noncomputable def r5aaabbbabbabbaabbbb : Panel := {r5aaabbbabbabbaabbb with yl := r5aaabbbabbabbaabbb.yl.mid r5aaabbbabbabbaabbb.yr}
noncomputable def r5aaabbbabbabbaabbbba : Panel := {r5aaabbbabbabbaabbbb with yr := r5aaabbbabbabbaabbbb.yl.mid r5aaabbbabbabbaabbbb.yr}
noncomputable def r5aaabbbabbabbaabbbbaa : Panel := {r5aaabbbabbabbaabbbba with xr := r5aaabbbabbabbaabbbba.xl.mid r5aaabbbabbabbaabbbba.xr}
noncomputable def r5aaabbbabbabbaabbbbaaa : Panel := {r5aaabbbabbabbaabbbbaa with yr := r5aaabbbabbabbaabbbbaa.yl.mid r5aaabbbabbabbaabbbbaa.yr}
noncomputable def hg5aaabbbabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbaaa : SqPack.T5.Geo12.S977cdd30e066179c.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977cdd30e066179c.valid
theorem cents5aaabbbabbabbaabbbbaaa : SqPack.T5.Geo12.S977cdd30e066179c.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbaaa hw) (select vg5aaabbbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbaaa hg5aaabbbabbabbaabbbbaaa vg5aaabbbabbabbaabbbbaaa cents5aaabbbabbabbaabbbbaaa
noncomputable def r5aaabbbabbabbaabbbbaab : Panel := {r5aaabbbabbabbaabbbbaa with yl := r5aaabbbabbabbaabbbbaa.yl.mid r5aaabbbabbabbaabbbbaa.yr}
noncomputable def r5aaabbbabbabbaabbbbaaba : Panel := {r5aaabbbabbabbaabbbbaab with xr := r5aaabbbabbabbaabbbbaab.xl.mid r5aaabbbabbabbaabbbbaab.xr}
noncomputable def hg5aaabbbabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbaaba : SqPack.T5.Geo12.Se69a416224c34b5b.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69a416224c34b5b.valid
theorem cents5aaabbbabbabbaabbbbaaba : SqPack.T5.Geo12.Se69a416224c34b5b.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbaaba hw) (select vg5aaabbbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbaaba hg5aaabbbabbabbaabbbbaaba vg5aaabbbabbabbaabbbbaaba cents5aaabbbabbabbaabbbbaaba
noncomputable def r5aaabbbabbabbaabbbbaabb : Panel := {r5aaabbbabbabbaabbbbaab with xl := r5aaabbbabbabbaabbbbaab.xl.mid r5aaabbbabbabbaabbbbaab.xr}
noncomputable def hg5aaabbbabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbaabb : SqPack.T5.Geo12.S851605ba863b9b82.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851605ba863b9b82.valid
theorem cents5aaabbbabbabbaabbbbaabb : SqPack.T5.Geo12.S851605ba863b9b82.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbaabb hw) (select vg5aaabbbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbaabb hg5aaabbbabbabbaabbbbaabb vg5aaabbbabbabbaabbbbaabb cents5aaabbbabbabbaabbbbaabb
theorem g5aaabbbabbabbaabbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbaab := cutX (region := r5aaabbbabbabbaabbbbaab) g5aaabbbabbabbaabbbbaaba g5aaabbbabbabbaabbbbaabb
theorem g5aaabbbabbabbaabbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbaa := cutY (region := r5aaabbbabbabbaabbbbaa) g5aaabbbabbabbaabbbbaaa g5aaabbbabbabbaabbbbaab
noncomputable def r5aaabbbabbabbaabbbbab : Panel := {r5aaabbbabbabbaabbbba with xl := r5aaabbbabbabbaabbbba.xl.mid r5aaabbbabbabbaabbbba.xr}
noncomputable def hg5aaabbbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbab : SqPack.T5.Geo12.S369e17c6b30e78ca.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369e17c6b30e78ca.valid
theorem cents5aaabbbabbabbaabbbbab : SqPack.T5.Geo12.S369e17c6b30e78ca.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbab hw) (select vg5aaabbbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbab hg5aaabbbabbabbaabbbbab vg5aaabbbabbabbaabbbbab cents5aaabbbabbabbaabbbbab
theorem g5aaabbbabbabbaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbba := cutX (region := r5aaabbbabbabbaabbbba) g5aaabbbabbabbaabbbbaa g5aaabbbabbabbaabbbbab
noncomputable def r5aaabbbabbabbaabbbbb : Panel := {r5aaabbbabbabbaabbbb with yl := r5aaabbbabbabbaabbbb.yl.mid r5aaabbbabbabbaabbbb.yr}
noncomputable def r5aaabbbabbabbaabbbbba : Panel := {r5aaabbbabbabbaabbbbb with xr := r5aaabbbabbabbaabbbbb.xl.mid r5aaabbbabbabbaabbbbb.xr}
noncomputable def hg5aaabbbabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbba : SqPack.T5.Geo12.Sa49ded7358710943.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49ded7358710943.valid
theorem cents5aaabbbabbabbaabbbbba : SqPack.T5.Geo12.Sa49ded7358710943.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbba hw) (select vg5aaabbbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbba hg5aaabbbabbabbaabbbbba vg5aaabbbabbabbaabbbbba cents5aaabbbabbabbaabbbbba
noncomputable def r5aaabbbabbabbaabbbbbb : Panel := {r5aaabbbabbabbaabbbbb with xl := r5aaabbbabbabbaabbbbb.xl.mid r5aaabbbabbabbaabbbbb.xr}
noncomputable def r5aaabbbabbabbaabbbbbba : Panel := {r5aaabbbabbabbaabbbbbb with yr := r5aaabbbabbabbaabbbbbb.yl.mid r5aaabbbabbabbaabbbbbb.yr}
noncomputable def hg5aaabbbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbbba : SqPack.T5.Geo12.S03072c0f0601c579.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03072c0f0601c579.valid
theorem cents5aaabbbabbabbaabbbbbba : SqPack.T5.Geo12.S03072c0f0601c579.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbbba hw) (select vg5aaabbbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbbba hg5aaabbbabbabbaabbbbbba vg5aaabbbabbabbaabbbbbba cents5aaabbbabbabbaabbbbbba
noncomputable def r5aaabbbabbabbaabbbbbbb : Panel := {r5aaabbbabbabbaabbbbbb with yl := r5aaabbbabbabbaabbbbbb.yl.mid r5aaabbbabbabbaabbbbbb.yr}
noncomputable def r5aaabbbabbabbaabbbbbbba : Panel := {r5aaabbbabbabbaabbbbbbb with xr := r5aaabbbabbabbaabbbbbbb.xl.mid r5aaabbbabbabbaabbbbbbb.xr}
noncomputable def hg5aaabbbabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbbbba : SqPack.T5.Geo12.S92b4723c66a44af2.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b4723c66a44af2.valid
theorem cents5aaabbbabbabbaabbbbbbba : SqPack.T5.Geo12.S92b4723c66a44af2.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbbbba hw) (select vg5aaabbbabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbbbba hg5aaabbbabbabbaabbbbbbba vg5aaabbbabbabbaabbbbbbba cents5aaabbbabbabbaabbbbbbba
noncomputable def r5aaabbbabbabbaabbbbbbbb : Panel := {r5aaabbbabbabbaabbbbbbb with xl := r5aaabbbabbabbaabbbbbbb.xl.mid r5aaabbbabbabbaabbbbbbb.xr}
noncomputable def r5aaabbbabbabbaabbbbbbbba : Panel := {r5aaabbbabbabbaabbbbbbbb with xr := r5aaabbbabbabbaabbbbbbbb.xl.mid r5aaabbbabbabbaabbbbbbbb.xr}
noncomputable def hg5aaabbbabbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbbbbba : SqPack.T5.Geo12.Sa20565c4a96499f2.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20565c4a96499f2.valid
theorem cents5aaabbbabbabbaabbbbbbbba : SqPack.T5.Geo12.Sa20565c4a96499f2.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbbbbba hw) (select vg5aaabbbabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbbbbba hg5aaabbbabbabbaabbbbbbbba vg5aaabbbabbabbaabbbbbbbba cents5aaabbbabbabbaabbbbbbbba
noncomputable def r5aaabbbabbabbaabbbbbbbbb : Panel := {r5aaabbbabbabbaabbbbbbbb with xl := r5aaabbbabbabbaabbbbbbbb.xl.mid r5aaabbbabbabbaabbbbbbbb.xr}
noncomputable def hg5aaabbbabbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaabbbbbbbbb : SqPack.T5.Geo12.S31b24c2beedf1259.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b24c2beedf1259.valid
theorem cents5aaabbbabbabbaabbbbbbbbb : SqPack.T5.Geo12.S31b24c2beedf1259.fees.pass 5 14 (select hg5aaabbbabbabbaabbbbbbbbb hw) (select vg5aaabbbabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbabbaabbbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaabbbbbbbbb hg5aaabbbabbabbaabbbbbbbbb vg5aaabbbabbabbaabbbbbbbbb cents5aaabbbabbabbaabbbbbbbbb
theorem g5aaabbbabbabbaabbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbbbb := cutX (region := r5aaabbbabbabbaabbbbbbbb) g5aaabbbabbabbaabbbbbbbba g5aaabbbabbabbaabbbbbbbbb
theorem g5aaabbbabbabbaabbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbbb := cutX (region := r5aaabbbabbabbaabbbbbbb) g5aaabbbabbabbaabbbbbbba g5aaabbbabbabbaabbbbbbbb
theorem g5aaabbbabbabbaabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbbb := cutY (region := r5aaabbbabbabbaabbbbbb) g5aaabbbabbabbaabbbbbba g5aaabbbabbabbaabbbbbbb
theorem g5aaabbbabbabbaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbbb := cutX (region := r5aaabbbabbabbaabbbbb) g5aaabbbabbabbaabbbbba g5aaabbbabbabbaabbbbbb
theorem g5aaabbbabbabbaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbbb := cutY (region := r5aaabbbabbabbaabbbb) g5aaabbbabbabbaabbbba g5aaabbbabbabbaabbbbb
theorem g5aaabbbabbabbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabbb := cutY (region := r5aaabbbabbabbaabbb) g5aaabbbabbabbaabbba g5aaabbbabbabbaabbbb
theorem g5aaabbbabbabbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaabb := cutY (region := r5aaabbbabbabbaabb) g5aaabbbabbabbaabba g5aaabbbabbabbaabbb
theorem g5aaabbbabbabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaab := cutY (region := r5aaabbbabbabbaab) g5aaabbbabbabbaaba g5aaabbbabbabbaabb
theorem g5aaabbbabbabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbaa := cutX (region := r5aaabbbabbabbaa) g5aaabbbabbabbaaa g5aaabbbabbabbaab
noncomputable def r5aaabbbabbabbab : Panel := {r5aaabbbabbabba with yl := r5aaabbbabbabba.yl.mid r5aaabbbabbabba.yr}
noncomputable def hg5aaabbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbab : SqPack.T5.Geo12.Sb1784d6da0bcca66.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1784d6da0bcca66.valid
theorem cents5aaabbbabbabbab : SqPack.T5.Geo12.Sb1784d6da0bcca66.fees.pass 5 14 (select hg5aaabbbabbabbab hw) (select vg5aaabbbabbabbab vw) = true := by decide +kernel
theorem g5aaabbbabbabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbab hg5aaabbbabbabbab vg5aaabbbabbabbab cents5aaabbbabbabbab
theorem g5aaabbbabbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabba := cutY (region := r5aaabbbabbabba) g5aaabbbabbabbaa g5aaabbbabbabbab
noncomputable def r5aaabbbabbabbb : Panel := {r5aaabbbabbabb with xl := r5aaabbbabbabb.xl.mid r5aaabbbabbabb.xr}
noncomputable def r5aaabbbabbabbba : Panel := {r5aaabbbabbabbb with yr := r5aaabbbabbabbb.yl.mid r5aaabbbabbabbb.yr}
noncomputable def hg5aaabbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbba : SqPack.T5.Geo12.Scf8d4563ce0255f2.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8d4563ce0255f2.valid
theorem cents5aaabbbabbabbba : SqPack.T5.Geo12.Scf8d4563ce0255f2.fees.pass 5 14 (select hg5aaabbbabbabbba hw) (select vg5aaabbbabbabbba vw) = true := by decide +kernel
theorem g5aaabbbabbabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbba hg5aaabbbabbabbba vg5aaabbbabbabbba cents5aaabbbabbabbba
noncomputable def r5aaabbbabbabbbb : Panel := {r5aaabbbabbabbb with yl := r5aaabbbabbabbb.yl.mid r5aaabbbabbabbb.yr}
noncomputable def r5aaabbbabbabbbba : Panel := {r5aaabbbabbabbbb with xr := r5aaabbbabbabbbb.xl.mid r5aaabbbabbabbbb.xr}
noncomputable def r5aaabbbabbabbbbaa : Panel := {r5aaabbbabbabbbba with yr := r5aaabbbabbabbbba.yl.mid r5aaabbbabbabbbba.yr}
noncomputable def r5aaabbbabbabbbbaaa : Panel := {r5aaabbbabbabbbbaa with yr := r5aaabbbabbabbbbaa.yl.mid r5aaabbbabbabbbbaa.yr}
noncomputable def r5aaabbbabbabbbbaaaa : Panel := {r5aaabbbabbabbbbaaa with yr := r5aaabbbabbabbbbaaa.yl.mid r5aaabbbabbabbbbaaa.yr}
noncomputable def r5aaabbbabbabbbbaaaaa : Panel := {r5aaabbbabbabbbbaaaa with yr := r5aaabbbabbabbbbaaaa.yl.mid r5aaabbbabbabbbbaaaa.yr}
noncomputable def r5aaabbbabbabbbbaaaaaa : Panel := {r5aaabbbabbabbbbaaaaa with xr := r5aaabbbabbabbbbaaaaa.xl.mid r5aaabbbabbabbbbaaaaa.xr}
noncomputable def r5aaabbbabbabbbbaaaaaaa : Panel := {r5aaabbbabbabbbbaaaaaa with yr := r5aaabbbabbabbbbaaaaaa.yl.mid r5aaabbbabbabbbbaaaaaa.yr}
noncomputable def r5aaabbbabbabbbbaaaaaaaa : Panel := {r5aaabbbabbabbbbaaaaaaa with xr := r5aaabbbabbabbbbaaaaaaa.xl.mid r5aaabbbabbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S29e363df80df34f8.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e363df80df34f8.valid
theorem cents5aaabbbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S29e363df80df34f8.fees.pass 5 14 (select hg5aaabbbabbabbbbaaaaaaaa hw) (select vg5aaabbbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaaaaaaa hg5aaabbbabbabbbbaaaaaaaa vg5aaabbbabbabbbbaaaaaaaa cents5aaabbbabbabbbbaaaaaaaa
noncomputable def r5aaabbbabbabbbbaaaaaaab : Panel := {r5aaabbbabbabbbbaaaaaaa with xl := r5aaabbbabbabbbbaaaaaaa.xl.mid r5aaabbbabbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbbabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sa340f2e767db4b09.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa340f2e767db4b09.valid
theorem cents5aaabbbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sa340f2e767db4b09.fees.pass 5 14 (select hg5aaabbbabbabbbbaaaaaaab hw) (select vg5aaabbbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaaaaaab hg5aaabbbabbabbbbaaaaaaab vg5aaabbbabbabbbbaaaaaaab cents5aaabbbabbabbbbaaaaaaab
theorem g5aaabbbabbabbbbaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaaaa := cutX (region := r5aaabbbabbabbbbaaaaaaa) g5aaabbbabbabbbbaaaaaaaa g5aaabbbabbabbbbaaaaaaab
noncomputable def r5aaabbbabbabbbbaaaaaab : Panel := {r5aaabbbabbabbbbaaaaaa with yl := r5aaabbbabbabbbbaaaaaa.yl.mid r5aaabbbabbabbbbaaaaaa.yr}
noncomputable def hg5aaabbbabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaaaaab : SqPack.T5.Geo12.Sb8a3f7786b19ff3c.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a3f7786b19ff3c.valid
theorem cents5aaabbbabbabbbbaaaaaab : SqPack.T5.Geo12.Sb8a3f7786b19ff3c.fees.pass 5 14 (select hg5aaabbbabbabbbbaaaaaab hw) (select vg5aaabbbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaaaaab hg5aaabbbabbabbbbaaaaaab vg5aaabbbabbabbbbaaaaaab cents5aaabbbabbabbbbaaaaaab
theorem g5aaabbbabbabbbbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaaa := cutY (region := r5aaabbbabbabbbbaaaaaa) g5aaabbbabbabbbbaaaaaaa g5aaabbbabbabbbbaaaaaab
noncomputable def r5aaabbbabbabbbbaaaaab : Panel := {r5aaabbbabbabbbbaaaaa with xl := r5aaabbbabbabbbbaaaaa.xl.mid r5aaabbbabbabbbbaaaaa.xr}
noncomputable def hg5aaabbbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaaaab : SqPack.T5.Geo12.Sde03a0f2d78d303e.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde03a0f2d78d303e.valid
theorem cents5aaabbbabbabbbbaaaaab : SqPack.T5.Geo12.Sde03a0f2d78d303e.fees.pass 5 14 (select hg5aaabbbabbabbbbaaaaab hw) (select vg5aaabbbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaaaab hg5aaabbbabbabbbbaaaaab vg5aaabbbabbabbbbaaaaab cents5aaabbbabbabbbbaaaaab
theorem g5aaabbbabbabbbbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaa := cutX (region := r5aaabbbabbabbbbaaaaa) g5aaabbbabbabbbbaaaaaa g5aaabbbabbabbbbaaaaab
noncomputable def r5aaabbbabbabbbbaaaab : Panel := {r5aaabbbabbabbbbaaaa with yl := r5aaabbbabbabbbbaaaa.yl.mid r5aaabbbabbabbbbaaaa.yr}
noncomputable def r5aaabbbabbabbbbaaaaba : Panel := {r5aaabbbabbabbbbaaaab with xr := r5aaabbbabbabbbbaaaab.xl.mid r5aaabbbabbabbbbaaaab.xr}
noncomputable def hg5aaabbbabbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaaaba : SqPack.T5.Geo12.Sbde6eba10928c1ed.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde6eba10928c1ed.valid
theorem cents5aaabbbabbabbbbaaaaba : SqPack.T5.Geo12.Sbde6eba10928c1ed.fees.pass 5 14 (select hg5aaabbbabbabbbbaaaaba hw) (select vg5aaabbbabbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaaaba hg5aaabbbabbabbbbaaaaba vg5aaabbbabbabbbbaaaaba cents5aaabbbabbabbbbaaaaba
noncomputable def r5aaabbbabbabbbbaaaabb : Panel := {r5aaabbbabbabbbbaaaab with xl := r5aaabbbabbabbbbaaaab.xl.mid r5aaabbbabbabbbbaaaab.xr}
noncomputable def r5aaabbbabbabbbbaaaabba : Panel := {r5aaabbbabbabbbbaaaabb with xr := r5aaabbbabbabbbbaaaabb.xl.mid r5aaabbbabbabbbbaaaabb.xr}
noncomputable def hg5aaabbbabbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaaabba : SqPack.T5.Geo12.S0830216679601be6.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0830216679601be6.valid
theorem cents5aaabbbabbabbbbaaaabba : SqPack.T5.Geo12.S0830216679601be6.fees.pass 5 14 (select hg5aaabbbabbabbbbaaaabba hw) (select vg5aaabbbabbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaaabba hg5aaabbbabbabbbbaaaabba vg5aaabbbabbabbbbaaaabba cents5aaabbbabbabbbbaaaabba
noncomputable def r5aaabbbabbabbbbaaaabbb : Panel := {r5aaabbbabbabbbbaaaabb with xl := r5aaabbbabbabbbbaaaabb.xl.mid r5aaabbbabbabbbbaaaabb.xr}
noncomputable def r5aaabbbabbabbbbaaaabbba : Panel := {r5aaabbbabbabbbbaaaabbb with yr := r5aaabbbabbabbbbaaaabbb.yl.mid r5aaabbbabbabbbbaaaabbb.yr}
noncomputable def hg5aaabbbabbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaaabbba : SqPack.T5.Geo12.S0ba634635d3794f0.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba634635d3794f0.valid
theorem cents5aaabbbabbabbbbaaaabbba : SqPack.T5.Geo12.S0ba634635d3794f0.fees.pass 5 14 (select hg5aaabbbabbabbbbaaaabbba hw) (select vg5aaabbbabbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaaabbba hg5aaabbbabbabbbbaaaabbba vg5aaabbbabbabbbbaaaabbba cents5aaabbbabbabbbbaaaabbba
noncomputable def r5aaabbbabbabbbbaaaabbbb : Panel := {r5aaabbbabbabbbbaaaabbb with yl := r5aaabbbabbabbbbaaaabbb.yl.mid r5aaabbbabbabbbbaaaabbb.yr}
noncomputable def hg5aaabbbabbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaaabbbb : SqPack.T5.Geo12.S3ad0de758b5b3e40.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad0de758b5b3e40.valid
theorem cents5aaabbbabbabbbbaaaabbbb : SqPack.T5.Geo12.S3ad0de758b5b3e40.fees.pass 5 14 (select hg5aaabbbabbabbbbaaaabbbb hw) (select vg5aaabbbabbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaaabbbb hg5aaabbbabbabbbbaaaabbbb vg5aaabbbabbabbbbaaaabbbb cents5aaabbbabbabbbbaaaabbbb
theorem g5aaabbbabbabbbbaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaabbb := cutY (region := r5aaabbbabbabbbbaaaabbb) g5aaabbbabbabbbbaaaabbba g5aaabbbabbabbbbaaaabbbb
theorem g5aaabbbabbabbbbaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaabb := cutX (region := r5aaabbbabbabbbbaaaabb) g5aaabbbabbabbbbaaaabba g5aaabbbabbabbbbaaaabbb
theorem g5aaabbbabbabbbbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaab := cutX (region := r5aaabbbabbabbbbaaaab) g5aaabbbabbabbbbaaaaba g5aaabbbabbabbbbaaaabb
theorem g5aaabbbabbabbbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaaa := cutY (region := r5aaabbbabbabbbbaaaa) g5aaabbbabbabbbbaaaaa g5aaabbbabbabbbbaaaab
noncomputable def r5aaabbbabbabbbbaaab : Panel := {r5aaabbbabbabbbbaaa with yl := r5aaabbbabbabbbbaaa.yl.mid r5aaabbbabbabbbbaaa.yr}
noncomputable def hg5aaabbbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaaab : SqPack.T5.Geo12.Saa2e4a624d0d6939.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2e4a624d0d6939.valid
theorem cents5aaabbbabbabbbbaaab : SqPack.T5.Geo12.Saa2e4a624d0d6939.fees.pass 5 14 (select hg5aaabbbabbabbbbaaab hw) (select vg5aaabbbabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaaab hg5aaabbbabbabbbbaaab vg5aaabbbabbabbbbaaab cents5aaabbbabbabbbbaaab
theorem g5aaabbbabbabbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaaa := cutY (region := r5aaabbbabbabbbbaaa) g5aaabbbabbabbbbaaaa g5aaabbbabbabbbbaaab
noncomputable def r5aaabbbabbabbbbaab : Panel := {r5aaabbbabbabbbbaa with yl := r5aaabbbabbabbbbaa.yl.mid r5aaabbbabbabbbbaa.yr}
noncomputable def hg5aaabbbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbaab : SqPack.T5.Geo12.Sf82d8c2db7f2244a.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82d8c2db7f2244a.valid
theorem cents5aaabbbabbabbbbaab : SqPack.T5.Geo12.Sf82d8c2db7f2244a.fees.pass 5 14 (select hg5aaabbbabbabbbbaab hw) (select vg5aaabbbabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbaab hg5aaabbbabbabbbbaab vg5aaabbbabbabbbbaab cents5aaabbbabbabbbbaab
theorem g5aaabbbabbabbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbaa := cutY (region := r5aaabbbabbabbbbaa) g5aaabbbabbabbbbaaa g5aaabbbabbabbbbaab
noncomputable def r5aaabbbabbabbbbab : Panel := {r5aaabbbabbabbbba with yl := r5aaabbbabbabbbba.yl.mid r5aaabbbabbabbbba.yr}
noncomputable def hg5aaabbbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbab : SqPack.T5.Geo12.Sba67a00f01dc399d.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba67a00f01dc399d.valid
theorem cents5aaabbbabbabbbbab : SqPack.T5.Geo12.Sba67a00f01dc399d.fees.pass 5 14 (select hg5aaabbbabbabbbbab hw) (select vg5aaabbbabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbab hg5aaabbbabbabbbbab vg5aaabbbabbabbbbab cents5aaabbbabbabbbbab
theorem g5aaabbbabbabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbba := cutY (region := r5aaabbbabbabbbba) g5aaabbbabbabbbbaa g5aaabbbabbabbbbab
noncomputable def r5aaabbbabbabbbbb : Panel := {r5aaabbbabbabbbb with xl := r5aaabbbabbabbbb.xl.mid r5aaabbbabbabbbb.xr}
noncomputable def r5aaabbbabbabbbbba : Panel := {r5aaabbbabbabbbbb with yr := r5aaabbbabbabbbbb.yl.mid r5aaabbbabbabbbbb.yr}
noncomputable def r5aaabbbabbabbbbbaa : Panel := {r5aaabbbabbabbbbba with yr := r5aaabbbabbabbbbba.yl.mid r5aaabbbabbabbbbba.yr}
noncomputable def r5aaabbbabbabbbbbaaa : Panel := {r5aaabbbabbabbbbbaa with yr := r5aaabbbabbabbbbbaa.yl.mid r5aaabbbabbabbbbbaa.yr}
noncomputable def r5aaabbbabbabbbbbaaaa : Panel := {r5aaabbbabbabbbbbaaa with xr := r5aaabbbabbabbbbbaaa.xl.mid r5aaabbbabbabbbbbaaa.xr}
noncomputable def r5aaabbbabbabbbbbaaaaa : Panel := {r5aaabbbabbabbbbbaaaa with xr := r5aaabbbabbabbbbbaaaa.xl.mid r5aaabbbabbabbbbbaaaa.xr}
noncomputable def r5aaabbbabbabbbbbaaaaaa : Panel := {r5aaabbbabbabbbbbaaaaa with xr := r5aaabbbabbabbbbbaaaaa.xl.mid r5aaabbbabbabbbbbaaaaa.xr}
noncomputable def r5aaabbbabbabbbbbaaaaaaa : Panel := {r5aaabbbabbabbbbbaaaaaa with yr := r5aaabbbabbabbbbbaaaaaa.yl.mid r5aaabbbabbabbbbbaaaaaa.yr}
noncomputable def hg5aaabbbabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaaaaaaa : SqPack.T5.Geo12.S3f505c5948ec4029.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f505c5948ec4029.valid
theorem cents5aaabbbabbabbbbbaaaaaaa : SqPack.T5.Geo12.S3f505c5948ec4029.fees.pass 5 14 (select hg5aaabbbabbabbbbbaaaaaaa hw) (select vg5aaabbbabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaaaaaaa hg5aaabbbabbabbbbbaaaaaaa vg5aaabbbabbabbbbbaaaaaaa cents5aaabbbabbabbbbbaaaaaaa
noncomputable def r5aaabbbabbabbbbbaaaaaab : Panel := {r5aaabbbabbabbbbbaaaaaa with yl := r5aaabbbabbabbbbbaaaaaa.yl.mid r5aaabbbabbabbbbbaaaaaa.yr}
noncomputable def r5aaabbbabbabbbbbaaaaaaba : Panel := {r5aaabbbabbabbbbbaaaaaab with yr := r5aaabbbabbabbbbbaaaaaab.yl.mid r5aaabbbabbabbbbbaaaaaab.yr}
noncomputable def hg5aaabbbabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaaaaaaba : SqPack.T5.Geo12.S297555f983e8c49b.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297555f983e8c49b.valid
theorem cents5aaabbbabbabbbbbaaaaaaba : SqPack.T5.Geo12.S297555f983e8c49b.fees.pass 5 14 (select hg5aaabbbabbabbbbbaaaaaaba hw) (select vg5aaabbbabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaaaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaaaaaaba hg5aaabbbabbabbbbbaaaaaaba vg5aaabbbabbabbbbbaaaaaaba cents5aaabbbabbabbbbbaaaaaaba
noncomputable def r5aaabbbabbabbbbbaaaaaabb : Panel := {r5aaabbbabbabbbbbaaaaaab with yl := r5aaabbbabbabbbbbaaaaaab.yl.mid r5aaabbbabbabbbbbaaaaaab.yr}
noncomputable def hg5aaabbbabbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaaaaaabb : SqPack.T5.Geo12.S6969554c0fbf6a2a.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6969554c0fbf6a2a.valid
theorem cents5aaabbbabbabbbbbaaaaaabb : SqPack.T5.Geo12.S6969554c0fbf6a2a.fees.pass 5 14 (select hg5aaabbbabbabbbbbaaaaaabb hw) (select vg5aaabbbabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaaaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaaaaaabb hg5aaabbbabbabbbbbaaaaaabb vg5aaabbbabbabbbbbaaaaaabb cents5aaabbbabbabbbbbaaaaaabb
theorem g5aaabbbabbabbbbbaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaaab := cutY (region := r5aaabbbabbabbbbbaaaaaab) g5aaabbbabbabbbbbaaaaaaba g5aaabbbabbabbbbbaaaaaabb
theorem g5aaabbbabbabbbbbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaaa := cutY (region := r5aaabbbabbabbbbbaaaaaa) g5aaabbbabbabbbbbaaaaaaa g5aaabbbabbabbbbbaaaaaab
noncomputable def r5aaabbbabbabbbbbaaaaab : Panel := {r5aaabbbabbabbbbbaaaaa with xl := r5aaabbbabbabbbbbaaaaa.xl.mid r5aaabbbabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaaaaab : SqPack.T5.Geo12.Sc0bd576e2c57fbd9.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bd576e2c57fbd9.valid
theorem cents5aaabbbabbabbbbbaaaaab : SqPack.T5.Geo12.Sc0bd576e2c57fbd9.fees.pass 5 14 (select hg5aaabbbabbabbbbbaaaaab hw) (select vg5aaabbbabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaaaaab hg5aaabbbabbabbbbbaaaaab vg5aaabbbabbabbbbbaaaaab cents5aaabbbabbabbbbbaaaaab
theorem g5aaabbbabbabbbbbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaaa := cutX (region := r5aaabbbabbabbbbbaaaaa) g5aaabbbabbabbbbbaaaaaa g5aaabbbabbabbbbbaaaaab
noncomputable def r5aaabbbabbabbbbbaaaab : Panel := {r5aaabbbabbabbbbbaaaa with xl := r5aaabbbabbabbbbbaaaa.xl.mid r5aaabbbabbabbbbbaaaa.xr}
noncomputable def hg5aaabbbabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaaaab : SqPack.T5.Geo12.S1e171a453d8f172e.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e171a453d8f172e.valid
theorem cents5aaabbbabbabbbbbaaaab : SqPack.T5.Geo12.S1e171a453d8f172e.fees.pass 5 14 (select hg5aaabbbabbabbbbbaaaab hw) (select vg5aaabbbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaaaab hg5aaabbbabbabbbbbaaaab vg5aaabbbabbabbbbbaaaab cents5aaabbbabbabbbbbaaaab
theorem g5aaabbbabbabbbbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaaa := cutX (region := r5aaabbbabbabbbbbaaaa) g5aaabbbabbabbbbbaaaaa g5aaabbbabbabbbbbaaaab
noncomputable def r5aaabbbabbabbbbbaaab : Panel := {r5aaabbbabbabbbbbaaa with xl := r5aaabbbabbabbbbbaaa.xl.mid r5aaabbbabbabbbbbaaa.xr}
noncomputable def hg5aaabbbabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaaab : SqPack.T5.Geo12.S4894e5dfd171ffef.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4894e5dfd171ffef.valid
theorem cents5aaabbbabbabbbbbaaab : SqPack.T5.Geo12.S4894e5dfd171ffef.fees.pass 5 14 (select hg5aaabbbabbabbbbbaaab hw) (select vg5aaabbbabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaaab hg5aaabbbabbabbbbbaaab vg5aaabbbabbabbbbbaaab cents5aaabbbabbabbbbbaaab
theorem g5aaabbbabbabbbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaa := cutX (region := r5aaabbbabbabbbbbaaa) g5aaabbbabbabbbbbaaaa g5aaabbbabbabbbbbaaab
noncomputable def r5aaabbbabbabbbbbaab : Panel := {r5aaabbbabbabbbbbaa with yl := r5aaabbbabbabbbbbaa.yl.mid r5aaabbbabbabbbbbaa.yr}
noncomputable def r5aaabbbabbabbbbbaaba : Panel := {r5aaabbbabbabbbbbaab with xr := r5aaabbbabbabbbbbaab.xl.mid r5aaabbbabbabbbbbaab.xr}
noncomputable def hg5aaabbbabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaaba : SqPack.T5.Geo12.S9f8c1e1263f9603d.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8c1e1263f9603d.valid
theorem cents5aaabbbabbabbbbbaaba : SqPack.T5.Geo12.S9f8c1e1263f9603d.fees.pass 5 14 (select hg5aaabbbabbabbbbbaaba hw) (select vg5aaabbbabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaaba hg5aaabbbabbabbbbbaaba vg5aaabbbabbabbbbbaaba cents5aaabbbabbabbbbbaaba
noncomputable def r5aaabbbabbabbbbbaabb : Panel := {r5aaabbbabbabbbbbaab with xl := r5aaabbbabbabbbbbaab.xl.mid r5aaabbbabbabbbbbaab.xr}
noncomputable def r5aaabbbabbabbbbbaabba : Panel := {r5aaabbbabbabbbbbaabb with yr := r5aaabbbabbabbbbbaabb.yl.mid r5aaabbbabbabbbbbaabb.yr}
noncomputable def r5aaabbbabbabbbbbaabbaa : Panel := {r5aaabbbabbabbbbbaabba with yr := r5aaabbbabbabbbbbaabba.yl.mid r5aaabbbabbabbbbbaabba.yr}
noncomputable def hg5aaabbbabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaabbaa : SqPack.T5.Geo12.Se7750268cb8f53a5.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7750268cb8f53a5.valid
theorem cents5aaabbbabbabbbbbaabbaa : SqPack.T5.Geo12.Se7750268cb8f53a5.fees.pass 5 14 (select hg5aaabbbabbabbbbbaabbaa hw) (select vg5aaabbbabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaabbaa hg5aaabbbabbabbbbbaabbaa vg5aaabbbabbabbbbbaabbaa cents5aaabbbabbabbbbbaabbaa
noncomputable def r5aaabbbabbabbbbbaabbab : Panel := {r5aaabbbabbabbbbbaabba with yl := r5aaabbbabbabbbbbaabba.yl.mid r5aaabbbabbabbbbbaabba.yr}
noncomputable def r5aaabbbabbabbbbbaabbaba : Panel := {r5aaabbbabbabbbbbaabbab with xr := r5aaabbbabbabbbbbaabbab.xl.mid r5aaabbbabbabbbbbaabbab.xr}
noncomputable def hg5aaabbbabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaabbaba : SqPack.T5.Geo12.Saa4b181fb7c40a70.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4b181fb7c40a70.valid
theorem cents5aaabbbabbabbbbbaabbaba : SqPack.T5.Geo12.Saa4b181fb7c40a70.fees.pass 5 14 (select hg5aaabbbabbabbbbbaabbaba hw) (select vg5aaabbbabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaabbaba hg5aaabbbabbabbbbbaabbaba vg5aaabbbabbabbbbbaabbaba cents5aaabbbabbabbbbbaabbaba
noncomputable def r5aaabbbabbabbbbbaabbabb : Panel := {r5aaabbbabbabbbbbaabbab with xl := r5aaabbbabbabbbbbaabbab.xl.mid r5aaabbbabbabbbbbaabbab.xr}
noncomputable def hg5aaabbbabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaabbabb : SqPack.T5.Geo12.S2c5c1dc9a7a481f8.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5c1dc9a7a481f8.valid
theorem cents5aaabbbabbabbbbbaabbabb : SqPack.T5.Geo12.S2c5c1dc9a7a481f8.fees.pass 5 14 (select hg5aaabbbabbabbbbbaabbabb hw) (select vg5aaabbbabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaabbabb hg5aaabbbabbabbbbbaabbabb vg5aaabbbabbabbbbbaabbabb cents5aaabbbabbabbbbbaabbabb
theorem g5aaabbbabbabbbbbaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbab := cutX (region := r5aaabbbabbabbbbbaabbab) g5aaabbbabbabbbbbaabbaba g5aaabbbabbabbbbbaabbabb
theorem g5aaabbbabbabbbbbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaabba := cutY (region := r5aaabbbabbabbbbbaabba) g5aaabbbabbabbbbbaabbaa g5aaabbbabbabbbbbaabbab
noncomputable def r5aaabbbabbabbbbbaabbb : Panel := {r5aaabbbabbabbbbbaabb with yl := r5aaabbbabbabbbbbaabb.yl.mid r5aaabbbabbabbbbbaabb.yr}
noncomputable def hg5aaabbbabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbaabbb : SqPack.T5.Geo12.S3b8626d7a1fca04f.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8626d7a1fca04f.valid
theorem cents5aaabbbabbabbbbbaabbb : SqPack.T5.Geo12.S3b8626d7a1fca04f.fees.pass 5 14 (select hg5aaabbbabbabbbbbaabbb hw) (select vg5aaabbbabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbaabbb hg5aaabbbabbabbbbbaabbb vg5aaabbbabbabbbbbaabbb cents5aaabbbabbabbbbbaabbb
theorem g5aaabbbabbabbbbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaabb := cutY (region := r5aaabbbabbabbbbbaabb) g5aaabbbabbabbbbbaabba g5aaabbbabbabbbbbaabbb
theorem g5aaabbbabbabbbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaab := cutX (region := r5aaabbbabbabbbbbaab) g5aaabbbabbabbbbbaaba g5aaabbbabbabbbbbaabb
theorem g5aaabbbabbabbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbaa := cutY (region := r5aaabbbabbabbbbbaa) g5aaabbbabbabbbbbaaa g5aaabbbabbabbbbbaab
noncomputable def r5aaabbbabbabbbbbab : Panel := {r5aaabbbabbabbbbba with yl := r5aaabbbabbabbbbba.yl.mid r5aaabbbabbabbbbba.yr}
noncomputable def hg5aaabbbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbab : SqPack.T5.Geo12.S5351b5fa02570957.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5351b5fa02570957.valid
theorem cents5aaabbbabbabbbbbab : SqPack.T5.Geo12.S5351b5fa02570957.fees.pass 5 14 (select hg5aaabbbabbabbbbbab hw) (select vg5aaabbbabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbab hg5aaabbbabbabbbbbab vg5aaabbbabbabbbbbab cents5aaabbbabbabbbbbab
theorem g5aaabbbabbabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbba := cutY (region := r5aaabbbabbabbbbba) g5aaabbbabbabbbbbaa g5aaabbbabbabbbbbab
noncomputable def r5aaabbbabbabbbbbb : Panel := {r5aaabbbabbabbbbb with yl := r5aaabbbabbabbbbb.yl.mid r5aaabbbabbabbbbb.yr}
noncomputable def hg5aaabbbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbbbbb : SqPack.T5.Geo12.S9c269064e47ad922.fees.valid (29/1048576) (15/524288) r5aaabbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c269064e47ad922.valid
theorem cents5aaabbbabbabbbbbb : SqPack.T5.Geo12.S9c269064e47ad922.fees.pass 5 14 (select hg5aaabbbabbabbbbbb hw) (select vg5aaabbbabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbbbbb hg5aaabbbabbabbbbbb vg5aaabbbabbabbbbbb cents5aaabbbabbabbbbbb
theorem g5aaabbbabbabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbbb := cutY (region := r5aaabbbabbabbbbb) g5aaabbbabbabbbbba g5aaabbbabbabbbbbb
theorem g5aaabbbabbabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbbb := cutX (region := r5aaabbbabbabbbb) g5aaabbbabbabbbba g5aaabbbabbabbbbb
theorem g5aaabbbabbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabbb := cutY (region := r5aaabbbabbabbb) g5aaabbbabbabbba g5aaabbbabbabbbb
theorem g5aaabbbabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbabb := cutX (region := r5aaabbbabbabb) g5aaabbbabbabba g5aaabbbabbabbb
theorem g5aaabbbabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbab := cutY (region := r5aaabbbabbab) g5aaabbbabbaba g5aaabbbabbabb
#print axioms g5aaabbbabbab
end SqPack.T5.Cell20.Alt5N14B0
