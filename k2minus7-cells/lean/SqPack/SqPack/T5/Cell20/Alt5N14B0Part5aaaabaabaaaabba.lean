import SqPack.T5.Geo12.P00913
import SqPack.T5.Geo12.P00924
import SqPack.T5.Geo12.P00935
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabaaaabba : Panel := {r5aaaabaabaaaabb with xr := r5aaaabaabaaaabb.xl.mid r5aaaabaabaaaabb.xr}
noncomputable def r5aaaabaabaaaabbaa : Panel := {r5aaaabaabaaaabba with yr := r5aaaabaabaaaabba.yl.mid r5aaaabaabaaaabba.yr}
noncomputable def hg5aaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbaa : SqPack.T5.Geo12.Sc4a1a04a17c3d0e4.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a1a04a17c3d0e4.valid
theorem cents5aaaabaabaaaabbaa : SqPack.T5.Geo12.Sc4a1a04a17c3d0e4.fees.pass 5 14 (select hg5aaaabaabaaaabbaa hw) (select vg5aaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbaa hg5aaaabaabaaaabbaa vg5aaaabaabaaaabbaa cents5aaaabaabaaaabbaa
noncomputable def r5aaaabaabaaaabbab : Panel := {r5aaaabaabaaaabba with yl := r5aaaabaabaaaabba.yl.mid r5aaaabaabaaaabba.yr}
noncomputable def r5aaaabaabaaaabbaba : Panel := {r5aaaabaabaaaabbab with xr := r5aaaabaabaaaabbab.xl.mid r5aaaabaabaaaabbab.xr}
noncomputable def r5aaaabaabaaaabbabaa : Panel := {r5aaaabaabaaaabbaba with yr := r5aaaabaabaaaabbaba.yl.mid r5aaaabaabaaaabbaba.yr}
noncomputable def hg5aaaabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabaa : SqPack.T5.Geo12.S53ad4f086a76cb79.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ad4f086a76cb79.valid
theorem cents5aaaabaabaaaabbabaa : SqPack.T5.Geo12.S53ad4f086a76cb79.fees.pass 5 14 (select hg5aaaabaabaaaabbabaa hw) (select vg5aaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabaa hg5aaaabaabaaaabbabaa vg5aaaabaabaaaabbabaa cents5aaaabaabaaaabbabaa
noncomputable def r5aaaabaabaaaabbabab : Panel := {r5aaaabaabaaaabbaba with yl := r5aaaabaabaaaabbaba.yl.mid r5aaaabaabaaaabbaba.yr}
noncomputable def r5aaaabaabaaaabbababa : Panel := {r5aaaabaabaaaabbabab with xr := r5aaaabaabaaaabbabab.xl.mid r5aaaabaabaaaabbabab.xr}
noncomputable def r5aaaabaabaaaabbababaa : Panel := {r5aaaabaabaaaabbababa with yr := r5aaaabaabaaaabbababa.yl.mid r5aaaabaabaaaabbababa.yr}
noncomputable def r5aaaabaabaaaabbababaaa : Panel := {r5aaaabaabaaaabbababaa with xr := r5aaaabaabaaaabbababaa.xl.mid r5aaaabaabaaaabbababaa.xr}
noncomputable def r5aaaabaabaaaabbababaaaa : Panel := {r5aaaabaabaaaabbababaaa with yr := r5aaaabaabaaaabbababaaa.yl.mid r5aaaabaabaaaabbababaaa.yr}
noncomputable def r5aaaabaabaaaabbababaaaaa : Panel := {r5aaaabaabaaaabbababaaaa with yr := r5aaaabaabaaaabbababaaaa.yl.mid r5aaaabaabaaaabbababaaaa.yr}
noncomputable def hg5aaaabaabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaaaaa : SqPack.T5.Geo12.Sc40862f356e96744.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40862f356e96744.valid
theorem cents5aaaabaabaaaabbababaaaaa : SqPack.T5.Geo12.Sc40862f356e96744.fees.pass 5 14 (select hg5aaaabaabaaaabbababaaaaa hw) (select vg5aaaabaabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaaaaa hg5aaaabaabaaaabbababaaaaa vg5aaaabaabaaaabbababaaaaa cents5aaaabaabaaaabbababaaaaa
noncomputable def r5aaaabaabaaaabbababaaaab : Panel := {r5aaaabaabaaaabbababaaaa with yl := r5aaaabaabaaaabbababaaaa.yl.mid r5aaaabaabaaaabbababaaaa.yr}
noncomputable def r5aaaabaabaaaabbababaaaaba : Panel := {r5aaaabaabaaaabbababaaaab with yr := r5aaaabaabaaaabbababaaaab.yl.mid r5aaaabaabaaaabbababaaaab.yr}
noncomputable def hg5aaaabaabaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaaaaba : SqPack.T5.Geo12.Sb2fc8a2cbb889be6.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fc8a2cbb889be6.valid
theorem cents5aaaabaabaaaabbababaaaaba : SqPack.T5.Geo12.Sb2fc8a2cbb889be6.fees.pass 5 14 (select hg5aaaabaabaaaabbababaaaaba hw) (select vg5aaaabaabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaaaaba hg5aaaabaabaaaabbababaaaaba vg5aaaabaabaaaabbababaaaaba cents5aaaabaabaaaabbababaaaaba
noncomputable def r5aaaabaabaaaabbababaaaabb : Panel := {r5aaaabaabaaaabbababaaaab with yl := r5aaaabaabaaaabbababaaaab.yl.mid r5aaaabaabaaaabbababaaaab.yr}
noncomputable def r5aaaabaabaaaabbababaaaabba : Panel := {r5aaaabaabaaaabbababaaaabb with yr := r5aaaabaabaaaabbababaaaabb.yl.mid r5aaaabaabaaaabbababaaaabb.yr}
noncomputable def hg5aaaabaabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaaaabba : SqPack.T5.Geo12.S0cdd01258ec9a832.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdd01258ec9a832.valid
theorem cents5aaaabaabaaaabbababaaaabba : SqPack.T5.Geo12.S0cdd01258ec9a832.fees.pass 5 14 (select hg5aaaabaabaaaabbababaaaabba hw) (select vg5aaaabaabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaaaabba hg5aaaabaabaaaabbababaaaabba vg5aaaabaabaaaabbababaaaabba cents5aaaabaabaaaabbababaaaabba
noncomputable def r5aaaabaabaaaabbababaaaabbb : Panel := {r5aaaabaabaaaabbababaaaabb with yl := r5aaaabaabaaaabbababaaaabb.yl.mid r5aaaabaabaaaabbababaaaabb.yr}
noncomputable def r5aaaabaabaaaabbababaaaabbba : Panel := {r5aaaabaabaaaabbababaaaabbb with xr := r5aaaabaabaaaabbababaaaabbb.xl.mid r5aaaabaabaaaabbababaaaabbb.xr}
noncomputable def hg5aaaabaabaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaaaabbba : SqPack.T5.Geo12.Sf128bd5cfb6c1360.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf128bd5cfb6c1360.valid
theorem cents5aaaabaabaaaabbababaaaabbba : SqPack.T5.Geo12.Sf128bd5cfb6c1360.fees.pass 5 14 (select hg5aaaabaabaaaabbababaaaabbba hw) (select vg5aaaabaabaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaaaabbba hg5aaaabaabaaaabbababaaaabbba vg5aaaabaabaaaabbababaaaabbba cents5aaaabaabaaaabbababaaaabbba
noncomputable def r5aaaabaabaaaabbababaaaabbbb : Panel := {r5aaaabaabaaaabbababaaaabbb with xl := r5aaaabaabaaaabbababaaaabbb.xl.mid r5aaaabaabaaaabbababaaaabbb.xr}
noncomputable def r5aaaabaabaaaabbababaaaabbbba : Panel := {r5aaaabaabaaaabbababaaaabbbb with xr := r5aaaabaabaaaabbababaaaabbbb.xl.mid r5aaaabaabaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabaabaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaaaabbbba : SqPack.T5.Geo12.S700e606d36657490.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700e606d36657490.valid
theorem cents5aaaabaabaaaabbababaaaabbbba : SqPack.T5.Geo12.S700e606d36657490.fees.pass 5 14 (select hg5aaaabaabaaaabbababaaaabbbba hw) (select vg5aaaabaabaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaaaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaaaabbbba hg5aaaabaabaaaabbababaaaabbbba vg5aaaabaabaaaabbababaaaabbbba cents5aaaabaabaaaabbababaaaabbbba
noncomputable def r5aaaabaabaaaabbababaaaabbbbb : Panel := {r5aaaabaabaaaabbababaaaabbbb with xl := r5aaaabaabaaaabbababaaaabbbb.xl.mid r5aaaabaabaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabaabaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaaaabbbbb : SqPack.T5.Geo12.S1259ab73c80c7c1c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1259ab73c80c7c1c.valid
theorem cents5aaaabaabaaaabbababaaaabbbbb : SqPack.T5.Geo12.S1259ab73c80c7c1c.fees.pass 5 14 (select hg5aaaabaabaaaabbababaaaabbbbb hw) (select vg5aaaabaabaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaaaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaaaabbbbb hg5aaaabaabaaaabbababaaaabbbbb vg5aaaabaabaaaabbababaaaabbbbb cents5aaaabaabaaaabbababaaaabbbbb
theorem g5aaaabaabaaaabbababaaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabbbb := cutX (region := r5aaaabaabaaaabbababaaaabbbb) g5aaaabaabaaaabbababaaaabbbba g5aaaabaabaaaabbababaaaabbbbb
theorem g5aaaabaabaaaabbababaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabbb := cutX (region := r5aaaabaabaaaabbababaaaabbb) g5aaaabaabaaaabbababaaaabbba g5aaaabaabaaaabbababaaaabbbb
theorem g5aaaabaabaaaabbababaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaabb := cutY (region := r5aaaabaabaaaabbababaaaabb) g5aaaabaabaaaabbababaaaabba g5aaaabaabaaaabbababaaaabbb
theorem g5aaaabaabaaaabbababaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaab := cutY (region := r5aaaabaabaaaabbababaaaab) g5aaaabaabaaaabbababaaaaba g5aaaabaabaaaabbababaaaabb
theorem g5aaaabaabaaaabbababaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaaa := cutY (region := r5aaaabaabaaaabbababaaaa) g5aaaabaabaaaabbababaaaaa g5aaaabaabaaaabbababaaaab
noncomputable def r5aaaabaabaaaabbababaaab : Panel := {r5aaaabaabaaaabbababaaa with yl := r5aaaabaabaaaabbababaaa.yl.mid r5aaaabaabaaaabbababaaa.yr}
noncomputable def hg5aaaabaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaaab : SqPack.T5.Geo12.S5e0d9e62fa8e62c4.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0d9e62fa8e62c4.valid
theorem cents5aaaabaabaaaabbababaaab : SqPack.T5.Geo12.S5e0d9e62fa8e62c4.fees.pass 5 14 (select hg5aaaabaabaaaabbababaaab hw) (select vg5aaaabaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaaab hg5aaaabaabaaaabbababaaab vg5aaaabaabaaaabbababaaab cents5aaaabaabaaaabbababaaab
theorem g5aaaabaabaaaabbababaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaa := cutY (region := r5aaaabaabaaaabbababaaa) g5aaaabaabaaaabbababaaaa g5aaaabaabaaaabbababaaab
noncomputable def r5aaaabaabaaaabbababaab : Panel := {r5aaaabaabaaaabbababaa with xl := r5aaaabaabaaaabbababaa.xl.mid r5aaaabaabaaaabbababaa.xr}
noncomputable def r5aaaabaabaaaabbababaaba : Panel := {r5aaaabaabaaaabbababaab with yr := r5aaaabaabaaaabbababaab.yl.mid r5aaaabaabaaaabbababaab.yr}
noncomputable def hg5aaaabaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaaba : SqPack.T5.Geo12.S49090785a1645443.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49090785a1645443.valid
theorem cents5aaaabaabaaaabbababaaba : SqPack.T5.Geo12.S49090785a1645443.fees.pass 5 14 (select hg5aaaabaabaaaabbababaaba hw) (select vg5aaaabaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaaba hg5aaaabaabaaaabbababaaba vg5aaaabaabaaaabbababaaba cents5aaaabaabaaaabbababaaba
noncomputable def r5aaaabaabaaaabbababaabb : Panel := {r5aaaabaabaaaabbababaab with yl := r5aaaabaabaaaabbababaab.yl.mid r5aaaabaabaaaabbababaab.yr}
noncomputable def r5aaaabaabaaaabbababaabba : Panel := {r5aaaabaabaaaabbababaabb with xr := r5aaaabaabaaaabbababaabb.xl.mid r5aaaabaabaaaabbababaabb.xr}
noncomputable def hg5aaaabaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaabba : SqPack.T5.Geo12.S025fa2c1efc3d3ca.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025fa2c1efc3d3ca.valid
theorem cents5aaaabaabaaaabbababaabba : SqPack.T5.Geo12.S025fa2c1efc3d3ca.fees.pass 5 14 (select hg5aaaabaabaaaabbababaabba hw) (select vg5aaaabaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaabba hg5aaaabaabaaaabbababaabba vg5aaaabaabaaaabbababaabba cents5aaaabaabaaaabbababaabba
noncomputable def r5aaaabaabaaaabbababaabbb : Panel := {r5aaaabaabaaaabbababaabb with xl := r5aaaabaabaaaabbababaabb.xl.mid r5aaaabaabaaaabbababaabb.xr}
noncomputable def r5aaaabaabaaaabbababaabbba : Panel := {r5aaaabaabaaaabbababaabbb with yr := r5aaaabaabaaaabbababaabbb.yl.mid r5aaaabaabaaaabbababaabbb.yr}
noncomputable def r5aaaabaabaaaabbababaabbbaa : Panel := {r5aaaabaabaaaabbababaabbba with yr := r5aaaabaabaaaabbababaabbba.yl.mid r5aaaabaabaaaabbababaabbba.yr}
noncomputable def r5aaaabaabaaaabbababaabbbaaa : Panel := {r5aaaabaabaaaabbababaabbbaa with yr := r5aaaabaabaaaabbababaabbbaa.yl.mid r5aaaabaabaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S7d69bee138469f20.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d69bee138469f20.valid
theorem cents5aaaabaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S7d69bee138469f20.fees.pass 5 14 (select hg5aaaabaabaaaabbababaabbbaaa hw) (select vg5aaaabaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaabbbaaa hg5aaaabaabaaaabbababaabbbaaa vg5aaaabaabaaaabbababaabbbaaa cents5aaaabaabaaaabbababaabbbaaa
noncomputable def r5aaaabaabaaaabbababaabbbaab : Panel := {r5aaaabaabaaaabbababaabbbaa with yl := r5aaaabaabaaaabbababaabbbaa.yl.mid r5aaaabaabaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaabbbaab : SqPack.T5.Geo12.S0d15f77a3bae0f52.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d15f77a3bae0f52.valid
theorem cents5aaaabaabaaaabbababaabbbaab : SqPack.T5.Geo12.S0d15f77a3bae0f52.fees.pass 5 14 (select hg5aaaabaabaaaabbababaabbbaab hw) (select vg5aaaabaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaabbbaab hg5aaaabaabaaaabbababaabbbaab vg5aaaabaabaaaabbababaabbbaab cents5aaaabaabaaaabbababaabbbaab
theorem g5aaaabaabaaaabbababaabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbaa := cutY (region := r5aaaabaabaaaabbababaabbbaa) g5aaaabaabaaaabbababaabbbaaa g5aaaabaabaaaabbababaabbbaab
noncomputable def r5aaaabaabaaaabbababaabbbab : Panel := {r5aaaabaabaaaabbababaabbba with yl := r5aaaabaabaaaabbababaabbba.yl.mid r5aaaabaabaaaabbababaabbba.yr}
noncomputable def hg5aaaabaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaabbbab : SqPack.T5.Geo12.Sf027968d80da4f5b.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf027968d80da4f5b.valid
theorem cents5aaaabaabaaaabbababaabbbab : SqPack.T5.Geo12.Sf027968d80da4f5b.fees.pass 5 14 (select hg5aaaabaabaaaabbababaabbbab hw) (select vg5aaaabaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaabbbab hg5aaaabaabaaaabbababaabbbab vg5aaaabaabaaaabbababaabbbab cents5aaaabaabaaaabbababaabbbab
theorem g5aaaabaabaaaabbababaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbba := cutY (region := r5aaaabaabaaaabbababaabbba) g5aaaabaabaaaabbababaabbbaa g5aaaabaabaaaabbababaabbbab
noncomputable def r5aaaabaabaaaabbababaabbbb : Panel := {r5aaaabaabaaaabbababaabbb with yl := r5aaaabaabaaaabbababaabbb.yl.mid r5aaaabaabaaaabbababaabbb.yr}
noncomputable def hg5aaaabaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababaabbbb : SqPack.T5.Geo12.S4800349428a39821.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4800349428a39821.valid
theorem cents5aaaabaabaaaabbababaabbbb : SqPack.T5.Geo12.S4800349428a39821.fees.pass 5 14 (select hg5aaaabaabaaaabbababaabbbb hw) (select vg5aaaabaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababaabbbb hg5aaaabaabaaaabbababaabbbb vg5aaaabaabaaaabbababaabbbb cents5aaaabaabaaaabbababaabbbb
theorem g5aaaabaabaaaabbababaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabbb := cutY (region := r5aaaabaabaaaabbababaabbb) g5aaaabaabaaaabbababaabbba g5aaaabaabaaaabbababaabbbb
theorem g5aaaabaabaaaabbababaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaabb := cutX (region := r5aaaabaabaaaabbababaabb) g5aaaabaabaaaabbababaabba g5aaaabaabaaaabbababaabbb
theorem g5aaaabaabaaaabbababaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaab := cutY (region := r5aaaabaabaaaabbababaab) g5aaaabaabaaaabbababaaba g5aaaabaabaaaabbababaabb
theorem g5aaaabaabaaaabbababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababaa := cutX (region := r5aaaabaabaaaabbababaa) g5aaaabaabaaaabbababaaa g5aaaabaabaaaabbababaab
noncomputable def r5aaaabaabaaaabbababab : Panel := {r5aaaabaabaaaabbababa with yl := r5aaaabaabaaaabbababa.yl.mid r5aaaabaabaaaabbababa.yr}
noncomputable def hg5aaaabaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababab : SqPack.T5.Geo12.S5dc324e259277b61.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc324e259277b61.valid
theorem cents5aaaabaabaaaabbababab : SqPack.T5.Geo12.S5dc324e259277b61.fees.pass 5 14 (select hg5aaaabaabaaaabbababab hw) (select vg5aaaabaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababab hg5aaaabaabaaaabbababab vg5aaaabaabaaaabbababab cents5aaaabaabaaaabbababab
theorem g5aaaabaabaaaabbababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababa := cutY (region := r5aaaabaabaaaabbababa) g5aaaabaabaaaabbababaa g5aaaabaabaaaabbababab
noncomputable def r5aaaabaabaaaabbababb : Panel := {r5aaaabaabaaaabbabab with xl := r5aaaabaabaaaabbabab.xl.mid r5aaaabaabaaaabbabab.xr}
noncomputable def r5aaaabaabaaaabbababba : Panel := {r5aaaabaabaaaabbababb with yr := r5aaaabaabaaaabbababb.yl.mid r5aaaabaabaaaabbababb.yr}
noncomputable def r5aaaabaabaaaabbababbaa : Panel := {r5aaaabaabaaaabbababba with yr := r5aaaabaabaaaabbababba.yl.mid r5aaaabaabaaaabbababba.yr}
noncomputable def hg5aaaabaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbaa : SqPack.T5.Geo12.Seaaa072930b1d6bf.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaa072930b1d6bf.valid
theorem cents5aaaabaabaaaabbababbaa : SqPack.T5.Geo12.Seaaa072930b1d6bf.fees.pass 5 14 (select hg5aaaabaabaaaabbababbaa hw) (select vg5aaaabaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbaa hg5aaaabaabaaaabbababbaa vg5aaaabaabaaaabbababbaa cents5aaaabaabaaaabbababbaa
noncomputable def r5aaaabaabaaaabbababbab : Panel := {r5aaaabaabaaaabbababba with yl := r5aaaabaabaaaabbababba.yl.mid r5aaaabaabaaaabbababba.yr}
noncomputable def r5aaaabaabaaaabbababbaba : Panel := {r5aaaabaabaaaabbababbab with yr := r5aaaabaabaaaabbababbab.yl.mid r5aaaabaabaaaabbababbab.yr}
noncomputable def r5aaaabaabaaaabbababbabaa : Panel := {r5aaaabaabaaaabbababbaba with yr := r5aaaabaabaaaabbababbaba.yl.mid r5aaaabaabaaaabbababbaba.yr}
noncomputable def hg5aaaabaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbabaa : SqPack.T5.Geo12.S8e4d928a0e5407ac.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4d928a0e5407ac.valid
theorem cents5aaaabaabaaaabbababbabaa : SqPack.T5.Geo12.S8e4d928a0e5407ac.fees.pass 5 14 (select hg5aaaabaabaaaabbababbabaa hw) (select vg5aaaabaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbabaa hg5aaaabaabaaaabbababbabaa vg5aaaabaabaaaabbababbabaa cents5aaaabaabaaaabbababbabaa
noncomputable def r5aaaabaabaaaabbababbabab : Panel := {r5aaaabaabaaaabbababbaba with yl := r5aaaabaabaaaabbababbaba.yl.mid r5aaaabaabaaaabbababbaba.yr}
noncomputable def r5aaaabaabaaaabbababbababa : Panel := {r5aaaabaabaaaabbababbabab with xr := r5aaaabaabaaaabbababbabab.xl.mid r5aaaabaabaaaabbababbabab.xr}
noncomputable def r5aaaabaabaaaabbababbababaa : Panel := {r5aaaabaabaaaabbababbababa with xr := r5aaaabaabaaaabbababbababa.xl.mid r5aaaabaabaaaabbababbababa.xr}
noncomputable def hg5aaaabaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbababaa : SqPack.T5.Geo12.S3fdf136d0ee052d0.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdf136d0ee052d0.valid
theorem cents5aaaabaabaaaabbababbababaa : SqPack.T5.Geo12.S3fdf136d0ee052d0.fees.pass 5 14 (select hg5aaaabaabaaaabbababbababaa hw) (select vg5aaaabaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbababaa hg5aaaabaabaaaabbababbababaa vg5aaaabaabaaaabbababbababaa cents5aaaabaabaaaabbababbababaa
noncomputable def r5aaaabaabaaaabbababbababab : Panel := {r5aaaabaabaaaabbababbababa with xl := r5aaaabaabaaaabbababbababa.xl.mid r5aaaabaabaaaabbababbababa.xr}
noncomputable def r5aaaabaabaaaabbababbabababa : Panel := {r5aaaabaabaaaabbababbababab with yr := r5aaaabaabaaaabbababbababab.yl.mid r5aaaabaabaaaabbababbababab.yr}
noncomputable def hg5aaaabaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbabababa : SqPack.T5.Geo12.S51a65b924fe4e399.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a65b924fe4e399.valid
theorem cents5aaaabaabaaaabbababbabababa : SqPack.T5.Geo12.S51a65b924fe4e399.fees.pass 5 14 (select hg5aaaabaabaaaabbababbabababa hw) (select vg5aaaabaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbabababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbabababa hg5aaaabaabaaaabbababbabababa vg5aaaabaabaaaabbababbabababa cents5aaaabaabaaaabbababbabababa
noncomputable def r5aaaabaabaaaabbababbabababb : Panel := {r5aaaabaabaaaabbababbababab with yl := r5aaaabaabaaaabbababbababab.yl.mid r5aaaabaabaaaabbababbababab.yr}
noncomputable def hg5aaaabaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbabababb : SqPack.T5.Geo12.S51332d6bb4e89715.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51332d6bb4e89715.valid
theorem cents5aaaabaabaaaabbababbabababb : SqPack.T5.Geo12.S51332d6bb4e89715.fees.pass 5 14 (select hg5aaaabaabaaaabbababbabababb hw) (select vg5aaaabaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbabababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbabababb hg5aaaabaabaaaabbababbabababb vg5aaaabaabaaaabbababbabababb cents5aaaabaabaaaabbababbabababb
theorem g5aaaabaabaaaabbababbababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababab := cutY (region := r5aaaabaabaaaabbababbababab) g5aaaabaabaaaabbababbabababa g5aaaabaabaaaabbababbabababb
theorem g5aaaabaabaaaabbababbababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababa := cutX (region := r5aaaabaabaaaabbababbababa) g5aaaabaabaaaabbababbababaa g5aaaabaabaaaabbababbababab
noncomputable def r5aaaabaabaaaabbababbababb : Panel := {r5aaaabaabaaaabbababbabab with xl := r5aaaabaabaaaabbababbabab.xl.mid r5aaaabaabaaaabbababbabab.xr}
noncomputable def r5aaaabaabaaaabbababbababba : Panel := {r5aaaabaabaaaabbababbababb with yr := r5aaaabaabaaaabbababbababb.yl.mid r5aaaabaabaaaabbababbababb.yr}
noncomputable def hg5aaaabaabaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbababba : SqPack.T5.Geo12.Sdcc02f76e1af3f6a.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc02f76e1af3f6a.valid
theorem cents5aaaabaabaaaabbababbababba : SqPack.T5.Geo12.Sdcc02f76e1af3f6a.fees.pass 5 14 (select hg5aaaabaabaaaabbababbababba hw) (select vg5aaaabaabaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbababba hg5aaaabaabaaaabbababbababba vg5aaaabaabaaaabbababbababba cents5aaaabaabaaaabbababbababba
noncomputable def r5aaaabaabaaaabbababbababbb : Panel := {r5aaaabaabaaaabbababbababb with yl := r5aaaabaabaaaabbababbababb.yl.mid r5aaaabaabaaaabbababbababb.yr}
noncomputable def r5aaaabaabaaaabbababbababbba : Panel := {r5aaaabaabaaaabbababbababbb with xr := r5aaaabaabaaaabbababbababbb.xl.mid r5aaaabaabaaaabbababbababbb.xr}
noncomputable def r5aaaabaabaaaabbababbababbbaa : Panel := {r5aaaabaabaaaabbababbababbba with yr := r5aaaabaabaaaabbababbababbba.yl.mid r5aaaabaabaaaabbababbababbba.yr}
noncomputable def hg5aaaabaabaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbababbbaa : SqPack.T5.Geo12.Sb4315dc47db4b0ef.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4315dc47db4b0ef.valid
theorem cents5aaaabaabaaaabbababbababbbaa : SqPack.T5.Geo12.Sb4315dc47db4b0ef.fees.pass 5 14 (select hg5aaaabaabaaaabbababbababbbaa hw) (select vg5aaaabaabaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbababbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbababbbaa hg5aaaabaabaaaabbababbababbbaa vg5aaaabaabaaaabbababbababbbaa cents5aaaabaabaaaabbababbababbbaa
noncomputable def r5aaaabaabaaaabbababbababbbab : Panel := {r5aaaabaabaaaabbababbababbba with yl := r5aaaabaabaaaabbababbababbba.yl.mid r5aaaabaabaaaabbababbababbba.yr}
noncomputable def hg5aaaabaabaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbababbbab : SqPack.T5.Geo12.S066a137786d2bf50.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066a137786d2bf50.valid
theorem cents5aaaabaabaaaabbababbababbbab : SqPack.T5.Geo12.S066a137786d2bf50.fees.pass 5 14 (select hg5aaaabaabaaaabbababbababbbab hw) (select vg5aaaabaabaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbababbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbababbbab hg5aaaabaabaaaabbababbababbbab vg5aaaabaabaaaabbababbababbbab cents5aaaabaabaaaabbababbababbbab
theorem g5aaaabaabaaaabbababbababbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababbba := cutY (region := r5aaaabaabaaaabbababbababbba) g5aaaabaabaaaabbababbababbbaa g5aaaabaabaaaabbababbababbbab
noncomputable def r5aaaabaabaaaabbababbababbbb : Panel := {r5aaaabaabaaaabbababbababbb with xl := r5aaaabaabaaaabbababbababbb.xl.mid r5aaaabaabaaaabbababbababbb.xr}
noncomputable def hg5aaaabaabaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbababbbb : SqPack.T5.Geo12.S95a71f5779a00bc9.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a71f5779a00bc9.valid
theorem cents5aaaabaabaaaabbababbababbbb : SqPack.T5.Geo12.S95a71f5779a00bc9.fees.pass 5 14 (select hg5aaaabaabaaaabbababbababbbb hw) (select vg5aaaabaabaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbababbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbababbbb hg5aaaabaabaaaabbababbababbbb vg5aaaabaabaaaabbababbababbbb cents5aaaabaabaaaabbababbababbbb
theorem g5aaaabaabaaaabbababbababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababbb := cutX (region := r5aaaabaabaaaabbababbababbb) g5aaaabaabaaaabbababbababbba g5aaaabaabaaaabbababbababbbb
theorem g5aaaabaabaaaabbababbababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbababb := cutY (region := r5aaaabaabaaaabbababbababb) g5aaaabaabaaaabbababbababba g5aaaabaabaaaabbababbababbb
theorem g5aaaabaabaaaabbababbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbabab := cutX (region := r5aaaabaabaaaabbababbabab) g5aaaabaabaaaabbababbababa g5aaaabaabaaaabbababbababb
theorem g5aaaabaabaaaabbababbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbaba := cutY (region := r5aaaabaabaaaabbababbaba) g5aaaabaabaaaabbababbabaa g5aaaabaabaaaabbababbabab
noncomputable def r5aaaabaabaaaabbababbabb : Panel := {r5aaaabaabaaaabbababbab with yl := r5aaaabaabaaaabbababbab.yl.mid r5aaaabaabaaaabbababbab.yr}
noncomputable def hg5aaaabaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbabb : SqPack.T5.Geo12.Sb63715e98bc2cc37.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63715e98bc2cc37.valid
theorem cents5aaaabaabaaaabbababbabb : SqPack.T5.Geo12.Sb63715e98bc2cc37.fees.pass 5 14 (select hg5aaaabaabaaaabbababbabb hw) (select vg5aaaabaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbabb hg5aaaabaabaaaabbababbabb vg5aaaabaabaaaabbababbabb cents5aaaabaabaaaabbababbabb
theorem g5aaaabaabaaaabbababbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbab := cutY (region := r5aaaabaabaaaabbababbab) g5aaaabaabaaaabbababbaba g5aaaabaabaaaabbababbabb
theorem g5aaaabaabaaaabbababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababba := cutY (region := r5aaaabaabaaaabbababba) g5aaaabaabaaaabbababbaa g5aaaabaabaaaabbababbab
noncomputable def r5aaaabaabaaaabbababbb : Panel := {r5aaaabaabaaaabbababb with yl := r5aaaabaabaaaabbababb.yl.mid r5aaaabaabaaaabbababb.yr}
noncomputable def hg5aaaabaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbababbb : SqPack.T5.Geo12.Sa546b456960651e5.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa546b456960651e5.valid
theorem cents5aaaabaabaaaabbababbb : SqPack.T5.Geo12.Sa546b456960651e5.fees.pass 5 14 (select hg5aaaabaabaaaabbababbb hw) (select vg5aaaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbababbb hg5aaaabaabaaaabbababbb vg5aaaabaabaaaabbababbb cents5aaaabaabaaaabbababbb
theorem g5aaaabaabaaaabbababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbababb := cutY (region := r5aaaabaabaaaabbababb) g5aaaabaabaaaabbababba g5aaaabaabaaaabbababbb
theorem g5aaaabaabaaaabbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabab := cutX (region := r5aaaabaabaaaabbabab) g5aaaabaabaaaabbababa g5aaaabaabaaaabbababb
theorem g5aaaabaabaaaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbaba := cutY (region := r5aaaabaabaaaabbaba) g5aaaabaabaaaabbabaa g5aaaabaabaaaabbabab
noncomputable def r5aaaabaabaaaabbabb : Panel := {r5aaaabaabaaaabbab with xl := r5aaaabaabaaaabbab.xl.mid r5aaaabaabaaaabbab.xr}
noncomputable def r5aaaabaabaaaabbabba : Panel := {r5aaaabaabaaaabbabb with yr := r5aaaabaabaaaabbabb.yl.mid r5aaaabaabaaaabbabb.yr}
noncomputable def hg5aaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabba : SqPack.T5.Geo12.S65d87f9ab37559a0.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d87f9ab37559a0.valid
theorem cents5aaaabaabaaaabbabba : SqPack.T5.Geo12.S65d87f9ab37559a0.fees.pass 5 14 (select hg5aaaabaabaaaabbabba hw) (select vg5aaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabba hg5aaaabaabaaaabbabba vg5aaaabaabaaaabbabba cents5aaaabaabaaaabbabba
noncomputable def r5aaaabaabaaaabbabbb : Panel := {r5aaaabaabaaaabbabb with yl := r5aaaabaabaaaabbabb.yl.mid r5aaaabaabaaaabbabb.yr}
noncomputable def r5aaaabaabaaaabbabbba : Panel := {r5aaaabaabaaaabbabbb with xr := r5aaaabaabaaaabbabbb.xl.mid r5aaaabaabaaaabbabbb.xr}
noncomputable def r5aaaabaabaaaabbabbbaa : Panel := {r5aaaabaabaaaabbabbba with yr := r5aaaabaabaaaabbabbba.yl.mid r5aaaabaabaaaabbabbba.yr}
noncomputable def r5aaaabaabaaaabbabbbaaa : Panel := {r5aaaabaabaaaabbabbbaa with yr := r5aaaabaabaaaabbabbbaa.yl.mid r5aaaabaabaaaabbabbbaa.yr}
noncomputable def hg5aaaabaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaaa : SqPack.T5.Geo12.Sea3f009b78aab869.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3f009b78aab869.valid
theorem cents5aaaabaabaaaabbabbbaaa : SqPack.T5.Geo12.Sea3f009b78aab869.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaaa hw) (select vg5aaaabaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaaa hg5aaaabaabaaaabbabbbaaa vg5aaaabaabaaaabbabbbaaa cents5aaaabaabaaaabbabbbaaa
noncomputable def r5aaaabaabaaaabbabbbaab : Panel := {r5aaaabaabaaaabbabbbaa with yl := r5aaaabaabaaaabbabbbaa.yl.mid r5aaaabaabaaaabbabbbaa.yr}
noncomputable def r5aaaabaabaaaabbabbbaaba : Panel := {r5aaaabaabaaaabbabbbaab with yr := r5aaaabaabaaaabbabbbaab.yl.mid r5aaaabaabaaaabbabbbaab.yr}
noncomputable def hg5aaaabaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaaba : SqPack.T5.Geo12.S7364b21f1c774521.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7364b21f1c774521.valid
theorem cents5aaaabaabaaaabbabbbaaba : SqPack.T5.Geo12.S7364b21f1c774521.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaaba hw) (select vg5aaaabaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaaba hg5aaaabaabaaaabbabbbaaba vg5aaaabaabaaaabbabbbaaba cents5aaaabaabaaaabbabbbaaba
noncomputable def r5aaaabaabaaaabbabbbaabb : Panel := {r5aaaabaabaaaabbabbbaab with yl := r5aaaabaabaaaabbabbbaab.yl.mid r5aaaabaabaaaabbabbbaab.yr}
noncomputable def r5aaaabaabaaaabbabbbaabba : Panel := {r5aaaabaabaaaabbabbbaabb with yr := r5aaaabaabaaaabbabbbaabb.yl.mid r5aaaabaabaaaabbabbbaabb.yr}
noncomputable def r5aaaabaabaaaabbabbbaabbaa : Panel := {r5aaaabaabaaaabbabbbaabba with xr := r5aaaabaabaaaabbabbbaabba.xl.mid r5aaaabaabaaaabbabbbaabba.xr}
noncomputable def r5aaaabaabaaaabbabbbaabbaaa : Panel := {r5aaaabaabaaaabbabbbaabbaa with yr := r5aaaabaabaaaabbabbbaabbaa.yl.mid r5aaaabaabaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaabaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sf3d0cb0f69655cfe.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d0cb0f69655cfe.valid
theorem cents5aaaabaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sf3d0cb0f69655cfe.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaabbaaa hw) (select vg5aaaabaabaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaabbaaa hg5aaaabaabaaaabbabbbaabbaaa vg5aaaabaabaaaabbabbbaabbaaa cents5aaaabaabaaaabbabbbaabbaaa
noncomputable def r5aaaabaabaaaabbabbbaabbaab : Panel := {r5aaaabaabaaaabbabbbaabbaa with yl := r5aaaabaabaaaabbabbbaabbaa.yl.mid r5aaaabaabaaaabbabbbaabbaa.yr}
noncomputable def r5aaaabaabaaaabbabbbaabbaaba : Panel := {r5aaaabaabaaaabbabbbaabbaab with xr := r5aaaabaabaaaabbabbbaabbaab.xl.mid r5aaaabaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd9ab4349888a4fe1.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ab4349888a4fe1.valid
theorem cents5aaaabaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd9ab4349888a4fe1.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaabbaaba hw) (select vg5aaaabaabaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaabbaaba hg5aaaabaabaaaabbabbbaabbaaba vg5aaaabaabaaaabbabbbaabbaaba cents5aaaabaabaaaabbabbbaabbaaba
noncomputable def r5aaaabaabaaaabbabbbaabbaabb : Panel := {r5aaaabaabaaaabbabbbaabbaab with xl := r5aaaabaabaaaabbabbbaabbaab.xl.mid r5aaaabaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S3aa9740529569514.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa9740529569514.valid
theorem cents5aaaabaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S3aa9740529569514.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaabbaabb hw) (select vg5aaaabaabaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaabbaabb hg5aaaabaabaaaabbabbbaabbaabb vg5aaaabaabaaaabbabbbaabbaabb cents5aaaabaabaaaabbabbbaabbaabb
theorem g5aaaabaabaaaabbabbbaabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbaab := cutX (region := r5aaaabaabaaaabbabbbaabbaab) g5aaaabaabaaaabbabbbaabbaaba g5aaaabaabaaaabbabbbaabbaabb
theorem g5aaaabaabaaaabbabbbaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbaa := cutY (region := r5aaaabaabaaaabbabbbaabbaa) g5aaaabaabaaaabbabbbaabbaaa g5aaaabaabaaaabbabbbaabbaab
noncomputable def r5aaaabaabaaaabbabbbaabbab : Panel := {r5aaaabaabaaaabbabbbaabba with xl := r5aaaabaabaaaabbabbbaabba.xl.mid r5aaaabaabaaaabbabbbaabba.xr}
noncomputable def hg5aaaabaabaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaabbab : SqPack.T5.Geo12.S3d1ba867517a3eed.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1ba867517a3eed.valid
theorem cents5aaaabaabaaaabbabbbaabbab : SqPack.T5.Geo12.S3d1ba867517a3eed.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaabbab hw) (select vg5aaaabaabaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaabbab hg5aaaabaabaaaabbabbbaabbab vg5aaaabaabaaaabbabbbaabbab cents5aaaabaabaaaabbabbbaabbab
theorem g5aaaabaabaaaabbabbbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabba := cutX (region := r5aaaabaabaaaabbabbbaabba) g5aaaabaabaaaabbabbbaabbaa g5aaaabaabaaaabbabbbaabbab
noncomputable def r5aaaabaabaaaabbabbbaabbb : Panel := {r5aaaabaabaaaabbabbbaabb with yl := r5aaaabaabaaaabbabbbaabb.yl.mid r5aaaabaabaaaabbabbbaabb.yr}
noncomputable def r5aaaabaabaaaabbabbbaabbba : Panel := {r5aaaabaabaaaabbabbbaabbb with xr := r5aaaabaabaaaabbabbbaabbb.xl.mid r5aaaabaabaaaabbabbbaabbb.xr}
noncomputable def hg5aaaabaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaabbba : SqPack.T5.Geo12.S384a866fbb5ee0c7.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384a866fbb5ee0c7.valid
theorem cents5aaaabaabaaaabbabbbaabbba : SqPack.T5.Geo12.S384a866fbb5ee0c7.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaabbba hw) (select vg5aaaabaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaabbba hg5aaaabaabaaaabbabbbaabbba vg5aaaabaabaaaabbabbbaabbba cents5aaaabaabaaaabbabbbaabbba
noncomputable def r5aaaabaabaaaabbabbbaabbbb : Panel := {r5aaaabaabaaaabbabbbaabbb with xl := r5aaaabaabaaaabbabbbaabbb.xl.mid r5aaaabaabaaaabbabbbaabbb.xr}
noncomputable def r5aaaabaabaaaabbabbbaabbbba : Panel := {r5aaaabaabaaaabbabbbaabbbb with yr := r5aaaabaabaaaabbabbbaabbbb.yl.mid r5aaaabaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaabbbba : SqPack.T5.Geo12.Sf79dde1c60fec21c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79dde1c60fec21c.valid
theorem cents5aaaabaabaaaabbabbbaabbbba : SqPack.T5.Geo12.Sf79dde1c60fec21c.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaabbbba hw) (select vg5aaaabaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaabbbba hg5aaaabaabaaaabbabbbaabbbba vg5aaaabaabaaaabbabbbaabbbba cents5aaaabaabaaaabbabbbaabbbba
noncomputable def r5aaaabaabaaaabbabbbaabbbbb : Panel := {r5aaaabaabaaaabbabbbaabbbb with yl := r5aaaabaabaaaabbabbbaabbbb.yl.mid r5aaaabaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Scca1ff2990230e25.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca1ff2990230e25.valid
theorem cents5aaaabaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Scca1ff2990230e25.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbaabbbbb hw) (select vg5aaaabaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbaabbbbb hg5aaaabaabaaaabbabbbaabbbbb vg5aaaabaabaaaabbabbbaabbbbb cents5aaaabaabaaaabbabbbaabbbbb
theorem g5aaaabaabaaaabbabbbaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbbb := cutY (region := r5aaaabaabaaaabbabbbaabbbb) g5aaaabaabaaaabbabbbaabbbba g5aaaabaabaaaabbabbbaabbbbb
theorem g5aaaabaabaaaabbabbbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabbb := cutX (region := r5aaaabaabaaaabbabbbaabbb) g5aaaabaabaaaabbabbbaabbba g5aaaabaabaaaabbabbbaabbbb
theorem g5aaaabaabaaaabbabbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaabb := cutY (region := r5aaaabaabaaaabbabbbaabb) g5aaaabaabaaaabbabbbaabba g5aaaabaabaaaabbabbbaabbb
theorem g5aaaabaabaaaabbabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaab := cutY (region := r5aaaabaabaaaabbabbbaab) g5aaaabaabaaaabbabbbaaba g5aaaabaabaaaabbabbbaabb
theorem g5aaaabaabaaaabbabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbaa := cutY (region := r5aaaabaabaaaabbabbbaa) g5aaaabaabaaaabbabbbaaa g5aaaabaabaaaabbabbbaab
noncomputable def r5aaaabaabaaaabbabbbab : Panel := {r5aaaabaabaaaabbabbba with yl := r5aaaabaabaaaabbabbba.yl.mid r5aaaabaabaaaabbabbba.yr}
noncomputable def hg5aaaabaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbab : SqPack.T5.Geo12.S5e18bc58b70b8507.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e18bc58b70b8507.valid
theorem cents5aaaabaabaaaabbabbbab : SqPack.T5.Geo12.S5e18bc58b70b8507.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbab hw) (select vg5aaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbab hg5aaaabaabaaaabbabbbab vg5aaaabaabaaaabbabbbab cents5aaaabaabaaaabbabbbab
theorem g5aaaabaabaaaabbabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbba := cutY (region := r5aaaabaabaaaabbabbba) g5aaaabaabaaaabbabbbaa g5aaaabaabaaaabbabbbab
noncomputable def r5aaaabaabaaaabbabbbb : Panel := {r5aaaabaabaaaabbabbb with xl := r5aaaabaabaaaabbabbb.xl.mid r5aaaabaabaaaabbabbb.xr}
noncomputable def r5aaaabaabaaaabbabbbba : Panel := {r5aaaabaabaaaabbabbbb with yr := r5aaaabaabaaaabbabbbb.yl.mid r5aaaabaabaaaabbabbbb.yr}
noncomputable def hg5aaaabaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbba : SqPack.T5.Geo12.S4d3feaded8889e34.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3feaded8889e34.valid
theorem cents5aaaabaabaaaabbabbbba : SqPack.T5.Geo12.S4d3feaded8889e34.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbba hw) (select vg5aaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbba hg5aaaabaabaaaabbabbbba vg5aaaabaabaaaabbabbbba cents5aaaabaabaaaabbabbbba
noncomputable def r5aaaabaabaaaabbabbbbb : Panel := {r5aaaabaabaaaabbabbbb with yl := r5aaaabaabaaaabbabbbb.yl.mid r5aaaabaabaaaabbabbbb.yr}
noncomputable def r5aaaabaabaaaabbabbbbba : Panel := {r5aaaabaabaaaabbabbbbb with yr := r5aaaabaabaaaabbabbbbb.yl.mid r5aaaabaabaaaabbabbbbb.yr}
noncomputable def r5aaaabaabaaaabbabbbbbaa : Panel := {r5aaaabaabaaaabbabbbbba with yr := r5aaaabaabaaaabbabbbbba.yl.mid r5aaaabaabaaaabbabbbbba.yr}
noncomputable def r5aaaabaabaaaabbabbbbbaaa : Panel := {r5aaaabaabaaaabbabbbbbaa with yr := r5aaaabaabaaaabbabbbbbaa.yl.mid r5aaaabaabaaaabbabbbbbaa.yr}
noncomputable def r5aaaabaabaaaabbabbbbbaaaa : Panel := {r5aaaabaabaaaabbabbbbbaaa with xr := r5aaaabaabaaaabbabbbbbaaa.xl.mid r5aaaabaabaaaabbabbbbbaaa.xr}
noncomputable def r5aaaabaabaaaabbabbbbbaaaaa : Panel := {r5aaaabaabaaaabbabbbbbaaaa with yr := r5aaaabaabaaaabbabbbbbaaaa.yl.mid r5aaaabaabaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaabaabaaaabbabbbbbaaaaaa : Panel := {r5aaaabaabaaaabbabbbbbaaaaa with xr := r5aaaabaabaaaabbabbbbbaaaaa.xl.mid r5aaaabaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S63250718cddb2e45.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63250718cddb2e45.valid
theorem cents5aaaabaabaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S63250718cddb2e45.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbaaaaaa hw) (select vg5aaaabaabaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbaaaaaa hg5aaaabaabaaaabbabbbbbaaaaaa vg5aaaabaabaaaabbabbbbbaaaaaa cents5aaaabaabaaaabbabbbbbaaaaaa
noncomputable def r5aaaabaabaaaabbabbbbbaaaaab : Panel := {r5aaaabaabaaaabbabbbbbaaaaa with xl := r5aaaabaabaaaabbabbbbbaaaaa.xl.mid r5aaaabaabaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S756cadd12110e779.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756cadd12110e779.valid
theorem cents5aaaabaabaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S756cadd12110e779.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbaaaaab hw) (select vg5aaaabaabaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbaaaaab hg5aaaabaabaaaabbabbbbbaaaaab vg5aaaabaabaaaabbabbbbbaaaaab cents5aaaabaabaaaabbabbbbbaaaaab
theorem g5aaaabaabaaaabbabbbbbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaaaa := cutX (region := r5aaaabaabaaaabbabbbbbaaaaa) g5aaaabaabaaaabbabbbbbaaaaaa g5aaaabaabaaaabbabbbbbaaaaab
noncomputable def r5aaaabaabaaaabbabbbbbaaaab : Panel := {r5aaaabaabaaaabbabbbbbaaaa with yl := r5aaaabaabaaaabbabbbbbaaaa.yl.mid r5aaaabaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb99c0d4f3be42fd6.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99c0d4f3be42fd6.valid
theorem cents5aaaabaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb99c0d4f3be42fd6.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbaaaab hw) (select vg5aaaabaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbaaaab hg5aaaabaabaaaabbabbbbbaaaab vg5aaaabaabaaaabbabbbbbaaaab cents5aaaabaabaaaabbabbbbbaaaab
theorem g5aaaabaabaaaabbabbbbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaaa := cutY (region := r5aaaabaabaaaabbabbbbbaaaa) g5aaaabaabaaaabbabbbbbaaaaa g5aaaabaabaaaabbabbbbbaaaab
noncomputable def r5aaaabaabaaaabbabbbbbaaab : Panel := {r5aaaabaabaaaabbabbbbbaaa with xl := r5aaaabaabaaaabbabbbbbaaa.xl.mid r5aaaabaabaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaabaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S7d00dacd33e618ec.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d00dacd33e618ec.valid
theorem cents5aaaabaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S7d00dacd33e618ec.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbaaab hw) (select vg5aaaabaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbaaab hg5aaaabaabaaaabbabbbbbaaab vg5aaaabaabaaaabbabbbbbaaab cents5aaaabaabaaaabbabbbbbaaab
theorem g5aaaabaabaaaabbabbbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaa := cutX (region := r5aaaabaabaaaabbabbbbbaaa) g5aaaabaabaaaabbabbbbbaaaa g5aaaabaabaaaabbabbbbbaaab
noncomputable def r5aaaabaabaaaabbabbbbbaab : Panel := {r5aaaabaabaaaabbabbbbbaa with yl := r5aaaabaabaaaabbabbbbbaa.yl.mid r5aaaabaabaaaabbabbbbbaa.yr}
noncomputable def r5aaaabaabaaaabbabbbbbaaba : Panel := {r5aaaabaabaaaabbabbbbbaab with xr := r5aaaabaabaaaabbabbbbbaab.xl.mid r5aaaabaabaaaabbabbbbbaab.xr}
noncomputable def hg5aaaabaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S514971982d74e974.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514971982d74e974.valid
theorem cents5aaaabaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S514971982d74e974.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbaaba hw) (select vg5aaaabaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbaaba hg5aaaabaabaaaabbabbbbbaaba vg5aaaabaabaaaabbabbbbbaaba cents5aaaabaabaaaabbabbbbbaaba
noncomputable def r5aaaabaabaaaabbabbbbbaabb : Panel := {r5aaaabaabaaaabbabbbbbaab with xl := r5aaaabaabaaaabbabbbbbaab.xl.mid r5aaaabaabaaaabbabbbbbaab.xr}
noncomputable def r5aaaabaabaaaabbabbbbbaabba : Panel := {r5aaaabaabaaaabbabbbbbaabb with xr := r5aaaabaabaaaabbabbbbbaabb.xl.mid r5aaaabaabaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaabaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbaabba : SqPack.T5.Geo12.S5640c28267ba96d7.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5640c28267ba96d7.valid
theorem cents5aaaabaabaaaabbabbbbbaabba : SqPack.T5.Geo12.S5640c28267ba96d7.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbaabba hw) (select vg5aaaabaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbaabba hg5aaaabaabaaaabbabbbbbaabba vg5aaaabaabaaaabbabbbbbaabba cents5aaaabaabaaaabbabbbbbaabba
noncomputable def r5aaaabaabaaaabbabbbbbaabbb : Panel := {r5aaaabaabaaaabbabbbbbaabb with xl := r5aaaabaabaaaabbabbbbbaabb.xl.mid r5aaaabaabaaaabbabbbbbaabb.xr}
noncomputable def r5aaaabaabaaaabbabbbbbaabbba : Panel := {r5aaaabaabaaaabbabbbbbaabbb with yr := r5aaaabaabaaaabbabbbbbaabbb.yl.mid r5aaaabaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sb5742024077739eb.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5742024077739eb.valid
theorem cents5aaaabaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sb5742024077739eb.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbaabbba hw) (select vg5aaaabaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbaabbba hg5aaaabaabaaaabbabbbbbaabbba vg5aaaabaabaaaabbabbbbbaabbba cents5aaaabaabaaaabbabbbbbaabbba
noncomputable def r5aaaabaabaaaabbabbbbbaabbbb : Panel := {r5aaaabaabaaaabbabbbbbaabbb with yl := r5aaaabaabaaaabbabbbbbaabbb.yl.mid r5aaaabaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S618185a934316ed5.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618185a934316ed5.valid
theorem cents5aaaabaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S618185a934316ed5.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbaabbbb hw) (select vg5aaaabaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbaabbbb hg5aaaabaabaaaabbabbbbbaabbbb vg5aaaabaabaaaabbabbbbbaabbbb cents5aaaabaabaaaabbabbbbbaabbbb
theorem g5aaaabaabaaaabbabbbbbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaabbb := cutY (region := r5aaaabaabaaaabbabbbbbaabbb) g5aaaabaabaaaabbabbbbbaabbba g5aaaabaabaaaabbabbbbbaabbbb
theorem g5aaaabaabaaaabbabbbbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaabb := cutX (region := r5aaaabaabaaaabbabbbbbaabb) g5aaaabaabaaaabbabbbbbaabba g5aaaabaabaaaabbabbbbbaabbb
theorem g5aaaabaabaaaabbabbbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaab := cutX (region := r5aaaabaabaaaabbabbbbbaab) g5aaaabaabaaaabbabbbbbaaba g5aaaabaabaaaabbabbbbbaabb
theorem g5aaaabaabaaaabbabbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbaa := cutY (region := r5aaaabaabaaaabbabbbbbaa) g5aaaabaabaaaabbabbbbbaaa g5aaaabaabaaaabbabbbbbaab
noncomputable def r5aaaabaabaaaabbabbbbbab : Panel := {r5aaaabaabaaaabbabbbbba with yl := r5aaaabaabaaaabbabbbbba.yl.mid r5aaaabaabaaaabbabbbbba.yr}
noncomputable def hg5aaaabaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbab : SqPack.T5.Geo12.S6b72eafaad0d4ede.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b72eafaad0d4ede.valid
theorem cents5aaaabaabaaaabbabbbbbab : SqPack.T5.Geo12.S6b72eafaad0d4ede.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbab hw) (select vg5aaaabaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbab hg5aaaabaabaaaabbabbbbbab vg5aaaabaabaaaabbabbbbbab cents5aaaabaabaaaabbabbbbbab
theorem g5aaaabaabaaaabbabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbba := cutY (region := r5aaaabaabaaaabbabbbbba) g5aaaabaabaaaabbabbbbbaa g5aaaabaabaaaabbabbbbbab
noncomputable def r5aaaabaabaaaabbabbbbbb : Panel := {r5aaaabaabaaaabbabbbbb with yl := r5aaaabaabaaaabbabbbbb.yl.mid r5aaaabaabaaaabbabbbbb.yr}
noncomputable def hg5aaaabaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaabbabbbbbb : SqPack.T5.Geo12.Safbd8de7a37e6049.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbd8de7a37e6049.valid
theorem cents5aaaabaabaaaabbabbbbbb : SqPack.T5.Geo12.Safbd8de7a37e6049.fees.pass 5 14 (select hg5aaaabaabaaaabbabbbbbb hw) (select vg5aaaabaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaabbabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaabbabbbbbb hg5aaaabaabaaaabbabbbbbb vg5aaaabaabaaaabbabbbbbb cents5aaaabaabaaaabbabbbbbb
theorem g5aaaabaabaaaabbabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbbb := cutY (region := r5aaaabaabaaaabbabbbbb) g5aaaabaabaaaabbabbbbba g5aaaabaabaaaabbabbbbbb
theorem g5aaaabaabaaaabbabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbbb := cutY (region := r5aaaabaabaaaabbabbbb) g5aaaabaabaaaabbabbbba g5aaaabaabaaaabbabbbbb
theorem g5aaaabaabaaaabbabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabbb := cutX (region := r5aaaabaabaaaabbabbb) g5aaaabaabaaaabbabbba g5aaaabaabaaaabbabbbb
theorem g5aaaabaabaaaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbabb := cutY (region := r5aaaabaabaaaabbabb) g5aaaabaabaaaabbabba g5aaaabaabaaaabbabbb
theorem g5aaaabaabaaaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabbab := cutX (region := r5aaaabaabaaaabbab) g5aaaabaabaaaabbaba g5aaaabaabaaaabbabb
theorem g5aaaabaabaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaabba := cutY (region := r5aaaabaabaaaabba) g5aaaabaabaaaabbaa g5aaaabaabaaaabbab
#print axioms g5aaaabaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
