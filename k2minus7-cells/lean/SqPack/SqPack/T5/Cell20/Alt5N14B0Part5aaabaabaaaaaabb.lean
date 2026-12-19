import SqPack.T5.Geo12.P01706
import SqPack.T5.Geo12.P01707
import SqPack.T5.Geo12.P01708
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
noncomputable def r5aaabaabaaaaaabb : Panel := {r5aaabaabaaaaaab with xl := r5aaabaabaaaaaab.xl.mid r5aaabaabaaaaaab.xr}
noncomputable def r5aaabaabaaaaaabba : Panel := {r5aaabaabaaaaaabb with yr := r5aaabaabaaaaaabb.yl.mid r5aaabaabaaaaaabb.yr}
noncomputable def hg5aaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabba : SqPack.T5.Geo12.Sd4036089f9a977a7.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4036089f9a977a7.valid
theorem cents5aaabaabaaaaaabba : SqPack.T5.Geo12.Sd4036089f9a977a7.fees.pass 5 14 (select hg5aaabaabaaaaaabba hw) (select vg5aaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabba hg5aaabaabaaaaaabba vg5aaabaabaaaaaabba cents5aaabaabaaaaaabba
noncomputable def r5aaabaabaaaaaabbb : Panel := {r5aaabaabaaaaaabb with yl := r5aaabaabaaaaaabb.yl.mid r5aaabaabaaaaaabb.yr}
noncomputable def r5aaabaabaaaaaabbba : Panel := {r5aaabaabaaaaaabbb with xr := r5aaabaabaaaaaabbb.xl.mid r5aaabaabaaaaaabbb.xr}
noncomputable def r5aaabaabaaaaaabbbaa : Panel := {r5aaabaabaaaaaabbba with yr := r5aaabaabaaaaaabbba.yl.mid r5aaabaabaaaaaabbba.yr}
noncomputable def r5aaabaabaaaaaabbbaaa : Panel := {r5aaabaabaaaaaabbbaa with xr := r5aaabaabaaaaaabbbaa.xl.mid r5aaabaabaaaaaabbbaa.xr}
noncomputable def r5aaabaabaaaaaabbbaaaa : Panel := {r5aaabaabaaaaaabbbaaa with yr := r5aaabaabaaaaaabbbaaa.yl.mid r5aaabaabaaaaaabbbaaa.yr}
noncomputable def hg5aaabaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaaa : SqPack.T5.Geo12.Sd04ed393b4640a5d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04ed393b4640a5d.valid
theorem cents5aaabaabaaaaaabbbaaaa : SqPack.T5.Geo12.Sd04ed393b4640a5d.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaaa hw) (select vg5aaabaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaaa hg5aaabaabaaaaaabbbaaaa vg5aaabaabaaaaaabbbaaaa cents5aaabaabaaaaaabbbaaaa
noncomputable def r5aaabaabaaaaaabbbaaab : Panel := {r5aaabaabaaaaaabbbaaa with yl := r5aaabaabaaaaaabbbaaa.yl.mid r5aaabaabaaaaaabbbaaa.yr}
noncomputable def r5aaabaabaaaaaabbbaaaba : Panel := {r5aaabaabaaaaaabbbaaab with yr := r5aaabaabaaaaaabbbaaab.yl.mid r5aaabaabaaaaaabbbaaab.yr}
noncomputable def hg5aaabaabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaaba : SqPack.T5.Geo12.S7978fc66833d3bd5.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7978fc66833d3bd5.valid
theorem cents5aaabaabaaaaaabbbaaaba : SqPack.T5.Geo12.S7978fc66833d3bd5.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaaba hw) (select vg5aaabaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaaba hg5aaabaabaaaaaabbbaaaba vg5aaabaabaaaaaabbbaaaba cents5aaabaabaaaaaabbbaaaba
noncomputable def r5aaabaabaaaaaabbbaaabb : Panel := {r5aaabaabaaaaaabbbaaab with yl := r5aaabaabaaaaaabbbaaab.yl.mid r5aaabaabaaaaaabbbaaab.yr}
noncomputable def r5aaabaabaaaaaabbbaaabba : Panel := {r5aaabaabaaaaaabbbaaabb with yr := r5aaabaabaaaaaabbbaaabb.yl.mid r5aaabaabaaaaaabbbaaabb.yr}
noncomputable def r5aaabaabaaaaaabbbaaabbaa : Panel := {r5aaabaabaaaaaabbbaaabba with yr := r5aaabaabaaaaaabbbaaabba.yl.mid r5aaabaabaaaaaabbbaaabba.yr}
noncomputable def hg5aaabaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S10f32af8b598cf97.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f32af8b598cf97.valid
theorem cents5aaabaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S10f32af8b598cf97.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbaa hw) (select vg5aaabaabaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbaa hg5aaabaabaaaaaabbbaaabbaa vg5aaabaabaaaaaabbbaaabbaa cents5aaabaabaaaaaabbbaaabbaa
noncomputable def r5aaabaabaaaaaabbbaaabbab : Panel := {r5aaabaabaaaaaabbbaaabba with yl := r5aaabaabaaaaaabbbaaabba.yl.mid r5aaabaabaaaaaabbbaaabba.yr}
noncomputable def r5aaabaabaaaaaabbbaaabbaba : Panel := {r5aaabaabaaaaaabbbaaabbab with xr := r5aaabaabaaaaaabbbaaabbab.xl.mid r5aaabaabaaaaaabbbaaabbab.xr}
noncomputable def r5aaabaabaaaaaabbbaaabbabaa : Panel := {r5aaabaabaaaaaabbbaaabbaba with yr := r5aaabaabaaaaaabbbaaabbaba.yl.mid r5aaabaabaaaaaabbbaaabbaba.yr}
noncomputable def r5aaabaabaaaaaabbbaaabbabaaa : Panel := {r5aaabaabaaaaaabbbaaabbabaa with xr := r5aaabaabaaaaaabbbaaabbabaa.xl.mid r5aaabaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S7ef99d0e5b2d6d07.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef99d0e5b2d6d07.valid
theorem cents5aaabaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S7ef99d0e5b2d6d07.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbabaaa hw) (select vg5aaabaabaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbabaaa hg5aaabaabaaaaaabbbaaabbabaaa vg5aaabaabaaaaaabbbaaabbabaaa cents5aaabaabaaaaaabbbaaabbabaaa
noncomputable def r5aaabaabaaaaaabbbaaabbabaab : Panel := {r5aaabaabaaaaaabbbaaabbabaa with xl := r5aaabaabaaaaaabbbaaabbabaa.xl.mid r5aaabaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S959f75b9c44e2fb6.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959f75b9c44e2fb6.valid
theorem cents5aaabaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S959f75b9c44e2fb6.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbabaab hw) (select vg5aaabaabaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbabaab hg5aaabaabaaaaaabbbaaabbabaab vg5aaabaabaaaaaabbbaaabbabaab cents5aaabaabaaaaaabbbaaabbabaab
theorem g5aaabaabaaaaaabbbaaabbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabaa := cutX (region := r5aaabaabaaaaaabbbaaabbabaa) g5aaabaabaaaaaabbbaaabbabaaa g5aaabaabaaaaaabbbaaabbabaab
noncomputable def r5aaabaabaaaaaabbbaaabbabab : Panel := {r5aaabaabaaaaaabbbaaabbaba with yl := r5aaabaabaaaaaabbbaaabbaba.yl.mid r5aaabaabaaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S6fce3fe4015ee680.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fce3fe4015ee680.valid
theorem cents5aaabaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S6fce3fe4015ee680.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbabab hw) (select vg5aaabaabaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbabab hg5aaabaabaaaaaabbbaaabbabab vg5aaabaabaaaaaabbbaaabbabab cents5aaabaabaaaaaabbbaaabbabab
theorem g5aaabaabaaaaaabbbaaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbaba := cutY (region := r5aaabaabaaaaaabbbaaabbaba) g5aaabaabaaaaaabbbaaabbabaa g5aaabaabaaaaaabbbaaabbabab
noncomputable def r5aaabaabaaaaaabbbaaabbabb : Panel := {r5aaabaabaaaaaabbbaaabbab with xl := r5aaabaabaaaaaabbbaaabbab.xl.mid r5aaabaabaaaaaabbbaaabbab.xr}
noncomputable def r5aaabaabaaaaaabbbaaabbabba : Panel := {r5aaabaabaaaaaabbbaaabbabb with yr := r5aaabaabaaaaaabbbaaabbabb.yl.mid r5aaabaabaaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabaabaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbabba : SqPack.T5.Geo12.S7775033e450093d0.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7775033e450093d0.valid
theorem cents5aaabaabaaaaaabbbaaabbabba : SqPack.T5.Geo12.S7775033e450093d0.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbabba hw) (select vg5aaabaabaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbabba hg5aaabaabaaaaaabbbaaabbabba vg5aaabaabaaaaaabbbaaabbabba cents5aaabaabaaaaaabbbaaabbabba
noncomputable def r5aaabaabaaaaaabbbaaabbabbb : Panel := {r5aaabaabaaaaaabbbaaabbabb with yl := r5aaabaabaaaaaabbbaaabbabb.yl.mid r5aaabaabaaaaaabbbaaabbabb.yr}
noncomputable def r5aaabaabaaaaaabbbaaabbabbba : Panel := {r5aaabaabaaaaaabbbaaabbabbb with yr := r5aaabaabaaaaaabbbaaabbabbb.yl.mid r5aaabaabaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabaabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S38cc2c3f0a1eb1e1.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cc2c3f0a1eb1e1.valid
theorem cents5aaabaabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S38cc2c3f0a1eb1e1.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbabbba hw) (select vg5aaabaabaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbabbba hg5aaabaabaaaaaabbbaaabbabbba vg5aaabaabaaaaaabbbaaabbabbba cents5aaabaabaaaaaabbbaaabbabbba
noncomputable def r5aaabaabaaaaaabbbaaabbabbbb : Panel := {r5aaabaabaaaaaabbbaaabbabbb with yl := r5aaabaabaaaaaabbbaaabbabbb.yl.mid r5aaabaabaaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabaabaaaaaabbbaaabbabbbba : Panel := {r5aaabaabaaaaaabbbaaabbabbbb with xr := r5aaabaabaaaaaabbbaaabbabbbb.xl.mid r5aaabaabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabaabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S3488c989557ac778.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3488c989557ac778.valid
theorem cents5aaabaabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S3488c989557ac778.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbabbbba hw) (select vg5aaabaabaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbabbbba hg5aaabaabaaaaaabbbaaabbabbbba vg5aaabaabaaaaaabbbaaabbabbbba cents5aaabaabaaaaaabbbaaabbabbbba
noncomputable def r5aaabaabaaaaaabbbaaabbabbbbb : Panel := {r5aaabaabaaaaaabbbaaabbabbbb with xl := r5aaabaabaaaaaabbbaaabbabbbb.xl.mid r5aaabaabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabaabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S3e8b94cb1da391f9.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8b94cb1da391f9.valid
theorem cents5aaabaabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S3e8b94cb1da391f9.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbabbbbb hw) (select vg5aaabaabaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbabbbbb hg5aaabaabaaaaaabbbaaabbabbbbb vg5aaabaabaaaaaabbbaaabbabbbbb cents5aaabaabaaaaaabbbaaabbabbbbb
theorem g5aaabaabaaaaaabbbaaabbabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabbbb := cutX (region := r5aaabaabaaaaaabbbaaabbabbbb) g5aaabaabaaaaaabbbaaabbabbbba g5aaabaabaaaaaabbbaaabbabbbbb
theorem g5aaabaabaaaaaabbbaaabbabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabbb := cutY (region := r5aaabaabaaaaaabbbaaabbabbb) g5aaabaabaaaaaabbbaaabbabbba g5aaabaabaaaaaabbbaaabbabbbb
theorem g5aaabaabaaaaaabbbaaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbabb := cutY (region := r5aaabaabaaaaaabbbaaabbabb) g5aaabaabaaaaaabbbaaabbabba g5aaabaabaaaaaabbbaaabbabbb
theorem g5aaabaabaaaaaabbbaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbab := cutX (region := r5aaabaabaaaaaabbbaaabbab) g5aaabaabaaaaaabbbaaabbaba g5aaabaabaaaaaabbbaaabbabb
theorem g5aaabaabaaaaaabbbaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabba := cutY (region := r5aaabaabaaaaaabbbaaabba) g5aaabaabaaaaaabbbaaabbaa g5aaabaabaaaaaabbbaaabbab
noncomputable def r5aaabaabaaaaaabbbaaabbb : Panel := {r5aaabaabaaaaaabbbaaabb with yl := r5aaabaabaaaaaabbbaaabb.yl.mid r5aaabaabaaaaaabbbaaabb.yr}
noncomputable def r5aaabaabaaaaaabbbaaabbba : Panel := {r5aaabaabaaaaaabbbaaabbb with yr := r5aaabaabaaaaaabbbaaabbb.yl.mid r5aaabaabaaaaaabbbaaabbb.yr}
noncomputable def r5aaabaabaaaaaabbbaaabbbaa : Panel := {r5aaabaabaaaaaabbbaaabbba with xr := r5aaabaabaaaaaabbbaaabbba.xl.mid r5aaabaabaaaaaabbbaaabbba.xr}
noncomputable def hg5aaabaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7836e2f3575b9a96.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7836e2f3575b9a96.valid
theorem cents5aaabaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7836e2f3575b9a96.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbbaa hw) (select vg5aaabaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbbaa hg5aaabaabaaaaaabbbaaabbbaa vg5aaabaabaaaaaabbbaaabbbaa cents5aaabaabaaaaaabbbaaabbbaa
noncomputable def r5aaabaabaaaaaabbbaaabbbab : Panel := {r5aaabaabaaaaaabbbaaabbba with xl := r5aaabaabaaaaaabbbaaabbba.xl.mid r5aaabaabaaaaaabbbaaabbba.xr}
noncomputable def r5aaabaabaaaaaabbbaaabbbaba : Panel := {r5aaabaabaaaaaabbbaaabbbab with xr := r5aaabaabaaaaaabbbaaabbbab.xl.mid r5aaabaabaaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabaabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S8c13a8faf90c2d27.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c13a8faf90c2d27.valid
theorem cents5aaabaabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S8c13a8faf90c2d27.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbbaba hw) (select vg5aaabaabaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbbaba hg5aaabaabaaaaaabbbaaabbbaba vg5aaabaabaaaaaabbbaaabbbaba cents5aaabaabaaaaaabbbaaabbbaba
noncomputable def r5aaabaabaaaaaabbbaaabbbabb : Panel := {r5aaabaabaaaaaabbbaaabbbab with xl := r5aaabaabaaaaaabbbaaabbbab.xl.mid r5aaabaabaaaaaabbbaaabbbab.xr}
noncomputable def r5aaabaabaaaaaabbbaaabbbabba : Panel := {r5aaabaabaaaaaabbbaaabbbabb with xr := r5aaabaabaaaaaabbbaaabbbabb.xl.mid r5aaabaabaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabaabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sfab9051004c2408b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab9051004c2408b.valid
theorem cents5aaabaabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sfab9051004c2408b.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbbabba hw) (select vg5aaabaabaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbbabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbbabba hg5aaabaabaaaaaabbbaaabbbabba vg5aaabaabaaaaaabbbaaabbbabba cents5aaabaabaaaaaabbbaaabbbabba
noncomputable def r5aaabaabaaaaaabbbaaabbbabbb : Panel := {r5aaabaabaaaaaabbbaaabbbabb with xl := r5aaabaabaaaaaabbbaaabbbabb.xl.mid r5aaabaabaaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabaabaaaaaabbbaaabbbabbba : Panel := {r5aaabaabaaaaaabbbaaabbbabbb with yr := r5aaabaabaaaaaabbbaaabbbabbb.yl.mid r5aaabaabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabaabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sec7bbcb7d944e773.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7bbcb7d944e773.valid
theorem cents5aaabaabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sec7bbcb7d944e773.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbbabbba hw) (select vg5aaabaabaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbbabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbbabbba hg5aaabaabaaaaaabbbaaabbbabbba vg5aaabaabaaaaaabbbaaabbbabbba cents5aaabaabaaaaaabbbaaabbbabbba
noncomputable def r5aaabaabaaaaaabbbaaabbbabbbb : Panel := {r5aaabaabaaaaaabbbaaabbbabbb with yl := r5aaabaabaaaaaabbbaaabbbabbb.yl.mid r5aaabaabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabaabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc5c33fac75c3dfeb.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c33fac75c3dfeb.valid
theorem cents5aaabaabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc5c33fac75c3dfeb.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbbabbbb hw) (select vg5aaabaabaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbbabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbbabbbb hg5aaabaabaaaaaabbbaaabbbabbbb vg5aaabaabaaaaaabbbaaabbbabbbb cents5aaabaabaaaaaabbbaaabbbabbbb
theorem g5aaabaabaaaaaabbbaaabbbabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbabbb := cutY (region := r5aaabaabaaaaaabbbaaabbbabbb) g5aaabaabaaaaaabbbaaabbbabbba g5aaabaabaaaaaabbbaaabbbabbbb
theorem g5aaabaabaaaaaabbbaaabbbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbabb := cutX (region := r5aaabaabaaaaaabbbaaabbbabb) g5aaabaabaaaaaabbbaaabbbabba g5aaabaabaaaaaabbbaaabbbabbb
theorem g5aaabaabaaaaaabbbaaabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbab := cutX (region := r5aaabaabaaaaaabbbaaabbbab) g5aaabaabaaaaaabbbaaabbbaba g5aaabaabaaaaaabbbaaabbbabb
theorem g5aaabaabaaaaaabbbaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbba := cutX (region := r5aaabaabaaaaaabbbaaabbba) g5aaabaabaaaaaabbbaaabbbaa g5aaabaabaaaaaabbbaaabbbab
noncomputable def r5aaabaabaaaaaabbbaaabbbb : Panel := {r5aaabaabaaaaaabbbaaabbb with yl := r5aaabaabaaaaaabbbaaabbb.yl.mid r5aaabaabaaaaaabbbaaabbb.yr}
noncomputable def hg5aaabaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa8e412202b3c2156.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e412202b3c2156.valid
theorem cents5aaabaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa8e412202b3c2156.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaabbbb hw) (select vg5aaabaabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaabbbb hg5aaabaabaaaaaabbbaaabbbb vg5aaabaabaaaaaabbbaaabbbb cents5aaabaabaaaaaabbbaaabbbb
theorem g5aaabaabaaaaaabbbaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabbb := cutY (region := r5aaabaabaaaaaabbbaaabbb) g5aaabaabaaaaaabbbaaabbba g5aaabaabaaaaaabbbaaabbbb
theorem g5aaabaabaaaaaabbbaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaabb := cutY (region := r5aaabaabaaaaaabbbaaabb) g5aaabaabaaaaaabbbaaabba g5aaabaabaaaaaabbbaaabbb
theorem g5aaabaabaaaaaabbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaab := cutY (region := r5aaabaabaaaaaabbbaaab) g5aaabaabaaaaaabbbaaaba g5aaabaabaaaaaabbbaaabb
theorem g5aaabaabaaaaaabbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaa := cutY (region := r5aaabaabaaaaaabbbaaa) g5aaabaabaaaaaabbbaaaa g5aaabaabaaaaaabbbaaab
noncomputable def r5aaabaabaaaaaabbbaab : Panel := {r5aaabaabaaaaaabbbaa with xl := r5aaabaabaaaaaabbbaa.xl.mid r5aaabaabaaaaaabbbaa.xr}
noncomputable def r5aaabaabaaaaaabbbaaba : Panel := {r5aaabaabaaaaaabbbaab with yr := r5aaabaabaaaaaabbbaab.yl.mid r5aaabaabaaaaaabbbaab.yr}
noncomputable def hg5aaabaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaaba : SqPack.T5.Geo12.Sf501d033a06cda02.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf501d033a06cda02.valid
theorem cents5aaabaabaaaaaabbbaaba : SqPack.T5.Geo12.Sf501d033a06cda02.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaaba hw) (select vg5aaabaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaaba hg5aaabaabaaaaaabbbaaba vg5aaabaabaaaaaabbbaaba cents5aaabaabaaaaaabbbaaba
noncomputable def r5aaabaabaaaaaabbbaabb : Panel := {r5aaabaabaaaaaabbbaab with yl := r5aaabaabaaaaaabbbaab.yl.mid r5aaabaabaaaaaabbbaab.yr}
noncomputable def r5aaabaabaaaaaabbbaabba : Panel := {r5aaabaabaaaaaabbbaabb with yr := r5aaabaabaaaaaabbbaabb.yl.mid r5aaabaabaaaaaabbbaabb.yr}
noncomputable def hg5aaabaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabba : SqPack.T5.Geo12.S1fd9ca04d27a9e65.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd9ca04d27a9e65.valid
theorem cents5aaabaabaaaaaabbbaabba : SqPack.T5.Geo12.S1fd9ca04d27a9e65.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabba hw) (select vg5aaabaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabba hg5aaabaabaaaaaabbbaabba vg5aaabaabaaaaaabbbaabba cents5aaabaabaaaaaabbbaabba
noncomputable def r5aaabaabaaaaaabbbaabbb : Panel := {r5aaabaabaaaaaabbbaabb with yl := r5aaabaabaaaaaabbbaabb.yl.mid r5aaabaabaaaaaabbbaabb.yr}
noncomputable def r5aaabaabaaaaaabbbaabbba : Panel := {r5aaabaabaaaaaabbbaabbb with yr := r5aaabaabaaaaaabbbaabbb.yl.mid r5aaabaabaaaaaabbbaabbb.yr}
noncomputable def hg5aaabaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbba : SqPack.T5.Geo12.Sbbb8f8fc145f80cc.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb8f8fc145f80cc.valid
theorem cents5aaabaabaaaaaabbbaabbba : SqPack.T5.Geo12.Sbbb8f8fc145f80cc.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbba hw) (select vg5aaabaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbba hg5aaabaabaaaaaabbbaabbba vg5aaabaabaaaaaabbbaabbba cents5aaabaabaaaaaabbbaabbba
noncomputable def r5aaabaabaaaaaabbbaabbbb : Panel := {r5aaabaabaaaaaabbbaabbb with yl := r5aaabaabaaaaaabbbaabbb.yl.mid r5aaabaabaaaaaabbbaabbb.yr}
noncomputable def r5aaabaabaaaaaabbbaabbbba : Panel := {r5aaabaabaaaaaabbbaabbbb with yr := r5aaabaabaaaaaabbbaabbbb.yl.mid r5aaabaabaaaaaabbbaabbbb.yr}
noncomputable def r5aaabaabaaaaaabbbaabbbbaa : Panel := {r5aaabaabaaaaaabbbaabbbba with xr := r5aaabaabaaaaaabbbaabbbba.xl.mid r5aaabaabaaaaaabbbaabbbba.xr}
noncomputable def r5aaabaabaaaaaabbbaabbbbaaa : Panel := {r5aaabaabaaaaaabbbaabbbbaa with yr := r5aaabaabaaaaaabbbaabbbbaa.yl.mid r5aaabaabaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S3d004e87c12b99db.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d004e87c12b99db.valid
theorem cents5aaabaabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S3d004e87c12b99db.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbaaa hw) (select vg5aaabaabaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbaaa hg5aaabaabaaaaaabbbaabbbbaaa vg5aaabaabaaaaaabbbaabbbbaaa cents5aaabaabaaaaaabbbaabbbbaaa
noncomputable def r5aaabaabaaaaaabbbaabbbbaab : Panel := {r5aaabaabaaaaaabbbaabbbbaa with yl := r5aaabaabaaaaaabbbaabbbbaa.yl.mid r5aaabaabaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabaabaaaaaabbbaabbbbaaba : Panel := {r5aaabaabaaaaaabbbaabbbbaab with xr := r5aaabaabaaaaaabbbaabbbbaab.xl.mid r5aaabaabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S98881b2084a6154c.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98881b2084a6154c.valid
theorem cents5aaabaabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S98881b2084a6154c.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbaaba hw) (select vg5aaabaabaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbaaba hg5aaabaabaaaaaabbbaabbbbaaba vg5aaabaabaaaaaabbbaabbbbaaba cents5aaabaabaaaaaabbbaabbbbaaba
noncomputable def r5aaabaabaaaaaabbbaabbbbaabb : Panel := {r5aaabaabaaaaaabbbaabbbbaab with xl := r5aaabaabaaaaaabbbaabbbbaab.xl.mid r5aaabaabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S663d29fca125dd27.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663d29fca125dd27.valid
theorem cents5aaabaabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S663d29fca125dd27.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbaabb hw) (select vg5aaabaabaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbaabb hg5aaabaabaaaaaabbbaabbbbaabb vg5aaabaabaaaaaabbbaabbbbaabb cents5aaabaabaaaaaabbbaabbbbaabb
theorem g5aaabaabaaaaaabbbaabbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbaab := cutX (region := r5aaabaabaaaaaabbbaabbbbaab) g5aaabaabaaaaaabbbaabbbbaaba g5aaabaabaaaaaabbbaabbbbaabb
theorem g5aaabaabaaaaaabbbaabbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbaa := cutY (region := r5aaabaabaaaaaabbbaabbbbaa) g5aaabaabaaaaaabbbaabbbbaaa g5aaabaabaaaaaabbbaabbbbaab
noncomputable def r5aaabaabaaaaaabbbaabbbbab : Panel := {r5aaabaabaaaaaabbbaabbbba with xl := r5aaabaabaaaaaabbbaabbbba.xl.mid r5aaabaabaaaaaabbbaabbbba.xr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sc16eb9f7761d6688.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16eb9f7761d6688.valid
theorem cents5aaabaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sc16eb9f7761d6688.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbab hw) (select vg5aaabaabaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbab hg5aaabaabaaaaaabbbaabbbbab vg5aaabaabaaaaaabbbaabbbbab cents5aaabaabaaaaaabbbaabbbbab
theorem g5aaabaabaaaaaabbbaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbba := cutX (region := r5aaabaabaaaaaabbbaabbbba) g5aaabaabaaaaaabbbaabbbbaa g5aaabaabaaaaaabbbaabbbbab
noncomputable def r5aaabaabaaaaaabbbaabbbbb : Panel := {r5aaabaabaaaaaabbbaabbbb with yl := r5aaabaabaaaaaabbbaabbbb.yl.mid r5aaabaabaaaaaabbbaabbbb.yr}
noncomputable def r5aaabaabaaaaaabbbaabbbbba : Panel := {r5aaabaabaaaaaabbbaabbbbb with xr := r5aaabaabaaaaaabbbaabbbbb.xl.mid r5aaabaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sb4209c7000ace51e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4209c7000ace51e.valid
theorem cents5aaabaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sb4209c7000ace51e.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbba hw) (select vg5aaabaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbba hg5aaabaabaaaaaabbbaabbbbba vg5aaabaabaaaaaabbbaabbbbba cents5aaabaabaaaaaabbbaabbbbba
noncomputable def r5aaabaabaaaaaabbbaabbbbbb : Panel := {r5aaabaabaaaaaabbbaabbbbb with xl := r5aaabaabaaaaaabbbaabbbbb.xl.mid r5aaabaabaaaaaabbbaabbbbb.xr}
noncomputable def r5aaabaabaaaaaabbbaabbbbbba : Panel := {r5aaabaabaaaaaabbbaabbbbbb with yr := r5aaabaabaaaaaabbbaabbbbbb.yl.mid r5aaabaabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S3da7be0731488d4c.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da7be0731488d4c.valid
theorem cents5aaabaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S3da7be0731488d4c.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbbba hw) (select vg5aaabaabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbbba hg5aaabaabaaaaaabbbaabbbbbba vg5aaabaabaaaaaabbbaabbbbbba cents5aaabaabaaaaaabbbaabbbbbba
noncomputable def r5aaabaabaaaaaabbbaabbbbbbb : Panel := {r5aaabaabaaaaaabbbaabbbbbb with yl := r5aaabaabaaaaaabbbaabbbbbb.yl.mid r5aaabaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabaabaaaaaabbbaabbbbbbba : Panel := {r5aaabaabaaaaaabbbaabbbbbbb with xr := r5aaabaabaaaaaabbbaabbbbbbb.xl.mid r5aaabaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf64b013a17efcffd.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64b013a17efcffd.valid
theorem cents5aaabaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf64b013a17efcffd.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbbbba hw) (select vg5aaabaabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbbbba hg5aaabaabaaaaaabbbaabbbbbbba vg5aaabaabaaaaaabbbaabbbbbbba cents5aaabaabaaaaaabbbaabbbbbbba
noncomputable def r5aaabaabaaaaaabbbaabbbbbbbb : Panel := {r5aaabaabaaaaaabbbaabbbbbbb with xl := r5aaabaabaaaaaabbbaabbbbbbb.xl.mid r5aaabaabaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabaabaaaaaabbbaabbbbbbbba : Panel := {r5aaabaabaaaaaabbbaabbbbbbbb with xr := r5aaabaabaaaaaabbbaabbbbbbbb.xl.mid r5aaabaabaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S5ea0679cde2052af.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea0679cde2052af.valid
theorem cents5aaabaabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S5ea0679cde2052af.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbbbbba hw) (select vg5aaabaabaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbbbbba hg5aaabaabaaaaaabbbaabbbbbbbba vg5aaabaabaaaaaabbbaabbbbbbbba cents5aaabaabaaaaaabbbaabbbbbbbba
noncomputable def r5aaabaabaaaaaabbbaabbbbbbbbb : Panel := {r5aaabaabaaaaaabbbaabbbbbbbb with xl := r5aaabaabaaaaaabbbaabbbbbbbb.xl.mid r5aaabaabaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaabaabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sd4cfc9421b7cd375.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cfc9421b7cd375.valid
theorem cents5aaabaabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sd4cfc9421b7cd375.fees.pass 5 14 (select hg5aaabaabaaaaaabbbaabbbbbbbbb hw) (select vg5aaabaabaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaabbbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaabbbbbbbbb hg5aaabaabaaaaaabbbaabbbbbbbbb vg5aaabaabaaaaaabbbaabbbbbbbbb cents5aaabaabaaaaaabbbaabbbbbbbbb
theorem g5aaabaabaaaaaabbbaabbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbbbb := cutX (region := r5aaabaabaaaaaabbbaabbbbbbbb) g5aaabaabaaaaaabbbaabbbbbbbba g5aaabaabaaaaaabbbaabbbbbbbbb
theorem g5aaabaabaaaaaabbbaabbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbbb := cutX (region := r5aaabaabaaaaaabbbaabbbbbbb) g5aaabaabaaaaaabbbaabbbbbbba g5aaabaabaaaaaabbbaabbbbbbbb
theorem g5aaabaabaaaaaabbbaabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbbb := cutY (region := r5aaabaabaaaaaabbbaabbbbbb) g5aaabaabaaaaaabbbaabbbbbba g5aaabaabaaaaaabbbaabbbbbbb
theorem g5aaabaabaaaaaabbbaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbbb := cutX (region := r5aaabaabaaaaaabbbaabbbbb) g5aaabaabaaaaaabbbaabbbbba g5aaabaabaaaaaabbbaabbbbbb
theorem g5aaabaabaaaaaabbbaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbbb := cutY (region := r5aaabaabaaaaaabbbaabbbb) g5aaabaabaaaaaabbbaabbbba g5aaabaabaaaaaabbbaabbbbb
theorem g5aaabaabaaaaaabbbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabbb := cutY (region := r5aaabaabaaaaaabbbaabbb) g5aaabaabaaaaaabbbaabbba g5aaabaabaaaaaabbbaabbbb
theorem g5aaabaabaaaaaabbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaabb := cutY (region := r5aaabaabaaaaaabbbaabb) g5aaabaabaaaaaabbbaabba g5aaabaabaaaaaabbbaabbb
theorem g5aaabaabaaaaaabbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaab := cutY (region := r5aaabaabaaaaaabbbaab) g5aaabaabaaaaaabbbaaba g5aaabaabaaaaaabbbaabb
theorem g5aaabaabaaaaaabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbaa := cutX (region := r5aaabaabaaaaaabbbaa) g5aaabaabaaaaaabbbaaa g5aaabaabaaaaaabbbaab
noncomputable def r5aaabaabaaaaaabbbab : Panel := {r5aaabaabaaaaaabbba with yl := r5aaabaabaaaaaabbba.yl.mid r5aaabaabaaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbab : SqPack.T5.Geo12.S15bba3aea90d12c0.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bba3aea90d12c0.valid
theorem cents5aaabaabaaaaaabbbab : SqPack.T5.Geo12.S15bba3aea90d12c0.fees.pass 5 14 (select hg5aaabaabaaaaaabbbab hw) (select vg5aaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbab hg5aaabaabaaaaaabbbab vg5aaabaabaaaaaabbbab cents5aaabaabaaaaaabbbab
theorem g5aaabaabaaaaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbba := cutY (region := r5aaabaabaaaaaabbba) g5aaabaabaaaaaabbbaa g5aaabaabaaaaaabbbab
noncomputable def r5aaabaabaaaaaabbbb : Panel := {r5aaabaabaaaaaabbb with xl := r5aaabaabaaaaaabbb.xl.mid r5aaabaabaaaaaabbb.xr}
noncomputable def r5aaabaabaaaaaabbbba : Panel := {r5aaabaabaaaaaabbbb with yr := r5aaabaabaaaaaabbbb.yl.mid r5aaabaabaaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbba : SqPack.T5.Geo12.S7d9d69adf06b21c2.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9d69adf06b21c2.valid
theorem cents5aaabaabaaaaaabbbba : SqPack.T5.Geo12.S7d9d69adf06b21c2.fees.pass 5 14 (select hg5aaabaabaaaaaabbbba hw) (select vg5aaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbba hg5aaabaabaaaaaabbbba vg5aaabaabaaaaaabbbba cents5aaabaabaaaaaabbbba
noncomputable def r5aaabaabaaaaaabbbbb : Panel := {r5aaabaabaaaaaabbbb with yl := r5aaabaabaaaaaabbbb.yl.mid r5aaabaabaaaaaabbbb.yr}
noncomputable def r5aaabaabaaaaaabbbbba : Panel := {r5aaabaabaaaaaabbbbb with xr := r5aaabaabaaaaaabbbbb.xl.mid r5aaabaabaaaaaabbbbb.xr}
noncomputable def r5aaabaabaaaaaabbbbbaa : Panel := {r5aaabaabaaaaaabbbbba with yr := r5aaabaabaaaaaabbbbba.yl.mid r5aaabaabaaaaaabbbbba.yr}
noncomputable def r5aaabaabaaaaaabbbbbaaa : Panel := {r5aaabaabaaaaaabbbbbaa with yr := r5aaabaabaaaaaabbbbbaa.yl.mid r5aaabaabaaaaaabbbbbaa.yr}
noncomputable def r5aaabaabaaaaaabbbbbaaaa : Panel := {r5aaabaabaaaaaabbbbbaaa with yr := r5aaabaabaaaaaabbbbbaaa.yl.mid r5aaabaabaaaaaabbbbbaaa.yr}
noncomputable def r5aaabaabaaaaaabbbbbaaaaa : Panel := {r5aaabaabaaaaaabbbbbaaaa with yr := r5aaabaabaaaaaabbbbbaaaa.yl.mid r5aaabaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaabaaaaaabbbbbaaaaaa : Panel := {r5aaabaabaaaaaabbbbbaaaaa with xr := r5aaabaabaaaaaabbbbbaaaaa.xl.mid r5aaabaabaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabaabaaaaaabbbbbaaaaaaa : Panel := {r5aaabaabaaaaaabbbbbaaaaaa with yr := r5aaabaabaaaaaabbbbbaaaaaa.yl.mid r5aaabaabaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabaabaaaaaabbbbbaaaaaaaa : Panel := {r5aaabaabaaaaaabbbbbaaaaaaa with xr := r5aaabaabaaaaaabbbbbaaaaaaa.xl.mid r5aaabaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sc4293dc1dcaa081f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4293dc1dcaa081f.valid
theorem cents5aaabaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sc4293dc1dcaa081f.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaaaaaaa hw) (select vg5aaabaabaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaaaaaaa hg5aaabaabaaaaaabbbbbaaaaaaaa vg5aaabaabaaaaaabbbbbaaaaaaaa cents5aaabaabaaaaaabbbbbaaaaaaaa
noncomputable def r5aaabaabaaaaaabbbbbaaaaaaab : Panel := {r5aaabaabaaaaaabbbbbaaaaaaa with xl := r5aaabaabaaaaaabbbbbaaaaaaa.xl.mid r5aaabaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sb4ddc050e9210b85.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ddc050e9210b85.valid
theorem cents5aaabaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sb4ddc050e9210b85.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaaaaaab hw) (select vg5aaabaabaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaaaaaab hg5aaabaabaaaaaabbbbbaaaaaaab vg5aaabaabaaaaaabbbbbaaaaaaab cents5aaabaabaaaaaabbbbbaaaaaaab
theorem g5aaabaabaaaaaabbbbbaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaaaa := cutX (region := r5aaabaabaaaaaabbbbbaaaaaaa) g5aaabaabaaaaaabbbbbaaaaaaaa g5aaabaabaaaaaabbbbbaaaaaaab
noncomputable def r5aaabaabaaaaaabbbbbaaaaaab : Panel := {r5aaabaabaaaaaabbbbbaaaaaa with yl := r5aaabaabaaaaaabbbbbaaaaaa.yl.mid r5aaabaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S82fbec36d85532ba.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fbec36d85532ba.valid
theorem cents5aaabaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S82fbec36d85532ba.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaaaaab hw) (select vg5aaabaabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaaaaab hg5aaabaabaaaaaabbbbbaaaaaab vg5aaabaabaaaaaabbbbbaaaaaab cents5aaabaabaaaaaabbbbbaaaaaab
theorem g5aaabaabaaaaaabbbbbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaaa := cutY (region := r5aaabaabaaaaaabbbbbaaaaaa) g5aaabaabaaaaaabbbbbaaaaaaa g5aaabaabaaaaaabbbbbaaaaaab
noncomputable def r5aaabaabaaaaaabbbbbaaaaab : Panel := {r5aaabaabaaaaaabbbbbaaaaa with xl := r5aaabaabaaaaaabbbbbaaaaa.xl.mid r5aaabaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S9f312e8fae26bcfe.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f312e8fae26bcfe.valid
theorem cents5aaabaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S9f312e8fae26bcfe.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaaaab hw) (select vg5aaabaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaaaab hg5aaabaabaaaaaabbbbbaaaaab vg5aaabaabaaaaaabbbbbaaaaab cents5aaabaabaaaaaabbbbbaaaaab
theorem g5aaabaabaaaaaabbbbbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaa := cutX (region := r5aaabaabaaaaaabbbbbaaaaa) g5aaabaabaaaaaabbbbbaaaaaa g5aaabaabaaaaaabbbbbaaaaab
noncomputable def r5aaabaabaaaaaabbbbbaaaab : Panel := {r5aaabaabaaaaaabbbbbaaaa with yl := r5aaabaabaaaaaabbbbbaaaa.yl.mid r5aaabaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaabaaaaaabbbbbaaaaba : Panel := {r5aaabaabaaaaaabbbbbaaaab with yr := r5aaabaabaaaaaabbbbbaaaab.yl.mid r5aaabaabaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabaabaaaaaabbbbbaaaabaa : Panel := {r5aaabaabaaaaaabbbbbaaaaba with xr := r5aaabaabaaaaaabbbbbaaaaba.xl.mid r5aaabaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S4863b5cee95f8dda.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4863b5cee95f8dda.valid
theorem cents5aaabaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S4863b5cee95f8dda.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaaabaa hw) (select vg5aaabaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaaabaa hg5aaabaabaaaaaabbbbbaaaabaa vg5aaabaabaaaaaabbbbbaaaabaa cents5aaabaabaaaaaabbbbbaaaabaa
noncomputable def r5aaabaabaaaaaabbbbbaaaabab : Panel := {r5aaabaabaaaaaabbbbbaaaaba with xl := r5aaabaabaaaaaabbbbbaaaaba.xl.mid r5aaabaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabaabaaaaaabbbbbaaaababa : Panel := {r5aaabaabaaaaaabbbbbaaaabab with xr := r5aaabaabaaaaaabbbbbaaaabab.xl.mid r5aaabaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S8f568299afc1aec9.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f568299afc1aec9.valid
theorem cents5aaabaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S8f568299afc1aec9.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaaababa hw) (select vg5aaabaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaaababa hg5aaabaabaaaaaabbbbbaaaababa vg5aaabaabaaaaaabbbbbaaaababa cents5aaabaabaaaaaabbbbbaaaababa
noncomputable def r5aaabaabaaaaaabbbbbaaaababb : Panel := {r5aaabaabaaaaaabbbbbaaaabab with xl := r5aaabaabaaaaaabbbbbaaaabab.xl.mid r5aaabaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S814aad06825b70b3.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814aad06825b70b3.valid
theorem cents5aaabaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S814aad06825b70b3.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaaababb hw) (select vg5aaabaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaaababb hg5aaabaabaaaaaabbbbbaaaababb vg5aaabaabaaaaaabbbbbaaaababb cents5aaabaabaaaaaabbbbbaaaababb
theorem g5aaabaabaaaaaabbbbbaaaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaabab := cutX (region := r5aaabaabaaaaaabbbbbaaaabab) g5aaabaabaaaaaabbbbbaaaababa g5aaabaabaaaaaabbbbbaaaababb
theorem g5aaabaabaaaaaabbbbbaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaaba := cutX (region := r5aaabaabaaaaaabbbbbaaaaba) g5aaabaabaaaaaabbbbbaaaabaa g5aaabaabaaaaaabbbbbaaaabab
noncomputable def r5aaabaabaaaaaabbbbbaaaabb : Panel := {r5aaabaabaaaaaabbbbbaaaab with yl := r5aaabaabaaaaaabbbbbaaaab.yl.mid r5aaabaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sebd2ccc1ea39c2e0.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd2ccc1ea39c2e0.valid
theorem cents5aaabaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sebd2ccc1ea39c2e0.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaaabb hw) (select vg5aaabaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaaabb hg5aaabaabaaaaaabbbbbaaaabb vg5aaabaabaaaaaabbbbbaaaabb cents5aaabaabaaaaaabbbbbaaaabb
theorem g5aaabaabaaaaaabbbbbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaab := cutY (region := r5aaabaabaaaaaabbbbbaaaab) g5aaabaabaaaaaabbbbbaaaaba g5aaabaabaaaaaabbbbbaaaabb
theorem g5aaabaabaaaaaabbbbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaaa := cutY (region := r5aaabaabaaaaaabbbbbaaaa) g5aaabaabaaaaaabbbbbaaaaa g5aaabaabaaaaaabbbbbaaaab
noncomputable def r5aaabaabaaaaaabbbbbaaab : Panel := {r5aaabaabaaaaaabbbbbaaa with yl := r5aaabaabaaaaaabbbbbaaa.yl.mid r5aaabaabaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaaab : SqPack.T5.Geo12.S4d7f2288defb3814.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7f2288defb3814.valid
theorem cents5aaabaabaaaaaabbbbbaaab : SqPack.T5.Geo12.S4d7f2288defb3814.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaaab hw) (select vg5aaabaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaaab hg5aaabaabaaaaaabbbbbaaab vg5aaabaabaaaaaabbbbbaaab cents5aaabaabaaaaaabbbbbaaab
theorem g5aaabaabaaaaaabbbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaaa := cutY (region := r5aaabaabaaaaaabbbbbaaa) g5aaabaabaaaaaabbbbbaaaa g5aaabaabaaaaaabbbbbaaab
noncomputable def r5aaabaabaaaaaabbbbbaab : Panel := {r5aaabaabaaaaaabbbbbaa with yl := r5aaabaabaaaaaabbbbbaa.yl.mid r5aaabaabaaaaaabbbbbaa.yr}
noncomputable def hg5aaabaabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbaab : SqPack.T5.Geo12.S4f289651a8bf5c5b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f289651a8bf5c5b.valid
theorem cents5aaabaabaaaaaabbbbbaab : SqPack.T5.Geo12.S4f289651a8bf5c5b.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbaab hw) (select vg5aaabaabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbaab hg5aaabaabaaaaaabbbbbaab vg5aaabaabaaaaaabbbbbaab cents5aaabaabaaaaaabbbbbaab
theorem g5aaabaabaaaaaabbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbaa := cutY (region := r5aaabaabaaaaaabbbbbaa) g5aaabaabaaaaaabbbbbaaa g5aaabaabaaaaaabbbbbaab
noncomputable def r5aaabaabaaaaaabbbbbab : Panel := {r5aaabaabaaaaaabbbbba with yl := r5aaabaabaaaaaabbbbba.yl.mid r5aaabaabaaaaaabbbbba.yr}
noncomputable def hg5aaabaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbab : SqPack.T5.Geo12.S685dfbd5debbee57.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685dfbd5debbee57.valid
theorem cents5aaabaabaaaaaabbbbbab : SqPack.T5.Geo12.S685dfbd5debbee57.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbab hw) (select vg5aaabaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbab hg5aaabaabaaaaaabbbbbab vg5aaabaabaaaaaabbbbbab cents5aaabaabaaaaaabbbbbab
theorem g5aaabaabaaaaaabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbba := cutY (region := r5aaabaabaaaaaabbbbba) g5aaabaabaaaaaabbbbbaa g5aaabaabaaaaaabbbbbab
noncomputable def r5aaabaabaaaaaabbbbbb : Panel := {r5aaabaabaaaaaabbbbb with xl := r5aaabaabaaaaaabbbbb.xl.mid r5aaabaabaaaaaabbbbb.xr}
noncomputable def r5aaabaabaaaaaabbbbbba : Panel := {r5aaabaabaaaaaabbbbbb with yr := r5aaabaabaaaaaabbbbbb.yl.mid r5aaabaabaaaaaabbbbbb.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaa : Panel := {r5aaabaabaaaaaabbbbbba with yr := r5aaabaabaaaaaabbbbbba.yl.mid r5aaabaabaaaaaabbbbbba.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaaa : Panel := {r5aaabaabaaaaaabbbbbbaa with yr := r5aaabaabaaaaaabbbbbbaa.yl.mid r5aaabaabaaaaaabbbbbbaa.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaaaa : Panel := {r5aaabaabaaaaaabbbbbbaaa with yr := r5aaabaabaaaaaabbbbbbaaa.yl.mid r5aaabaabaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabaabaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S3a033880b98d5ea5.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a033880b98d5ea5.valid
theorem cents5aaabaabaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S3a033880b98d5ea5.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaaaa hw) (select vg5aaabaabaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaaaa hg5aaabaabaaaaaabbbbbbaaaa vg5aaabaabaaaaaabbbbbbaaaa cents5aaabaabaaaaaabbbbbbaaaa
noncomputable def r5aaabaabaaaaaabbbbbbaaab : Panel := {r5aaabaabaaaaaabbbbbbaaa with yl := r5aaabaabaaaaaabbbbbbaaa.yl.mid r5aaabaabaaaaaabbbbbbaaa.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaaaba : Panel := {r5aaabaabaaaaaabbbbbbaaab with yr := r5aaabaabaaaaaabbbbbbaaab.yl.mid r5aaabaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S2184faab245f3a30.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2184faab245f3a30.valid
theorem cents5aaabaabaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S2184faab245f3a30.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaaaba hw) (select vg5aaabaabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaaaba hg5aaabaabaaaaaabbbbbbaaaba vg5aaabaabaaaaaabbbbbbaaaba cents5aaabaabaaaaaabbbbbbaaaba
noncomputable def r5aaabaabaaaaaabbbbbbaaabb : Panel := {r5aaabaabaaaaaabbbbbbaaab with yl := r5aaabaabaaaaaabbbbbbaaab.yl.mid r5aaabaabaaaaaabbbbbbaaab.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaaabba : Panel := {r5aaabaabaaaaaabbbbbbaaabb with yr := r5aaabaabaaaaaabbbbbbaaabb.yl.mid r5aaabaabaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabaabaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S0d7aa626f0e91e14.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7aa626f0e91e14.valid
theorem cents5aaabaabaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S0d7aa626f0e91e14.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaaabba hw) (select vg5aaabaabaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaaabba hg5aaabaabaaaaaabbbbbbaaabba vg5aaabaabaaaaaabbbbbbaaabba cents5aaabaabaaaaaabbbbbbaaabba
noncomputable def r5aaabaabaaaaaabbbbbbaaabbb : Panel := {r5aaabaabaaaaaabbbbbbaaabb with yl := r5aaabaabaaaaaabbbbbbaaabb.yl.mid r5aaabaabaaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaaabbba : Panel := {r5aaabaabaaaaaabbbbbbaaabbb with xr := r5aaabaabaaaaaabbbbbbaaabbb.xl.mid r5aaabaabaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabaabaaaaaabbbbbbaaabbbaa : Panel := {r5aaabaabaaaaaabbbbbbaaabbba with xr := r5aaabaabaaaaaabbbbbbaaabbba.xl.mid r5aaabaabaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabaabaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S0b7f7f51bd7eb968.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7f7f51bd7eb968.valid
theorem cents5aaabaabaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S0b7f7f51bd7eb968.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaaabbbaa hw) (select vg5aaabaabaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaaabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaaabbbaa hg5aaabaabaaaaaabbbbbbaaabbbaa vg5aaabaabaaaaaabbbbbbaaabbbaa cents5aaabaabaaaaaabbbbbbaaabbbaa
noncomputable def r5aaabaabaaaaaabbbbbbaaabbbab : Panel := {r5aaabaabaaaaaabbbbbbaaabbba with xl := r5aaabaabaaaaaabbbbbbaaabbba.xl.mid r5aaabaabaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabaabaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Se50c71e6c651f150.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50c71e6c651f150.valid
theorem cents5aaabaabaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Se50c71e6c651f150.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaaabbbab hw) (select vg5aaabaabaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaaabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaaabbbab hg5aaabaabaaaaaabbbbbbaaabbbab vg5aaabaabaaaaaabbbbbbaaabbbab cents5aaabaabaaaaaabbbbbbaaabbbab
theorem g5aaabaabaaaaaabbbbbbaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabbba := cutX (region := r5aaabaabaaaaaabbbbbbaaabbba) g5aaabaabaaaaaabbbbbbaaabbbaa g5aaabaabaaaaaabbbbbbaaabbbab
noncomputable def r5aaabaabaaaaaabbbbbbaaabbbb : Panel := {r5aaabaabaaaaaabbbbbbaaabbb with xl := r5aaabaabaaaaaabbbbbbaaabbb.xl.mid r5aaabaabaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabaabaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S2a7c86fd58a45ac4.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7c86fd58a45ac4.valid
theorem cents5aaabaabaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S2a7c86fd58a45ac4.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaaabbbb hw) (select vg5aaabaabaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaaabbbb hg5aaabaabaaaaaabbbbbbaaabbbb vg5aaabaabaaaaaabbbbbbaaabbbb cents5aaabaabaaaaaabbbbbbaaabbbb
theorem g5aaabaabaaaaaabbbbbbaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabbb := cutX (region := r5aaabaabaaaaaabbbbbbaaabbb) g5aaabaabaaaaaabbbbbbaaabbba g5aaabaabaaaaaabbbbbbaaabbbb
theorem g5aaabaabaaaaaabbbbbbaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaabb := cutY (region := r5aaabaabaaaaaabbbbbbaaabb) g5aaabaabaaaaaabbbbbbaaabba g5aaabaabaaaaaabbbbbbaaabbb
theorem g5aaabaabaaaaaabbbbbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaab := cutY (region := r5aaabaabaaaaaabbbbbbaaab) g5aaabaabaaaaaabbbbbbaaaba g5aaabaabaaaaaabbbbbbaaabb
theorem g5aaabaabaaaaaabbbbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaa := cutY (region := r5aaabaabaaaaaabbbbbbaaa) g5aaabaabaaaaaabbbbbbaaaa g5aaabaabaaaaaabbbbbbaaab
noncomputable def r5aaabaabaaaaaabbbbbbaab : Panel := {r5aaabaabaaaaaabbbbbbaa with yl := r5aaabaabaaaaaabbbbbbaa.yl.mid r5aaabaabaaaaaabbbbbbaa.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaaba : Panel := {r5aaabaabaaaaaabbbbbbaab with yr := r5aaabaabaaaaaabbbbbbaab.yl.mid r5aaabaabaaaaaabbbbbbaab.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaabaa : Panel := {r5aaabaabaaaaaabbbbbbaaba with xr := r5aaabaabaaaaaabbbbbbaaba.xl.mid r5aaabaabaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S0320d5f8cb6c457d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0320d5f8cb6c457d.valid
theorem cents5aaabaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S0320d5f8cb6c457d.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaabaa hw) (select vg5aaabaabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaabaa hg5aaabaabaaaaaabbbbbbaabaa vg5aaabaabaaaaaabbbbbbaabaa cents5aaabaabaaaaaabbbbbbaabaa
noncomputable def r5aaabaabaaaaaabbbbbbaabab : Panel := {r5aaabaabaaaaaabbbbbbaaba with xl := r5aaabaabaaaaaabbbbbbaaba.xl.mid r5aaabaabaaaaaabbbbbbaaba.xr}
noncomputable def r5aaabaabaaaaaabbbbbbaababa : Panel := {r5aaabaabaaaaaabbbbbbaabab with yr := r5aaabaabaaaaaabbbbbbaabab.yl.mid r5aaabaabaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sa685e8ed2664b766.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa685e8ed2664b766.valid
theorem cents5aaabaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sa685e8ed2664b766.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaababa hw) (select vg5aaabaabaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaababa hg5aaabaabaaaaaabbbbbbaababa vg5aaabaabaaaaaabbbbbbaababa cents5aaabaabaaaaaabbbbbbaababa
noncomputable def r5aaabaabaaaaaabbbbbbaababb : Panel := {r5aaabaabaaaaaabbbbbbaabab with yl := r5aaabaabaaaaaabbbbbbaabab.yl.mid r5aaabaabaaaaaabbbbbbaabab.yr}
noncomputable def r5aaabaabaaaaaabbbbbbaababba : Panel := {r5aaabaabaaaaaabbbbbbaababb with xr := r5aaabaabaaaaaabbbbbbaababb.xl.mid r5aaabaabaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sdcf907695732c5ce.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf907695732c5ce.valid
theorem cents5aaabaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sdcf907695732c5ce.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaababba hw) (select vg5aaabaabaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaababba hg5aaabaabaaaaaabbbbbbaababba vg5aaabaabaaaaaabbbbbbaababba cents5aaabaabaaaaaabbbbbbaababba
noncomputable def r5aaabaabaaaaaabbbbbbaababbb : Panel := {r5aaabaabaaaaaabbbbbbaababb with xl := r5aaabaabaaaaaabbbbbbaababb.xl.mid r5aaabaabaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sf181e8b899b87600.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf181e8b899b87600.valid
theorem cents5aaabaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sf181e8b899b87600.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaababbb hw) (select vg5aaabaabaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaababbb hg5aaabaabaaaaaabbbbbbaababbb vg5aaabaabaaaaaabbbbbbaababbb cents5aaabaabaaaaaabbbbbbaababbb
theorem g5aaabaabaaaaaabbbbbbaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaababb := cutX (region := r5aaabaabaaaaaabbbbbbaababb) g5aaabaabaaaaaabbbbbbaababba g5aaabaabaaaaaabbbbbbaababbb
theorem g5aaabaabaaaaaabbbbbbaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaabab := cutY (region := r5aaabaabaaaaaabbbbbbaabab) g5aaabaabaaaaaabbbbbbaababa g5aaabaabaaaaaabbbbbbaababb
theorem g5aaabaabaaaaaabbbbbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaaba := cutX (region := r5aaabaabaaaaaabbbbbbaaba) g5aaabaabaaaaaabbbbbbaabaa g5aaabaabaaaaaabbbbbbaabab
noncomputable def r5aaabaabaaaaaabbbbbbaabb : Panel := {r5aaabaabaaaaaabbbbbbaab with yl := r5aaabaabaaaaaabbbbbbaab.yl.mid r5aaabaabaaaaaabbbbbbaab.yr}
noncomputable def hg5aaabaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S00d0a2bb0c5a9623.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d0a2bb0c5a9623.valid
theorem cents5aaabaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S00d0a2bb0c5a9623.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbaabb hw) (select vg5aaabaabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbaabb hg5aaabaabaaaaaabbbbbbaabb vg5aaabaabaaaaaabbbbbbaabb cents5aaabaabaaaaaabbbbbbaabb
theorem g5aaabaabaaaaaabbbbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaab := cutY (region := r5aaabaabaaaaaabbbbbbaab) g5aaabaabaaaaaabbbbbbaaba g5aaabaabaaaaaabbbbbbaabb
theorem g5aaabaabaaaaaabbbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbaa := cutY (region := r5aaabaabaaaaaabbbbbbaa) g5aaabaabaaaaaabbbbbbaaa g5aaabaabaaaaaabbbbbbaab
noncomputable def r5aaabaabaaaaaabbbbbbab : Panel := {r5aaabaabaaaaaabbbbbba with yl := r5aaabaabaaaaaabbbbbba.yl.mid r5aaabaabaaaaaabbbbbba.yr}
noncomputable def hg5aaabaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbab : SqPack.T5.Geo12.Sc0bf2fc7cef88b80.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bf2fc7cef88b80.valid
theorem cents5aaabaabaaaaaabbbbbbab : SqPack.T5.Geo12.Sc0bf2fc7cef88b80.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbab hw) (select vg5aaabaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbab hg5aaabaabaaaaaabbbbbbab vg5aaabaabaaaaaabbbbbbab cents5aaabaabaaaaaabbbbbbab
theorem g5aaabaabaaaaaabbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbba := cutY (region := r5aaabaabaaaaaabbbbbba) g5aaabaabaaaaaabbbbbbaa g5aaabaabaaaaaabbbbbbab
noncomputable def r5aaabaabaaaaaabbbbbbb : Panel := {r5aaabaabaaaaaabbbbbb with yl := r5aaabaabaaaaaabbbbbb.yl.mid r5aaabaabaaaaaabbbbbb.yr}
noncomputable def hg5aaabaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbbbb : SqPack.T5.Geo12.S0c67e3b23cc53017.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c67e3b23cc53017.valid
theorem cents5aaabaabaaaaaabbbbbbb : SqPack.T5.Geo12.S0c67e3b23cc53017.fees.pass 5 14 (select hg5aaabaabaaaaaabbbbbbb hw) (select vg5aaabaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbbbb hg5aaabaabaaaaaabbbbbbb vg5aaabaabaaaaaabbbbbbb cents5aaabaabaaaaaabbbbbbb
theorem g5aaabaabaaaaaabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbbb := cutY (region := r5aaabaabaaaaaabbbbbb) g5aaabaabaaaaaabbbbbba g5aaabaabaaaaaabbbbbbb
theorem g5aaabaabaaaaaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbbb := cutX (region := r5aaabaabaaaaaabbbbb) g5aaabaabaaaaaabbbbba g5aaabaabaaaaaabbbbbb
theorem g5aaabaabaaaaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbbb := cutY (region := r5aaabaabaaaaaabbbb) g5aaabaabaaaaaabbbba g5aaabaabaaaaaabbbbb
theorem g5aaabaabaaaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabbb := cutX (region := r5aaabaabaaaaaabbb) g5aaabaabaaaaaabbba g5aaabaabaaaaaabbbb
theorem g5aaabaabaaaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabb := cutY (region := r5aaabaabaaaaaabb) g5aaabaabaaaaaabba g5aaabaabaaaaaabbb
#print axioms g5aaabaabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
