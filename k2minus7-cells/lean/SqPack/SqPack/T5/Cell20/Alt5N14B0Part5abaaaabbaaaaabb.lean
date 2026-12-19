import SqPack.T5.Geo12.P00277
import SqPack.T5.Geo12.P00278
import SqPack.T5.Geo12.P00279
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbaaaaabb : Panel := {r5abaaaabbaaaaab with xl := r5abaaaabbaaaaab.xl.mid r5abaaaabbaaaaab.xr}
noncomputable def r5abaaaabbaaaaabba : Panel := {r5abaaaabbaaaaabb with yr := r5abaaaabbaaaaabb.yl.mid r5abaaaabbaaaaabb.yr}
noncomputable def hg5abaaaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabba : SqPack.T5.Geo12.Sd686fa33689042d6.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd686fa33689042d6.valid
theorem cents5abaaaabbaaaaabba : SqPack.T5.Geo12.Sd686fa33689042d6.fees.pass 5 14 (select hg5abaaaabbaaaaabba hw) (select vg5abaaaabbaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabba hg5abaaaabbaaaaabba vg5abaaaabbaaaaabba cents5abaaaabbaaaaabba
noncomputable def r5abaaaabbaaaaabbb : Panel := {r5abaaaabbaaaaabb with yl := r5abaaaabbaaaaabb.yl.mid r5abaaaabbaaaaabb.yr}
noncomputable def r5abaaaabbaaaaabbba : Panel := {r5abaaaabbaaaaabbb with xr := r5abaaaabbaaaaabbb.xl.mid r5abaaaabbaaaaabbb.xr}
noncomputable def r5abaaaabbaaaaabbbaa : Panel := {r5abaaaabbaaaaabbba with yr := r5abaaaabbaaaaabbba.yl.mid r5abaaaabbaaaaabbba.yr}
noncomputable def r5abaaaabbaaaaabbbaaa : Panel := {r5abaaaabbaaaaabbbaa with xr := r5abaaaabbaaaaabbbaa.xl.mid r5abaaaabbaaaaabbbaa.xr}
noncomputable def r5abaaaabbaaaaabbbaaaa : Panel := {r5abaaaabbaaaaabbbaaa with yr := r5abaaaabbaaaaabbbaaa.yl.mid r5abaaaabbaaaaabbbaaa.yr}
noncomputable def hg5abaaaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaaa : SqPack.T5.Geo12.S375e76c5bc25b3f4.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375e76c5bc25b3f4.valid
theorem cents5abaaaabbaaaaabbbaaaa : SqPack.T5.Geo12.S375e76c5bc25b3f4.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaaa hw) (select vg5abaaaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaaa hg5abaaaabbaaaaabbbaaaa vg5abaaaabbaaaaabbbaaaa cents5abaaaabbaaaaabbbaaaa
noncomputable def r5abaaaabbaaaaabbbaaab : Panel := {r5abaaaabbaaaaabbbaaa with yl := r5abaaaabbaaaaabbbaaa.yl.mid r5abaaaabbaaaaabbbaaa.yr}
noncomputable def r5abaaaabbaaaaabbbaaaba : Panel := {r5abaaaabbaaaaabbbaaab with yr := r5abaaaabbaaaaabbbaaab.yl.mid r5abaaaabbaaaaabbbaaab.yr}
noncomputable def hg5abaaaabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sbc90047d8a193b45.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc90047d8a193b45.valid
theorem cents5abaaaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sbc90047d8a193b45.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaaba hw) (select vg5abaaaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaaba hg5abaaaabbaaaaabbbaaaba vg5abaaaabbaaaaabbbaaaba cents5abaaaabbaaaaabbbaaaba
noncomputable def r5abaaaabbaaaaabbbaaabb : Panel := {r5abaaaabbaaaaabbbaaab with yl := r5abaaaabbaaaaabbbaaab.yl.mid r5abaaaabbaaaaabbbaaab.yr}
noncomputable def r5abaaaabbaaaaabbbaaabba : Panel := {r5abaaaabbaaaaabbbaaabb with yr := r5abaaaabbaaaaabbbaaabb.yl.mid r5abaaaabbaaaaabbbaaabb.yr}
noncomputable def r5abaaaabbaaaaabbbaaabbaa : Panel := {r5abaaaabbaaaaabbbaaabba with yr := r5abaaaabbaaaaabbbaaabba.yl.mid r5abaaaabbaaaaabbbaaabba.yr}
noncomputable def hg5abaaaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S22fbdd608fbce706.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fbdd608fbce706.valid
theorem cents5abaaaabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S22fbdd608fbce706.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbaa hw) (select vg5abaaaabbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbaa hg5abaaaabbaaaaabbbaaabbaa vg5abaaaabbaaaaabbbaaabbaa cents5abaaaabbaaaaabbbaaabbaa
noncomputable def r5abaaaabbaaaaabbbaaabbab : Panel := {r5abaaaabbaaaaabbbaaabba with yl := r5abaaaabbaaaaabbbaaabba.yl.mid r5abaaaabbaaaaabbbaaabba.yr}
noncomputable def r5abaaaabbaaaaabbbaaabbaba : Panel := {r5abaaaabbaaaaabbbaaabbab with xr := r5abaaaabbaaaaabbbaaabbab.xl.mid r5abaaaabbaaaaabbbaaabbab.xr}
noncomputable def r5abaaaabbaaaaabbbaaabbabaa : Panel := {r5abaaaabbaaaaabbbaaabbaba with yr := r5abaaaabbaaaaabbbaaabbaba.yl.mid r5abaaaabbaaaaabbbaaabbaba.yr}
noncomputable def r5abaaaabbaaaaabbbaaabbabaaa : Panel := {r5abaaaabbaaaaabbbaaabbabaa with xr := r5abaaaabbaaaaabbbaaabbabaa.xl.mid r5abaaaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S153dcdb3d43aad24.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153dcdb3d43aad24.valid
theorem cents5abaaaabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S153dcdb3d43aad24.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbabaaa hw) (select vg5abaaaabbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbabaaa hg5abaaaabbaaaaabbbaaabbabaaa vg5abaaaabbaaaaabbbaaabbabaaa cents5abaaaabbaaaaabbbaaabbabaaa
noncomputable def r5abaaaabbaaaaabbbaaabbabaab : Panel := {r5abaaaabbaaaaabbbaaabbabaa with xl := r5abaaaabbaaaaabbbaaabbabaa.xl.mid r5abaaaabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S94bebc8048310a5c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94bebc8048310a5c.valid
theorem cents5abaaaabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S94bebc8048310a5c.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbabaab hw) (select vg5abaaaabbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbabaab hg5abaaaabbaaaaabbbaaabbabaab vg5abaaaabbaaaaabbbaaabbabaab cents5abaaaabbaaaaabbbaaabbabaab
theorem g5abaaaabbaaaaabbbaaabbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabaa := cutX (region := r5abaaaabbaaaaabbbaaabbabaa) g5abaaaabbaaaaabbbaaabbabaaa g5abaaaabbaaaaabbbaaabbabaab
noncomputable def r5abaaaabbaaaaabbbaaabbabab : Panel := {r5abaaaabbaaaaabbbaaabbaba with yl := r5abaaaabbaaaaabbbaaabbaba.yl.mid r5abaaaabbaaaaabbbaaabbaba.yr}
noncomputable def hg5abaaaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S508b2e24c07647c7.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508b2e24c07647c7.valid
theorem cents5abaaaabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S508b2e24c07647c7.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbabab hw) (select vg5abaaaabbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbabab hg5abaaaabbaaaaabbbaaabbabab vg5abaaaabbaaaaabbbaaabbabab cents5abaaaabbaaaaabbbaaabbabab
theorem g5abaaaabbaaaaabbbaaabbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbaba := cutY (region := r5abaaaabbaaaaabbbaaabbaba) g5abaaaabbaaaaabbbaaabbabaa g5abaaaabbaaaaabbbaaabbabab
noncomputable def r5abaaaabbaaaaabbbaaabbabb : Panel := {r5abaaaabbaaaaabbbaaabbab with xl := r5abaaaabbaaaaabbbaaabbab.xl.mid r5abaaaabbaaaaabbbaaabbab.xr}
noncomputable def hg5abaaaabbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbabb : SqPack.T5.Geo12.S5e2d4155ee90a4c3.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2d4155ee90a4c3.valid
theorem cents5abaaaabbaaaaabbbaaabbabb : SqPack.T5.Geo12.S5e2d4155ee90a4c3.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbabb hw) (select vg5abaaaabbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbabb hg5abaaaabbaaaaabbbaaabbabb vg5abaaaabbaaaaabbbaaabbabb cents5abaaaabbaaaaabbbaaabbabb
theorem g5abaaaabbaaaaabbbaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbab := cutX (region := r5abaaaabbaaaaabbbaaabbab) g5abaaaabbaaaaabbbaaabbaba g5abaaaabbaaaaabbbaaabbabb
theorem g5abaaaabbaaaaabbbaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabba := cutY (region := r5abaaaabbaaaaabbbaaabba) g5abaaaabbaaaaabbbaaabbaa g5abaaaabbaaaaabbbaaabbab
noncomputable def r5abaaaabbaaaaabbbaaabbb : Panel := {r5abaaaabbaaaaabbbaaabb with yl := r5abaaaabbaaaaabbbaaabb.yl.mid r5abaaaabbaaaaabbbaaabb.yr}
noncomputable def r5abaaaabbaaaaabbbaaabbba : Panel := {r5abaaaabbaaaaabbbaaabbb with yr := r5abaaaabbaaaaabbbaaabbb.yl.mid r5abaaaabbaaaaabbbaaabbb.yr}
noncomputable def r5abaaaabbaaaaabbbaaabbbaa : Panel := {r5abaaaabbaaaaabbbaaabbba with xr := r5abaaaabbaaaaabbbaaabbba.xl.mid r5abaaaabbaaaaabbbaaabbba.xr}
noncomputable def hg5abaaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S6b879808423a4af4.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b879808423a4af4.valid
theorem cents5abaaaabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S6b879808423a4af4.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbbaa hw) (select vg5abaaaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbbaa hg5abaaaabbaaaaabbbaaabbbaa vg5abaaaabbaaaaabbbaaabbbaa cents5abaaaabbaaaaabbbaaabbbaa
noncomputable def r5abaaaabbaaaaabbbaaabbbab : Panel := {r5abaaaabbaaaaabbbaaabbba with xl := r5abaaaabbaaaaabbbaaabbba.xl.mid r5abaaaabbaaaaabbbaaabbba.xr}
noncomputable def r5abaaaabbaaaaabbbaaabbbaba : Panel := {r5abaaaabbaaaaabbbaaabbbab with yr := r5abaaaabbaaaaabbbaaabbbab.yl.mid r5abaaaabbaaaaabbbaaabbbab.yr}
noncomputable def r5abaaaabbaaaaabbbaaabbbabaa : Panel := {r5abaaaabbaaaaabbbaaabbbaba with yr := r5abaaaabbaaaaabbbaaabbbaba.yl.mid r5abaaaabbaaaaabbbaaabbbaba.yr}
noncomputable def r5abaaaabbaaaaabbbaaabbbabaaa : Panel := {r5abaaaabbaaaaabbbaaabbbabaa with xr := r5abaaaabbaaaaabbbaaabbbabaa.xl.mid r5abaaaabbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaaabbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4c2faf3e24c2a42c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2faf3e24c2a42c.valid
theorem cents5abaaaabbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S4c2faf3e24c2a42c.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbbabaaa hw) (select vg5abaaaabbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbbabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbbabaaa hg5abaaaabbaaaaabbbaaabbbabaaa vg5abaaaabbaaaaabbbaaabbbabaaa cents5abaaaabbaaaaabbbaaabbbabaaa
noncomputable def r5abaaaabbaaaaabbbaaabbbabaab : Panel := {r5abaaaabbaaaaabbbaaabbbabaa with xl := r5abaaaabbaaaaabbbaaabbbabaa.xl.mid r5abaaaabbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaaabbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S4086b5416ccd59d8.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4086b5416ccd59d8.valid
theorem cents5abaaaabbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S4086b5416ccd59d8.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbbabaab hw) (select vg5abaaaabbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbbabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbbabaab hg5abaaaabbaaaaabbbaaabbbabaab vg5abaaaabbaaaaabbbaaabbbabaab cents5abaaaabbaaaaabbbaaabbbabaab
theorem g5abaaaabbaaaaabbbaaabbbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabaa := cutX (region := r5abaaaabbaaaaabbbaaabbbabaa) g5abaaaabbaaaaabbbaaabbbabaaa g5abaaaabbaaaaabbbaaabbbabaab
noncomputable def r5abaaaabbaaaaabbbaaabbbabab : Panel := {r5abaaaabbaaaaabbbaaabbbaba with yl := r5abaaaabbaaaaabbbaaabbbaba.yl.mid r5abaaaabbaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaaaabbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Se0d150fe924b949e.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d150fe924b949e.valid
theorem cents5abaaaabbaaaaabbbaaabbbabab : SqPack.T5.Geo12.Se0d150fe924b949e.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbbabab hw) (select vg5abaaaabbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbbabab hg5abaaaabbaaaaabbbaaabbbabab vg5abaaaabbaaaaabbbaaabbbabab cents5abaaaabbaaaaabbbaaabbbabab
theorem g5abaaaabbaaaaabbbaaabbbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbaba := cutY (region := r5abaaaabbaaaaabbbaaabbbaba) g5abaaaabbaaaaabbbaaabbbabaa g5abaaaabbaaaaabbbaaabbbabab
noncomputable def r5abaaaabbaaaaabbbaaabbbabb : Panel := {r5abaaaabbaaaaabbbaaabbbab with yl := r5abaaaabbaaaaabbbaaabbbab.yl.mid r5abaaaabbaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaaabbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S4d7ad25f676484a7.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7ad25f676484a7.valid
theorem cents5abaaaabbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S4d7ad25f676484a7.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbbabb hw) (select vg5abaaaabbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbbabb hg5abaaaabbaaaaabbbaaabbbabb vg5abaaaabbaaaaabbbaaabbbabb cents5abaaaabbaaaaabbbaaabbbabb
theorem g5abaaaabbaaaaabbbaaabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbab := cutY (region := r5abaaaabbaaaaabbbaaabbbab) g5abaaaabbaaaaabbbaaabbbaba g5abaaaabbaaaaabbbaaabbbabb
theorem g5abaaaabbaaaaabbbaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbba := cutX (region := r5abaaaabbaaaaabbbaaabbba) g5abaaaabbaaaaabbbaaabbbaa g5abaaaabbaaaaabbbaaabbbab
noncomputable def r5abaaaabbaaaaabbbaaabbbb : Panel := {r5abaaaabbaaaaabbbaaabbb with yl := r5abaaaabbaaaaabbbaaabbb.yl.mid r5abaaaabbaaaaabbbaaabbb.yr}
noncomputable def hg5abaaaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb9fa4497013b877a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fa4497013b877a.valid
theorem cents5abaaaabbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb9fa4497013b877a.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaabbbb hw) (select vg5abaaaabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaabbbb hg5abaaaabbaaaaabbbaaabbbb vg5abaaaabbaaaaabbbaaabbbb cents5abaaaabbaaaaabbbaaabbbb
theorem g5abaaaabbaaaaabbbaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabbb := cutY (region := r5abaaaabbaaaaabbbaaabbb) g5abaaaabbaaaaabbbaaabbba g5abaaaabbaaaaabbbaaabbbb
theorem g5abaaaabbaaaaabbbaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaabb := cutY (region := r5abaaaabbaaaaabbbaaabb) g5abaaaabbaaaaabbbaaabba g5abaaaabbaaaaabbbaaabbb
theorem g5abaaaabbaaaaabbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaab := cutY (region := r5abaaaabbaaaaabbbaaab) g5abaaaabbaaaaabbbaaaba g5abaaaabbaaaaabbbaaabb
theorem g5abaaaabbaaaaabbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaa := cutY (region := r5abaaaabbaaaaabbbaaa) g5abaaaabbaaaaabbbaaaa g5abaaaabbaaaaabbbaaab
noncomputable def r5abaaaabbaaaaabbbaab : Panel := {r5abaaaabbaaaaabbbaa with xl := r5abaaaabbaaaaabbbaa.xl.mid r5abaaaabbaaaaabbbaa.xr}
noncomputable def r5abaaaabbaaaaabbbaaba : Panel := {r5abaaaabbaaaaabbbaab with yr := r5abaaaabbaaaaabbbaab.yl.mid r5abaaaabbaaaaabbbaab.yr}
noncomputable def hg5abaaaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sf3cb2d73c258e744.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cb2d73c258e744.valid
theorem cents5abaaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sf3cb2d73c258e744.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaaba hw) (select vg5abaaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaaba hg5abaaaabbaaaaabbbaaba vg5abaaaabbaaaaabbbaaba cents5abaaaabbaaaaabbbaaba
noncomputable def r5abaaaabbaaaaabbbaabb : Panel := {r5abaaaabbaaaaabbbaab with yl := r5abaaaabbaaaaabbbaab.yl.mid r5abaaaabbaaaaabbbaab.yr}
noncomputable def r5abaaaabbaaaaabbbaabba : Panel := {r5abaaaabbaaaaabbbaabb with yr := r5abaaaabbaaaaabbbaabb.yl.mid r5abaaaabbaaaaabbbaabb.yr}
noncomputable def hg5abaaaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabba : SqPack.T5.Geo12.S30eaa7c300a4bf1c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30eaa7c300a4bf1c.valid
theorem cents5abaaaabbaaaaabbbaabba : SqPack.T5.Geo12.S30eaa7c300a4bf1c.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabba hw) (select vg5abaaaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabba hg5abaaaabbaaaaabbbaabba vg5abaaaabbaaaaabbbaabba cents5abaaaabbaaaaabbbaabba
noncomputable def r5abaaaabbaaaaabbbaabbb : Panel := {r5abaaaabbaaaaabbbaabb with yl := r5abaaaabbaaaaabbbaabb.yl.mid r5abaaaabbaaaaabbbaabb.yr}
noncomputable def r5abaaaabbaaaaabbbaabbba : Panel := {r5abaaaabbaaaaabbbaabbb with yr := r5abaaaabbaaaaabbbaabbb.yl.mid r5abaaaabbaaaaabbbaabbb.yr}
noncomputable def hg5abaaaabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbba : SqPack.T5.Geo12.S787a0f66e72d886b.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787a0f66e72d886b.valid
theorem cents5abaaaabbaaaaabbbaabbba : SqPack.T5.Geo12.S787a0f66e72d886b.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbba hw) (select vg5abaaaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbba hg5abaaaabbaaaaabbbaabbba vg5abaaaabbaaaaabbbaabbba cents5abaaaabbaaaaabbbaabbba
noncomputable def r5abaaaabbaaaaabbbaabbbb : Panel := {r5abaaaabbaaaaabbbaabbb with yl := r5abaaaabbaaaaabbbaabbb.yl.mid r5abaaaabbaaaaabbbaabbb.yr}
noncomputable def r5abaaaabbaaaaabbbaabbbba : Panel := {r5abaaaabbaaaaabbbaabbbb with yr := r5abaaaabbaaaaabbbaabbbb.yl.mid r5abaaaabbaaaaabbbaabbbb.yr}
noncomputable def r5abaaaabbaaaaabbbaabbbbaa : Panel := {r5abaaaabbaaaaabbbaabbbba with xr := r5abaaaabbaaaaabbbaabbbba.xl.mid r5abaaaabbaaaaabbbaabbbba.xr}
noncomputable def r5abaaaabbaaaaabbbaabbbbaaa : Panel := {r5abaaaabbaaaaabbbaabbbbaa with xr := r5abaaaabbaaaaabbbaabbbbaa.xl.mid r5abaaaabbaaaaabbbaabbbbaa.xr}
noncomputable def r5abaaaabbaaaaabbbaabbbbaaaa : Panel := {r5abaaaabbaaaaabbbaabbbbaaa with yr := r5abaaaabbaaaaabbbaabbbbaaa.yl.mid r5abaaaabbaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaaabbaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S022ec10034af5c43.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022ec10034af5c43.valid
theorem cents5abaaaabbaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S022ec10034af5c43.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbbbaaaa hw) (select vg5abaaaabbaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbbbaaaa hg5abaaaabbaaaaabbbaabbbbaaaa vg5abaaaabbaaaaabbbaabbbbaaaa cents5abaaaabbaaaaabbbaabbbbaaaa
noncomputable def r5abaaaabbaaaaabbbaabbbbaaab : Panel := {r5abaaaabbaaaaabbbaabbbbaaa with yl := r5abaaaabbaaaaabbbaabbbbaaa.yl.mid r5abaaaabbaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaaabbaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S936892be1a9646c3.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936892be1a9646c3.valid
theorem cents5abaaaabbaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S936892be1a9646c3.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbbbaaab hw) (select vg5abaaaabbaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbbbaaab hg5abaaaabbaaaaabbbaabbbbaaab vg5abaaaabbaaaaabbbaabbbbaaab cents5abaaaabbaaaaabbbaabbbbaaab
theorem g5abaaaabbaaaaabbbaabbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbaaa := cutY (region := r5abaaaabbaaaaabbbaabbbbaaa) g5abaaaabbaaaaabbbaabbbbaaaa g5abaaaabbaaaaabbbaabbbbaaab
noncomputable def r5abaaaabbaaaaabbbaabbbbaab : Panel := {r5abaaaabbaaaaabbbaabbbbaa with xl := r5abaaaabbaaaaabbbaabbbbaa.xl.mid r5abaaaabbaaaaabbbaabbbbaa.xr}
noncomputable def hg5abaaaabbaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbbbaab : SqPack.T5.Geo12.S64b0db8d2e3072de.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b0db8d2e3072de.valid
theorem cents5abaaaabbaaaaabbbaabbbbaab : SqPack.T5.Geo12.S64b0db8d2e3072de.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbbbaab hw) (select vg5abaaaabbaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbbbaab hg5abaaaabbaaaaabbbaabbbbaab vg5abaaaabbaaaaabbbaabbbbaab cents5abaaaabbaaaaabbbaabbbbaab
theorem g5abaaaabbaaaaabbbaabbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbaa := cutX (region := r5abaaaabbaaaaabbbaabbbbaa) g5abaaaabbaaaaabbbaabbbbaaa g5abaaaabbaaaaabbbaabbbbaab
noncomputable def r5abaaaabbaaaaabbbaabbbbab : Panel := {r5abaaaabbaaaaabbbaabbbba with xl := r5abaaaabbaaaaabbbaabbbba.xl.mid r5abaaaabbaaaaabbbaabbbba.xr}
noncomputable def hg5abaaaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.S7189b72446434f38.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7189b72446434f38.valid
theorem cents5abaaaabbaaaaabbbaabbbbab : SqPack.T5.Geo12.S7189b72446434f38.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbbbab hw) (select vg5abaaaabbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbbbab hg5abaaaabbaaaaabbbaabbbbab vg5abaaaabbaaaaabbbaabbbbab cents5abaaaabbaaaaabbbaabbbbab
theorem g5abaaaabbaaaaabbbaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbba := cutX (region := r5abaaaabbaaaaabbbaabbbba) g5abaaaabbaaaaabbbaabbbbaa g5abaaaabbaaaaabbbaabbbbab
noncomputable def r5abaaaabbaaaaabbbaabbbbb : Panel := {r5abaaaabbaaaaabbbaabbbb with yl := r5abaaaabbaaaaabbbaabbbb.yl.mid r5abaaaabbaaaaabbbaabbbb.yr}
noncomputable def r5abaaaabbaaaaabbbaabbbbba : Panel := {r5abaaaabbaaaaabbbaabbbbb with xr := r5abaaaabbaaaaabbbaabbbbb.xl.mid r5abaaaabbaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S6cfc7b43c4b03ac0.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfc7b43c4b03ac0.valid
theorem cents5abaaaabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S6cfc7b43c4b03ac0.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbbbba hw) (select vg5abaaaabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbbbba hg5abaaaabbaaaaabbbaabbbbba vg5abaaaabbaaaaabbbaabbbbba cents5abaaaabbaaaaabbbaabbbbba
noncomputable def r5abaaaabbaaaaabbbaabbbbbb : Panel := {r5abaaaabbaaaaabbbaabbbbb with xl := r5abaaaabbaaaaabbbaabbbbb.xl.mid r5abaaaabbaaaaabbbaabbbbb.xr}
noncomputable def r5abaaaabbaaaaabbbaabbbbbba : Panel := {r5abaaaabbaaaaabbbaabbbbbb with yr := r5abaaaabbaaaaabbbaabbbbbb.yl.mid r5abaaaabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaaaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5eba66d7e8c4b74c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eba66d7e8c4b74c.valid
theorem cents5abaaaabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5eba66d7e8c4b74c.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbbbbba hw) (select vg5abaaaabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbbbbba hg5abaaaabbaaaaabbbaabbbbbba vg5abaaaabbaaaaabbbaabbbbbba cents5abaaaabbaaaaabbbaabbbbbba
noncomputable def r5abaaaabbaaaaabbbaabbbbbbb : Panel := {r5abaaaabbaaaaabbbaabbbbbb with yl := r5abaaaabbaaaaabbbaabbbbbb.yl.mid r5abaaaabbaaaaabbbaabbbbbb.yr}
noncomputable def r5abaaaabbaaaaabbbaabbbbbbba : Panel := {r5abaaaabbaaaaabbbaabbbbbbb with xr := r5abaaaabbaaaaabbbaabbbbbbb.xl.mid r5abaaaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S187ed1be91af81d5.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187ed1be91af81d5.valid
theorem cents5abaaaabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S187ed1be91af81d5.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbbbbbba hw) (select vg5abaaaabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbbbbbba hg5abaaaabbaaaaabbbaabbbbbbba vg5abaaaabbaaaaabbbaabbbbbbba cents5abaaaabbaaaaabbbaabbbbbbba
noncomputable def r5abaaaabbaaaaabbbaabbbbbbbb : Panel := {r5abaaaabbaaaaabbbaabbbbbbb with xl := r5abaaaabbaaaaabbbaabbbbbbb.xl.mid r5abaaaabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaaabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S03ccaa5c9c88b947.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ccaa5c9c88b947.valid
theorem cents5abaaaabbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S03ccaa5c9c88b947.fees.pass 5 14 (select hg5abaaaabbaaaaabbbaabbbbbbbb hw) (select vg5abaaaabbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbaabbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbaabbbbbbbb hg5abaaaabbaaaaabbbaabbbbbbbb vg5abaaaabbaaaaabbbaabbbbbbbb cents5abaaaabbaaaaabbbaabbbbbbbb
theorem g5abaaaabbaaaaabbbaabbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbbbb := cutX (region := r5abaaaabbaaaaabbbaabbbbbbb) g5abaaaabbaaaaabbbaabbbbbbba g5abaaaabbaaaaabbbaabbbbbbbb
theorem g5abaaaabbaaaaabbbaabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbbb := cutY (region := r5abaaaabbaaaaabbbaabbbbbb) g5abaaaabbaaaaabbbaabbbbbba g5abaaaabbaaaaabbbaabbbbbbb
theorem g5abaaaabbaaaaabbbaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbbb := cutX (region := r5abaaaabbaaaaabbbaabbbbb) g5abaaaabbaaaaabbbaabbbbba g5abaaaabbaaaaabbbaabbbbbb
theorem g5abaaaabbaaaaabbbaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbbb := cutY (region := r5abaaaabbaaaaabbbaabbbb) g5abaaaabbaaaaabbbaabbbba g5abaaaabbaaaaabbbaabbbbb
theorem g5abaaaabbaaaaabbbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabbb := cutY (region := r5abaaaabbaaaaabbbaabbb) g5abaaaabbaaaaabbbaabbba g5abaaaabbaaaaabbbaabbbb
theorem g5abaaaabbaaaaabbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaabb := cutY (region := r5abaaaabbaaaaabbbaabb) g5abaaaabbaaaaabbbaabba g5abaaaabbaaaaabbbaabbb
theorem g5abaaaabbaaaaabbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaab := cutY (region := r5abaaaabbaaaaabbbaab) g5abaaaabbaaaaabbbaaba g5abaaaabbaaaaabbbaabb
theorem g5abaaaabbaaaaabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbaa := cutX (region := r5abaaaabbaaaaabbbaa) g5abaaaabbaaaaabbbaaa g5abaaaabbaaaaabbbaab
noncomputable def r5abaaaabbaaaaabbbab : Panel := {r5abaaaabbaaaaabbba with yl := r5abaaaabbaaaaabbba.yl.mid r5abaaaabbaaaaabbba.yr}
noncomputable def hg5abaaaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbab : SqPack.T5.Geo12.Saa23ece90eca8084.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa23ece90eca8084.valid
theorem cents5abaaaabbaaaaabbbab : SqPack.T5.Geo12.Saa23ece90eca8084.fees.pass 5 14 (select hg5abaaaabbaaaaabbbab hw) (select vg5abaaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbab hg5abaaaabbaaaaabbbab vg5abaaaabbaaaaabbbab cents5abaaaabbaaaaabbbab
theorem g5abaaaabbaaaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbba := cutY (region := r5abaaaabbaaaaabbba) g5abaaaabbaaaaabbbaa g5abaaaabbaaaaabbbab
noncomputable def r5abaaaabbaaaaabbbb : Panel := {r5abaaaabbaaaaabbb with xl := r5abaaaabbaaaaabbb.xl.mid r5abaaaabbaaaaabbb.xr}
noncomputable def r5abaaaabbaaaaabbbba : Panel := {r5abaaaabbaaaaabbbb with yr := r5abaaaabbaaaaabbbb.yl.mid r5abaaaabbaaaaabbbb.yr}
noncomputable def hg5abaaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbba : SqPack.T5.Geo12.Sc250a4a4d99402dc.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc250a4a4d99402dc.valid
theorem cents5abaaaabbaaaaabbbba : SqPack.T5.Geo12.Sc250a4a4d99402dc.fees.pass 5 14 (select hg5abaaaabbaaaaabbbba hw) (select vg5abaaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbba hg5abaaaabbaaaaabbbba vg5abaaaabbaaaaabbbba cents5abaaaabbaaaaabbbba
noncomputable def r5abaaaabbaaaaabbbbb : Panel := {r5abaaaabbaaaaabbbb with yl := r5abaaaabbaaaaabbbb.yl.mid r5abaaaabbaaaaabbbb.yr}
noncomputable def r5abaaaabbaaaaabbbbba : Panel := {r5abaaaabbaaaaabbbbb with xr := r5abaaaabbaaaaabbbbb.xl.mid r5abaaaabbaaaaabbbbb.xr}
noncomputable def r5abaaaabbaaaaabbbbbaa : Panel := {r5abaaaabbaaaaabbbbba with yr := r5abaaaabbaaaaabbbbba.yl.mid r5abaaaabbaaaaabbbbba.yr}
noncomputable def r5abaaaabbaaaaabbbbbaaa : Panel := {r5abaaaabbaaaaabbbbbaa with yr := r5abaaaabbaaaaabbbbbaa.yl.mid r5abaaaabbaaaaabbbbbaa.yr}
noncomputable def r5abaaaabbaaaaabbbbbaaaa : Panel := {r5abaaaabbaaaaabbbbbaaa with yr := r5abaaaabbaaaaabbbbbaaa.yl.mid r5abaaaabbaaaaabbbbbaaa.yr}
noncomputable def r5abaaaabbaaaaabbbbbaaaaa : Panel := {r5abaaaabbaaaaabbbbbaaaa with yr := r5abaaaabbaaaaabbbbbaaaa.yl.mid r5abaaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaabbaaaaabbbbbaaaaaa : Panel := {r5abaaaabbaaaaabbbbbaaaaa with xr := r5abaaaabbaaaaabbbbbaaaaa.xl.mid r5abaaaabbaaaaabbbbbaaaaa.xr}
noncomputable def r5abaaaabbaaaaabbbbbaaaaaaa : Panel := {r5abaaaabbaaaaabbbbbaaaaaa with yr := r5abaaaabbaaaaabbbbbaaaaaa.yl.mid r5abaaaabbaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaaaabbaaaaabbbbbaaaaaaaa : Panel := {r5abaaaabbaaaaabbbbbaaaaaaa with xr := r5abaaaabbaaaaabbbbbaaaaaaa.xl.mid r5abaaaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S3233f2d4ddd40a13.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3233f2d4ddd40a13.valid
theorem cents5abaaaabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S3233f2d4ddd40a13.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaaaaaaa hw) (select vg5abaaaabbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaaaaaaa hg5abaaaabbaaaaabbbbbaaaaaaaa vg5abaaaabbaaaaabbbbbaaaaaaaa cents5abaaaabbaaaaabbbbbaaaaaaaa
noncomputable def r5abaaaabbaaaaabbbbbaaaaaaab : Panel := {r5abaaaabbaaaaabbbbbaaaaaaa with xl := r5abaaaabbaaaaabbbbbaaaaaaa.xl.mid r5abaaaabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sec1aed0a47863450.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1aed0a47863450.valid
theorem cents5abaaaabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sec1aed0a47863450.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaaaaaab hw) (select vg5abaaaabbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaaaaaab hg5abaaaabbaaaaabbbbbaaaaaaab vg5abaaaabbaaaaabbbbbaaaaaaab cents5abaaaabbaaaaabbbbbaaaaaaab
theorem g5abaaaabbaaaaabbbbbaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaaaa := cutX (region := r5abaaaabbaaaaabbbbbaaaaaaa) g5abaaaabbaaaaabbbbbaaaaaaaa g5abaaaabbaaaaabbbbbaaaaaaab
noncomputable def r5abaaaabbaaaaabbbbbaaaaaab : Panel := {r5abaaaabbaaaaabbbbbaaaaaa with yl := r5abaaaabbaaaaabbbbbaaaaaa.yl.mid r5abaaaabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaaaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S853a55c8b2c59bef.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853a55c8b2c59bef.valid
theorem cents5abaaaabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S853a55c8b2c59bef.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaaaaab hw) (select vg5abaaaabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaaaaab hg5abaaaabbaaaaabbbbbaaaaaab vg5abaaaabbaaaaabbbbbaaaaaab cents5abaaaabbaaaaabbbbbaaaaaab
theorem g5abaaaabbaaaaabbbbbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaaa := cutY (region := r5abaaaabbaaaaabbbbbaaaaaa) g5abaaaabbaaaaabbbbbaaaaaaa g5abaaaabbaaaaabbbbbaaaaaab
noncomputable def r5abaaaabbaaaaabbbbbaaaaab : Panel := {r5abaaaabbaaaaabbbbbaaaaa with xl := r5abaaaabbaaaaabbbbbaaaaa.xl.mid r5abaaaabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4d67d470c2927fbd.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d67d470c2927fbd.valid
theorem cents5abaaaabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S4d67d470c2927fbd.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaaaab hw) (select vg5abaaaabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaaaab hg5abaaaabbaaaaabbbbbaaaaab vg5abaaaabbaaaaabbbbbaaaaab cents5abaaaabbaaaaabbbbbaaaaab
theorem g5abaaaabbaaaaabbbbbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaa := cutX (region := r5abaaaabbaaaaabbbbbaaaaa) g5abaaaabbaaaaabbbbbaaaaaa g5abaaaabbaaaaabbbbbaaaaab
noncomputable def r5abaaaabbaaaaabbbbbaaaab : Panel := {r5abaaaabbaaaaabbbbbaaaa with yl := r5abaaaabbaaaaabbbbbaaaa.yl.mid r5abaaaabbaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaabbaaaaabbbbbaaaaba : Panel := {r5abaaaabbaaaaabbbbbaaaab with yr := r5abaaaabbaaaaabbbbbaaaab.yl.mid r5abaaaabbaaaaabbbbbaaaab.yr}
noncomputable def r5abaaaabbaaaaabbbbbaaaabaa : Panel := {r5abaaaabbaaaaabbbbbaaaaba with xr := r5abaaaabbaaaaabbbbbaaaaba.xl.mid r5abaaaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sd13689e345712de2.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13689e345712de2.valid
theorem cents5abaaaabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sd13689e345712de2.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaaabaa hw) (select vg5abaaaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaaabaa hg5abaaaabbaaaaabbbbbaaaabaa vg5abaaaabbaaaaabbbbbaaaabaa cents5abaaaabbaaaaabbbbbaaaabaa
noncomputable def r5abaaaabbaaaaabbbbbaaaabab : Panel := {r5abaaaabbaaaaabbbbbaaaaba with xl := r5abaaaabbaaaaabbbbbaaaaba.xl.mid r5abaaaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaaabbaaaaabbbbbaaaababa : Panel := {r5abaaaabbaaaaabbbbbaaaabab with xr := r5abaaaabbaaaaabbbbbaaaabab.xl.mid r5abaaaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sad8bd5593bfc18b5.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8bd5593bfc18b5.valid
theorem cents5abaaaabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sad8bd5593bfc18b5.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaaababa hw) (select vg5abaaaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaaababa hg5abaaaabbaaaaabbbbbaaaababa vg5abaaaabbaaaaabbbbbaaaababa cents5abaaaabbaaaaabbbbbaaaababa
noncomputable def r5abaaaabbaaaaabbbbbaaaababb : Panel := {r5abaaaabbaaaaabbbbbaaaabab with xl := r5abaaaabbaaaaabbbbbaaaabab.xl.mid r5abaaaabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S746ec821177debd5.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746ec821177debd5.valid
theorem cents5abaaaabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S746ec821177debd5.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaaababb hw) (select vg5abaaaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaaababb hg5abaaaabbaaaaabbbbbaaaababb vg5abaaaabbaaaaabbbbbaaaababb cents5abaaaabbaaaaabbbbbaaaababb
theorem g5abaaaabbaaaaabbbbbaaaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaabab := cutX (region := r5abaaaabbaaaaabbbbbaaaabab) g5abaaaabbaaaaabbbbbaaaababa g5abaaaabbaaaaabbbbbaaaababb
theorem g5abaaaabbaaaaabbbbbaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaaba := cutX (region := r5abaaaabbaaaaabbbbbaaaaba) g5abaaaabbaaaaabbbbbaaaabaa g5abaaaabbaaaaabbbbbaaaabab
noncomputable def r5abaaaabbaaaaabbbbbaaaabb : Panel := {r5abaaaabbaaaaabbbbbaaaab with yl := r5abaaaabbaaaaabbbbbaaaab.yl.mid r5abaaaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf5b5e7b5b5198013.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b5e7b5b5198013.valid
theorem cents5abaaaabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf5b5e7b5b5198013.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaaabb hw) (select vg5abaaaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaaabb hg5abaaaabbaaaaabbbbbaaaabb vg5abaaaabbaaaaabbbbbaaaabb cents5abaaaabbaaaaabbbbbaaaabb
theorem g5abaaaabbaaaaabbbbbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaab := cutY (region := r5abaaaabbaaaaabbbbbaaaab) g5abaaaabbaaaaabbbbbaaaaba g5abaaaabbaaaaabbbbbaaaabb
theorem g5abaaaabbaaaaabbbbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaaa := cutY (region := r5abaaaabbaaaaabbbbbaaaa) g5abaaaabbaaaaabbbbbaaaaa g5abaaaabbaaaaabbbbbaaaab
noncomputable def r5abaaaabbaaaaabbbbbaaab : Panel := {r5abaaaabbaaaaabbbbbaaa with yl := r5abaaaabbaaaaabbbbbaaa.yl.mid r5abaaaabbaaaaabbbbbaaa.yr}
noncomputable def hg5abaaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S58c055fe4a41cc47.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c055fe4a41cc47.valid
theorem cents5abaaaabbaaaaabbbbbaaab : SqPack.T5.Geo12.S58c055fe4a41cc47.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaaab hw) (select vg5abaaaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaaab hg5abaaaabbaaaaabbbbbaaab vg5abaaaabbaaaaabbbbbaaab cents5abaaaabbaaaaabbbbbaaab
theorem g5abaaaabbaaaaabbbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaaa := cutY (region := r5abaaaabbaaaaabbbbbaaa) g5abaaaabbaaaaabbbbbaaaa g5abaaaabbaaaaabbbbbaaab
noncomputable def r5abaaaabbaaaaabbbbbaab : Panel := {r5abaaaabbaaaaabbbbbaa with yl := r5abaaaabbaaaaabbbbbaa.yl.mid r5abaaaabbaaaaabbbbbaa.yr}
noncomputable def hg5abaaaabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbaab : SqPack.T5.Geo12.S286877f81d10f27e.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286877f81d10f27e.valid
theorem cents5abaaaabbaaaaabbbbbaab : SqPack.T5.Geo12.S286877f81d10f27e.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbaab hw) (select vg5abaaaabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbaab hg5abaaaabbaaaaabbbbbaab vg5abaaaabbaaaaabbbbbaab cents5abaaaabbaaaaabbbbbaab
theorem g5abaaaabbaaaaabbbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbaa := cutY (region := r5abaaaabbaaaaabbbbbaa) g5abaaaabbaaaaabbbbbaaa g5abaaaabbaaaaabbbbbaab
noncomputable def r5abaaaabbaaaaabbbbbab : Panel := {r5abaaaabbaaaaabbbbba with yl := r5abaaaabbaaaaabbbbba.yl.mid r5abaaaabbaaaaabbbbba.yr}
noncomputable def hg5abaaaabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbab : SqPack.T5.Geo12.Safeb4821dfdbe7fa.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeb4821dfdbe7fa.valid
theorem cents5abaaaabbaaaaabbbbbab : SqPack.T5.Geo12.Safeb4821dfdbe7fa.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbab hw) (select vg5abaaaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbab hg5abaaaabbaaaaabbbbbab vg5abaaaabbaaaaabbbbbab cents5abaaaabbaaaaabbbbbab
theorem g5abaaaabbaaaaabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbba := cutY (region := r5abaaaabbaaaaabbbbba) g5abaaaabbaaaaabbbbbaa g5abaaaabbaaaaabbbbbab
noncomputable def r5abaaaabbaaaaabbbbbb : Panel := {r5abaaaabbaaaaabbbbb with xl := r5abaaaabbaaaaabbbbb.xl.mid r5abaaaabbaaaaabbbbb.xr}
noncomputable def r5abaaaabbaaaaabbbbbba : Panel := {r5abaaaabbaaaaabbbbbb with yr := r5abaaaabbaaaaabbbbbb.yl.mid r5abaaaabbaaaaabbbbbb.yr}
noncomputable def r5abaaaabbaaaaabbbbbbaa : Panel := {r5abaaaabbaaaaabbbbbba with yr := r5abaaaabbaaaaabbbbbba.yl.mid r5abaaaabbaaaaabbbbbba.yr}
noncomputable def r5abaaaabbaaaaabbbbbbaaa : Panel := {r5abaaaabbaaaaabbbbbbaa with yr := r5abaaaabbaaaaabbbbbbaa.yl.mid r5abaaaabbaaaaabbbbbbaa.yr}
noncomputable def hg5abaaaabbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbbaaa : SqPack.T5.Geo12.S4abd21a4ab3cd221.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abd21a4ab3cd221.valid
theorem cents5abaaaabbaaaaabbbbbbaaa : SqPack.T5.Geo12.S4abd21a4ab3cd221.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbbaaa hw) (select vg5abaaaabbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbbaaa hg5abaaaabbaaaaabbbbbbaaa vg5abaaaabbaaaaabbbbbbaaa cents5abaaaabbaaaaabbbbbbaaa
noncomputable def r5abaaaabbaaaaabbbbbbaab : Panel := {r5abaaaabbaaaaabbbbbbaa with yl := r5abaaaabbaaaaabbbbbbaa.yl.mid r5abaaaabbaaaaabbbbbbaa.yr}
noncomputable def r5abaaaabbaaaaabbbbbbaaba : Panel := {r5abaaaabbaaaaabbbbbbaab with yr := r5abaaaabbaaaaabbbbbbaab.yl.mid r5abaaaabbaaaaabbbbbbaab.yr}
noncomputable def r5abaaaabbaaaaabbbbbbaabaa : Panel := {r5abaaaabbaaaaabbbbbbaaba with xr := r5abaaaabbaaaaabbbbbbaaba.xl.mid r5abaaaabbaaaaabbbbbbaaba.xr}
noncomputable def hg5abaaaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S3511afa68bbcd1dd.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3511afa68bbcd1dd.valid
theorem cents5abaaaabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S3511afa68bbcd1dd.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbbaabaa hw) (select vg5abaaaabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbbaabaa hg5abaaaabbaaaaabbbbbbaabaa vg5abaaaabbaaaaabbbbbbaabaa cents5abaaaabbaaaaabbbbbbaabaa
noncomputable def r5abaaaabbaaaaabbbbbbaabab : Panel := {r5abaaaabbaaaaabbbbbbaaba with xl := r5abaaaabbaaaaabbbbbbaaba.xl.mid r5abaaaabbaaaaabbbbbbaaba.xr}
noncomputable def r5abaaaabbaaaaabbbbbbaababa : Panel := {r5abaaaabbaaaaabbbbbbaabab with xr := r5abaaaabbaaaaabbbbbbaabab.xl.mid r5abaaaabbaaaaabbbbbbaabab.xr}
noncomputable def r5abaaaabbaaaaabbbbbbaababaa : Panel := {r5abaaaabbaaaaabbbbbbaababa with yr := r5abaaaabbaaaaabbbbbbaababa.yl.mid r5abaaaabbaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaaabbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S51842b2936ad7882.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51842b2936ad7882.valid
theorem cents5abaaaabbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S51842b2936ad7882.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbbaababaa hw) (select vg5abaaaabbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbbaababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbbaababaa hg5abaaaabbaaaaabbbbbbaababaa vg5abaaaabbaaaaabbbbbbaababaa cents5abaaaabbaaaaabbbbbbaababaa
noncomputable def r5abaaaabbaaaaabbbbbbaababab : Panel := {r5abaaaabbaaaaabbbbbbaababa with yl := r5abaaaabbaaaaabbbbbbaababa.yl.mid r5abaaaabbaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaaabbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbbaababab : SqPack.T5.Geo12.Sd1bda54e1efabb10.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bda54e1efabb10.valid
theorem cents5abaaaabbaaaaabbbbbbaababab : SqPack.T5.Geo12.Sd1bda54e1efabb10.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbbaababab hw) (select vg5abaaaabbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbbaababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbbaababab hg5abaaaabbaaaaabbbbbbaababab vg5abaaaabbaaaaabbbbbbaababab cents5abaaaabbaaaaabbbbbbaababab
theorem g5abaaaabbaaaaabbbbbbaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaababa := cutY (region := r5abaaaabbaaaaabbbbbbaababa) g5abaaaabbaaaaabbbbbbaababaa g5abaaaabbaaaaabbbbbbaababab
noncomputable def r5abaaaabbaaaaabbbbbbaababb : Panel := {r5abaaaabbaaaaabbbbbbaabab with xl := r5abaaaabbaaaaabbbbbbaabab.xl.mid r5abaaaabbaaaaabbbbbbaabab.xr}
noncomputable def hg5abaaaabbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbbaababb : SqPack.T5.Geo12.S6e07c2ce549e9f93.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e07c2ce549e9f93.valid
theorem cents5abaaaabbaaaaabbbbbbaababb : SqPack.T5.Geo12.S6e07c2ce549e9f93.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbbaababb hw) (select vg5abaaaabbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbbaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbbaababb hg5abaaaabbaaaaabbbbbbaababb vg5abaaaabbaaaaabbbbbbaababb cents5abaaaabbaaaaabbbbbbaababb
theorem g5abaaaabbaaaaabbbbbbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaabab := cutX (region := r5abaaaabbaaaaabbbbbbaabab) g5abaaaabbaaaaabbbbbbaababa g5abaaaabbaaaaabbbbbbaababb
theorem g5abaaaabbaaaaabbbbbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaaba := cutX (region := r5abaaaabbaaaaabbbbbbaaba) g5abaaaabbaaaaabbbbbbaabaa g5abaaaabbaaaaabbbbbbaabab
noncomputable def r5abaaaabbaaaaabbbbbbaabb : Panel := {r5abaaaabbaaaaabbbbbbaab with yl := r5abaaaabbaaaaabbbbbbaab.yl.mid r5abaaaabbaaaaabbbbbbaab.yr}
noncomputable def hg5abaaaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S70fc3a4177b4869f.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fc3a4177b4869f.valid
theorem cents5abaaaabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S70fc3a4177b4869f.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbbaabb hw) (select vg5abaaaabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbbaabb hg5abaaaabbaaaaabbbbbbaabb vg5abaaaabbaaaaabbbbbbaabb cents5abaaaabbaaaaabbbbbbaabb
theorem g5abaaaabbaaaaabbbbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaab := cutY (region := r5abaaaabbaaaaabbbbbbaab) g5abaaaabbaaaaabbbbbbaaba g5abaaaabbaaaaabbbbbbaabb
theorem g5abaaaabbaaaaabbbbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbaa := cutY (region := r5abaaaabbaaaaabbbbbbaa) g5abaaaabbaaaaabbbbbbaaa g5abaaaabbaaaaabbbbbbaab
noncomputable def r5abaaaabbaaaaabbbbbbab : Panel := {r5abaaaabbaaaaabbbbbba with yl := r5abaaaabbaaaaabbbbbba.yl.mid r5abaaaabbaaaaabbbbbba.yr}
noncomputable def hg5abaaaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbbab : SqPack.T5.Geo12.S5ced96396f74daad.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ced96396f74daad.valid
theorem cents5abaaaabbaaaaabbbbbbab : SqPack.T5.Geo12.S5ced96396f74daad.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbbab hw) (select vg5abaaaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbbab hg5abaaaabbaaaaabbbbbbab vg5abaaaabbaaaaabbbbbbab cents5abaaaabbaaaaabbbbbbab
theorem g5abaaaabbaaaaabbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbba := cutY (region := r5abaaaabbaaaaabbbbbba) g5abaaaabbaaaaabbbbbbaa g5abaaaabbaaaaabbbbbbab
noncomputable def r5abaaaabbaaaaabbbbbbb : Panel := {r5abaaaabbaaaaabbbbbb with yl := r5abaaaabbaaaaabbbbbb.yl.mid r5abaaaabbaaaaabbbbbb.yr}
noncomputable def hg5abaaaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S7cdf9c5fd0351b82.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdf9c5fd0351b82.valid
theorem cents5abaaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S7cdf9c5fd0351b82.fees.pass 5 14 (select hg5abaaaabbaaaaabbbbbbb hw) (select vg5abaaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaaabbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaabbbbbbb hg5abaaaabbaaaaabbbbbbb vg5abaaaabbaaaaabbbbbbb cents5abaaaabbaaaaabbbbbbb
theorem g5abaaaabbaaaaabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbbb := cutY (region := r5abaaaabbaaaaabbbbbb) g5abaaaabbaaaaabbbbbba g5abaaaabbaaaaabbbbbbb
theorem g5abaaaabbaaaaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbbb := cutX (region := r5abaaaabbaaaaabbbbb) g5abaaaabbaaaaabbbbba g5abaaaabbaaaaabbbbbb
theorem g5abaaaabbaaaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbbb := cutY (region := r5abaaaabbaaaaabbbb) g5abaaaabbaaaaabbbba g5abaaaabbaaaaabbbbb
theorem g5abaaaabbaaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabbb := cutX (region := r5abaaaabbaaaaabbb) g5abaaaabbaaaaabbba g5abaaaabbaaaaabbbb
theorem g5abaaaabbaaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaabb := cutY (region := r5abaaaabbaaaaabb) g5abaaaabbaaaaabba g5abaaaabbaaaaabbb
#print axioms g5abaaaabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
