import SqPack.T5.Geo12.P00600
import SqPack.T5.Geo12.P00601
import SqPack.T5.Geo12.P00603
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaaaabba : Panel := {r5abababaaaaaabb with xr := r5abababaaaaaabb.xl.mid r5abababaaaaaabb.xr}
noncomputable def r5abababaaaaaabbaa : Panel := {r5abababaaaaaabba with yr := r5abababaaaaaabba.yl.mid r5abababaaaaaabba.yr}
noncomputable def hg5abababaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbaa : SqPack.T5.Geo12.S38b5f95c36a03e65.fees.valid (13/131072) (53/524288) r5abababaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b5f95c36a03e65.valid
theorem cents5abababaaaaaabbaa : SqPack.T5.Geo12.S38b5f95c36a03e65.fees.pass 5 14 (select hg5abababaaaaaabbaa hw) (select vg5abababaaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbaa hg5abababaaaaaabbaa vg5abababaaaaaabbaa cents5abababaaaaaabbaa
noncomputable def r5abababaaaaaabbab : Panel := {r5abababaaaaaabba with yl := r5abababaaaaaabba.yl.mid r5abababaaaaaabba.yr}
noncomputable def r5abababaaaaaabbaba : Panel := {r5abababaaaaaabbab with xr := r5abababaaaaaabbab.xl.mid r5abababaaaaaabbab.xr}
noncomputable def r5abababaaaaaabbabaa : Panel := {r5abababaaaaaabbaba with yr := r5abababaaaaaabbaba.yl.mid r5abababaaaaaabbaba.yr}
noncomputable def hg5abababaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabaa : SqPack.T5.Geo12.Sfe44d2a65d137bc8.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe44d2a65d137bc8.valid
theorem cents5abababaaaaaabbabaa : SqPack.T5.Geo12.Sfe44d2a65d137bc8.fees.pass 5 14 (select hg5abababaaaaaabbabaa hw) (select vg5abababaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabaa hg5abababaaaaaabbabaa vg5abababaaaaaabbabaa cents5abababaaaaaabbabaa
noncomputable def r5abababaaaaaabbabab : Panel := {r5abababaaaaaabbaba with yl := r5abababaaaaaabbaba.yl.mid r5abababaaaaaabbaba.yr}
noncomputable def r5abababaaaaaabbababa : Panel := {r5abababaaaaaabbabab with xr := r5abababaaaaaabbabab.xl.mid r5abababaaaaaabbabab.xr}
noncomputable def r5abababaaaaaabbababaa : Panel := {r5abababaaaaaabbababa with yr := r5abababaaaaaabbababa.yl.mid r5abababaaaaaabbababa.yr}
noncomputable def r5abababaaaaaabbababaaa : Panel := {r5abababaaaaaabbababaa with xr := r5abababaaaaaabbababaa.xl.mid r5abababaaaaaabbababaa.xr}
noncomputable def r5abababaaaaaabbababaaaa : Panel := {r5abababaaaaaabbababaaa with yr := r5abababaaaaaabbababaaa.yl.mid r5abababaaaaaabbababaaa.yr}
noncomputable def r5abababaaaaaabbababaaaaa : Panel := {r5abababaaaaaabbababaaaa with xr := r5abababaaaaaabbababaaaa.xl.mid r5abababaaaaaabbababaaaa.xr}
noncomputable def r5abababaaaaaabbababaaaaaa : Panel := {r5abababaaaaaabbababaaaaa with yr := r5abababaaaaaabbababaaaaa.yl.mid r5abababaaaaaabbababaaaaa.yr}
noncomputable def hg5abababaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaaaaaa : SqPack.T5.Geo12.S54e5f224b4a4c4f2.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5f224b4a4c4f2.valid
theorem cents5abababaaaaaabbababaaaaaa : SqPack.T5.Geo12.S54e5f224b4a4c4f2.fees.pass 5 14 (select hg5abababaaaaaabbababaaaaaa hw) (select vg5abababaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaaaaaa hg5abababaaaaaabbababaaaaaa vg5abababaaaaaabbababaaaaaa cents5abababaaaaaabbababaaaaaa
noncomputable def r5abababaaaaaabbababaaaaab : Panel := {r5abababaaaaaabbababaaaaa with yl := r5abababaaaaaabbababaaaaa.yl.mid r5abababaaaaaabbababaaaaa.yr}
noncomputable def r5abababaaaaaabbababaaaaaba : Panel := {r5abababaaaaaabbababaaaaab with yr := r5abababaaaaaabbababaaaaab.yl.mid r5abababaaaaaabbababaaaaab.yr}
noncomputable def hg5abababaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaaaaaba : SqPack.T5.Geo12.S6b4dc69d736b9166.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4dc69d736b9166.valid
theorem cents5abababaaaaaabbababaaaaaba : SqPack.T5.Geo12.S6b4dc69d736b9166.fees.pass 5 14 (select hg5abababaaaaaabbababaaaaaba hw) (select vg5abababaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaaaaaba hg5abababaaaaaabbababaaaaaba vg5abababaaaaaabbababaaaaaba cents5abababaaaaaabbababaaaaaba
noncomputable def r5abababaaaaaabbababaaaaabb : Panel := {r5abababaaaaaabbababaaaaab with yl := r5abababaaaaaabbababaaaaab.yl.mid r5abababaaaaaabbababaaaaab.yr}
noncomputable def r5abababaaaaaabbababaaaaabba : Panel := {r5abababaaaaaabbababaaaaabb with yr := r5abababaaaaaabbababaaaaabb.yl.mid r5abababaaaaaabbababaaaaabb.yr}
noncomputable def hg5abababaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sbeaffe23be828044.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeaffe23be828044.valid
theorem cents5abababaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sbeaffe23be828044.fees.pass 5 14 (select hg5abababaaaaaabbababaaaaabba hw) (select vg5abababaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaaaaabba hg5abababaaaaaabbababaaaaabba vg5abababaaaaaabbababaaaaabba cents5abababaaaaaabbababaaaaabba
noncomputable def r5abababaaaaaabbababaaaaabbb : Panel := {r5abababaaaaaabbababaaaaabb with yl := r5abababaaaaaabbababaaaaabb.yl.mid r5abababaaaaaabbababaaaaabb.yr}
noncomputable def hg5abababaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S66852d0d9d4bf459.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66852d0d9d4bf459.valid
theorem cents5abababaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S66852d0d9d4bf459.fees.pass 5 14 (select hg5abababaaaaaabbababaaaaabbb hw) (select vg5abababaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaaaaabbb hg5abababaaaaaabbababaaaaabbb vg5abababaaaaaabbababaaaaabbb cents5abababaaaaaabbababaaaaabbb
theorem g5abababaaaaaabbababaaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaaabb := cutY (region := r5abababaaaaaabbababaaaaabb) g5abababaaaaaabbababaaaaabba g5abababaaaaaabbababaaaaabbb
theorem g5abababaaaaaabbababaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaaab := cutY (region := r5abababaaaaaabbababaaaaab) g5abababaaaaaabbababaaaaaba g5abababaaaaaabbababaaaaabb
theorem g5abababaaaaaabbababaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaaa := cutY (region := r5abababaaaaaabbababaaaaa) g5abababaaaaaabbababaaaaaa g5abababaaaaaabbababaaaaab
noncomputable def r5abababaaaaaabbababaaaab : Panel := {r5abababaaaaaabbababaaaa with xl := r5abababaaaaaabbababaaaa.xl.mid r5abababaaaaaabbababaaaa.xr}
noncomputable def hg5abababaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaaaab : SqPack.T5.Geo12.S6796ee6ea52ec18c.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6796ee6ea52ec18c.valid
theorem cents5abababaaaaaabbababaaaab : SqPack.T5.Geo12.S6796ee6ea52ec18c.fees.pass 5 14 (select hg5abababaaaaaabbababaaaab hw) (select vg5abababaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaaaab hg5abababaaaaaabbababaaaab vg5abababaaaaaabbababaaaab cents5abababaaaaaabbababaaaab
theorem g5abababaaaaaabbababaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaaa := cutX (region := r5abababaaaaaabbababaaaa) g5abababaaaaaabbababaaaaa g5abababaaaaaabbababaaaab
noncomputable def r5abababaaaaaabbababaaab : Panel := {r5abababaaaaaabbababaaa with yl := r5abababaaaaaabbababaaa.yl.mid r5abababaaaaaabbababaaa.yr}
noncomputable def hg5abababaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaaab : SqPack.T5.Geo12.S23a42104c04bcf09.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a42104c04bcf09.valid
theorem cents5abababaaaaaabbababaaab : SqPack.T5.Geo12.S23a42104c04bcf09.fees.pass 5 14 (select hg5abababaaaaaabbababaaab hw) (select vg5abababaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaaab hg5abababaaaaaabbababaaab vg5abababaaaaaabbababaaab cents5abababaaaaaabbababaaab
theorem g5abababaaaaaabbababaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaa := cutY (region := r5abababaaaaaabbababaaa) g5abababaaaaaabbababaaaa g5abababaaaaaabbababaaab
noncomputable def r5abababaaaaaabbababaab : Panel := {r5abababaaaaaabbababaa with xl := r5abababaaaaaabbababaa.xl.mid r5abababaaaaaabbababaa.xr}
noncomputable def r5abababaaaaaabbababaaba : Panel := {r5abababaaaaaabbababaab with yr := r5abababaaaaaabbababaab.yl.mid r5abababaaaaaabbababaab.yr}
noncomputable def hg5abababaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaaba : SqPack.T5.Geo12.S0563c21c4724cb67.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0563c21c4724cb67.valid
theorem cents5abababaaaaaabbababaaba : SqPack.T5.Geo12.S0563c21c4724cb67.fees.pass 5 14 (select hg5abababaaaaaabbababaaba hw) (select vg5abababaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaaba hg5abababaaaaaabbababaaba vg5abababaaaaaabbababaaba cents5abababaaaaaabbababaaba
noncomputable def r5abababaaaaaabbababaabb : Panel := {r5abababaaaaaabbababaab with yl := r5abababaaaaaabbababaab.yl.mid r5abababaaaaaabbababaab.yr}
noncomputable def r5abababaaaaaabbababaabba : Panel := {r5abababaaaaaabbababaabb with yr := r5abababaaaaaabbababaabb.yl.mid r5abababaaaaaabbababaabb.yr}
noncomputable def r5abababaaaaaabbababaabbaa : Panel := {r5abababaaaaaabbababaabba with yr := r5abababaaaaaabbababaabba.yl.mid r5abababaaaaaabbababaabba.yr}
noncomputable def r5abababaaaaaabbababaabbaaa : Panel := {r5abababaaaaaabbababaabbaa with yr := r5abababaaaaaabbababaabbaa.yl.mid r5abababaaaaaabbababaabbaa.yr}
noncomputable def hg5abababaaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaabbaaa : SqPack.T5.Geo12.Sab3613aa3aa8de91.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3613aa3aa8de91.valid
theorem cents5abababaaaaaabbababaabbaaa : SqPack.T5.Geo12.Sab3613aa3aa8de91.fees.pass 5 14 (select hg5abababaaaaaabbababaabbaaa hw) (select vg5abababaaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaabbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaabbaaa hg5abababaaaaaabbababaabbaaa vg5abababaaaaaabbababaabbaaa cents5abababaaaaaabbababaabbaaa
noncomputable def r5abababaaaaaabbababaabbaab : Panel := {r5abababaaaaaabbababaabbaa with yl := r5abababaaaaaabbababaabbaa.yl.mid r5abababaaaaaabbababaabbaa.yr}
noncomputable def hg5abababaaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaabbaab : SqPack.T5.Geo12.S4c8cd671cad89bb8.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8cd671cad89bb8.valid
theorem cents5abababaaaaaabbababaabbaab : SqPack.T5.Geo12.S4c8cd671cad89bb8.fees.pass 5 14 (select hg5abababaaaaaabbababaabbaab hw) (select vg5abababaaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaabbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaabbaab hg5abababaaaaaabbababaabbaab vg5abababaaaaaabbababaabbaab cents5abababaaaaaabbababaabbaab
theorem g5abababaaaaaabbababaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaabbaa := cutY (region := r5abababaaaaaabbababaabbaa) g5abababaaaaaabbababaabbaaa g5abababaaaaaabbababaabbaab
noncomputable def r5abababaaaaaabbababaabbab : Panel := {r5abababaaaaaabbababaabba with yl := r5abababaaaaaabbababaabba.yl.mid r5abababaaaaaabbababaabba.yr}
noncomputable def hg5abababaaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaabbab : SqPack.T5.Geo12.S0c50342349c80199.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c50342349c80199.valid
theorem cents5abababaaaaaabbababaabbab : SqPack.T5.Geo12.S0c50342349c80199.fees.pass 5 14 (select hg5abababaaaaaabbababaabbab hw) (select vg5abababaaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaabbab hg5abababaaaaaabbababaabbab vg5abababaaaaaabbababaabbab cents5abababaaaaaabbababaabbab
theorem g5abababaaaaaabbababaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaabba := cutY (region := r5abababaaaaaabbababaabba) g5abababaaaaaabbababaabbaa g5abababaaaaaabbababaabbab
noncomputable def r5abababaaaaaabbababaabbb : Panel := {r5abababaaaaaabbababaabb with yl := r5abababaaaaaabbababaabb.yl.mid r5abababaaaaaabbababaabb.yr}
noncomputable def hg5abababaaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababaabbb : SqPack.T5.Geo12.S3561032c036fdb27.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3561032c036fdb27.valid
theorem cents5abababaaaaaabbababaabbb : SqPack.T5.Geo12.S3561032c036fdb27.fees.pass 5 14 (select hg5abababaaaaaabbababaabbb hw) (select vg5abababaaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbababaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababaabbb hg5abababaaaaaabbababaabbb vg5abababaaaaaabbababaabbb cents5abababaaaaaabbababaabbb
theorem g5abababaaaaaabbababaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaabb := cutY (region := r5abababaaaaaabbababaabb) g5abababaaaaaabbababaabba g5abababaaaaaabbababaabbb
theorem g5abababaaaaaabbababaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaab := cutY (region := r5abababaaaaaabbababaab) g5abababaaaaaabbababaaba g5abababaaaaaabbababaabb
theorem g5abababaaaaaabbababaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababaa := cutX (region := r5abababaaaaaabbababaa) g5abababaaaaaabbababaaa g5abababaaaaaabbababaab
noncomputable def r5abababaaaaaabbababab : Panel := {r5abababaaaaaabbababa with yl := r5abababaaaaaabbababa.yl.mid r5abababaaaaaabbababa.yr}
noncomputable def hg5abababaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababab : SqPack.T5.Geo12.Sef45b98c5804dfef.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef45b98c5804dfef.valid
theorem cents5abababaaaaaabbababab : SqPack.T5.Geo12.Sef45b98c5804dfef.fees.pass 5 14 (select hg5abababaaaaaabbababab hw) (select vg5abababaaaaaabbababab vw) = true := by decide +kernel
theorem g5abababaaaaaabbababab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababab hg5abababaaaaaabbababab vg5abababaaaaaabbababab cents5abababaaaaaabbababab
theorem g5abababaaaaaabbababa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababa := cutY (region := r5abababaaaaaabbababa) g5abababaaaaaabbababaa g5abababaaaaaabbababab
noncomputable def r5abababaaaaaabbababb : Panel := {r5abababaaaaaabbabab with xl := r5abababaaaaaabbabab.xl.mid r5abababaaaaaabbabab.xr}
noncomputable def r5abababaaaaaabbababba : Panel := {r5abababaaaaaabbababb with yr := r5abababaaaaaabbababb.yl.mid r5abababaaaaaabbababb.yr}
noncomputable def r5abababaaaaaabbababbaa : Panel := {r5abababaaaaaabbababba with yr := r5abababaaaaaabbababba.yl.mid r5abababaaaaaabbababba.yr}
noncomputable def hg5abababaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababbaa : SqPack.T5.Geo12.Sa2125e3d24030495.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2125e3d24030495.valid
theorem cents5abababaaaaaabbababbaa : SqPack.T5.Geo12.Sa2125e3d24030495.fees.pass 5 14 (select hg5abababaaaaaabbababbaa hw) (select vg5abababaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbababbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababbaa hg5abababaaaaaabbababbaa vg5abababaaaaaabbababbaa cents5abababaaaaaabbababbaa
noncomputable def r5abababaaaaaabbababbab : Panel := {r5abababaaaaaabbababba with yl := r5abababaaaaaabbababba.yl.mid r5abababaaaaaabbababba.yr}
noncomputable def r5abababaaaaaabbababbaba : Panel := {r5abababaaaaaabbababbab with yr := r5abababaaaaaabbababbab.yl.mid r5abababaaaaaabbababbab.yr}
noncomputable def r5abababaaaaaabbababbabaa : Panel := {r5abababaaaaaabbababbaba with yr := r5abababaaaaaabbababbaba.yl.mid r5abababaaaaaabbababbaba.yr}
noncomputable def hg5abababaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababbabaa : SqPack.T5.Geo12.S45075c95ff3604e0.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45075c95ff3604e0.valid
theorem cents5abababaaaaaabbababbabaa : SqPack.T5.Geo12.S45075c95ff3604e0.fees.pass 5 14 (select hg5abababaaaaaabbababbabaa hw) (select vg5abababaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbababbabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababbabaa hg5abababaaaaaabbababbabaa vg5abababaaaaaabbababbabaa cents5abababaaaaaabbababbabaa
noncomputable def r5abababaaaaaabbababbabab : Panel := {r5abababaaaaaabbababbaba with yl := r5abababaaaaaabbababbaba.yl.mid r5abababaaaaaabbababbaba.yr}
noncomputable def r5abababaaaaaabbababbababa : Panel := {r5abababaaaaaabbababbabab with xr := r5abababaaaaaabbababbabab.xl.mid r5abababaaaaaabbababbabab.xr}
noncomputable def r5abababaaaaaabbababbababaa : Panel := {r5abababaaaaaabbababbababa with xr := r5abababaaaaaabbababbababa.xl.mid r5abababaaaaaabbababbababa.xr}
noncomputable def hg5abababaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababbababaa : SqPack.T5.Geo12.Sf560cdf3b4325d39.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf560cdf3b4325d39.valid
theorem cents5abababaaaaaabbababbababaa : SqPack.T5.Geo12.Sf560cdf3b4325d39.fees.pass 5 14 (select hg5abababaaaaaabbababbababaa hw) (select vg5abababaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbababbababaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababbababaa hg5abababaaaaaabbababbababaa vg5abababaaaaaabbababbababaa cents5abababaaaaaabbababbababaa
noncomputable def r5abababaaaaaabbababbababab : Panel := {r5abababaaaaaabbababbababa with xl := r5abababaaaaaabbababbababa.xl.mid r5abababaaaaaabbababbababa.xr}
noncomputable def r5abababaaaaaabbababbabababa : Panel := {r5abababaaaaaabbababbababab with yr := r5abababaaaaaabbababbababab.yl.mid r5abababaaaaaabbababbababab.yr}
noncomputable def hg5abababaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababbabababa : SqPack.T5.Geo12.S6f26b5335fde1587.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f26b5335fde1587.valid
theorem cents5abababaaaaaabbababbabababa : SqPack.T5.Geo12.S6f26b5335fde1587.fees.pass 5 14 (select hg5abababaaaaaabbababbabababa hw) (select vg5abababaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abababaaaaaabbababbabababa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababbabababa hg5abababaaaaaabbababbabababa vg5abababaaaaaabbababbabababa cents5abababaaaaaabbababbabababa
noncomputable def r5abababaaaaaabbababbabababb : Panel := {r5abababaaaaaabbababbababab with yl := r5abababaaaaaabbababbababab.yl.mid r5abababaaaaaabbababbababab.yr}
noncomputable def hg5abababaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababbabababb : SqPack.T5.Geo12.S6ceebdd29f1dc100.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceebdd29f1dc100.valid
theorem cents5abababaaaaaabbababbabababb : SqPack.T5.Geo12.S6ceebdd29f1dc100.fees.pass 5 14 (select hg5abababaaaaaabbababbabababb hw) (select vg5abababaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abababaaaaaabbababbabababb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababbabababb hg5abababaaaaaabbababbabababb vg5abababaaaaaabbababbabababb cents5abababaaaaaabbababbabababb
theorem g5abababaaaaaabbababbababab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbababab := cutY (region := r5abababaaaaaabbababbababab) g5abababaaaaaabbababbabababa g5abababaaaaaabbababbabababb
theorem g5abababaaaaaabbababbababa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbababa := cutX (region := r5abababaaaaaabbababbababa) g5abababaaaaaabbababbababaa g5abababaaaaaabbababbababab
noncomputable def r5abababaaaaaabbababbababb : Panel := {r5abababaaaaaabbababbabab with xl := r5abababaaaaaabbababbabab.xl.mid r5abababaaaaaabbababbabab.xr}
noncomputable def hg5abababaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababbababb : SqPack.T5.Geo12.Sf522eba22a23ec83.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf522eba22a23ec83.valid
theorem cents5abababaaaaaabbababbababb : SqPack.T5.Geo12.Sf522eba22a23ec83.fees.pass 5 14 (select hg5abababaaaaaabbababbababb hw) (select vg5abababaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abababaaaaaabbababbababb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababbababb hg5abababaaaaaabbababbababb vg5abababaaaaaabbababbababb cents5abababaaaaaabbababbababb
theorem g5abababaaaaaabbababbabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbabab := cutX (region := r5abababaaaaaabbababbabab) g5abababaaaaaabbababbababa g5abababaaaaaabbababbababb
theorem g5abababaaaaaabbababbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbaba := cutY (region := r5abababaaaaaabbababbaba) g5abababaaaaaabbababbabaa g5abababaaaaaabbababbabab
noncomputable def r5abababaaaaaabbababbabb : Panel := {r5abababaaaaaabbababbab with yl := r5abababaaaaaabbababbab.yl.mid r5abababaaaaaabbababbab.yr}
noncomputable def hg5abababaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababbabb : SqPack.T5.Geo12.S3beee61f2bdd8d37.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beee61f2bdd8d37.valid
theorem cents5abababaaaaaabbababbabb : SqPack.T5.Geo12.S3beee61f2bdd8d37.fees.pass 5 14 (select hg5abababaaaaaabbababbabb hw) (select vg5abababaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abababaaaaaabbababbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababbabb hg5abababaaaaaabbababbabb vg5abababaaaaaabbababbabb cents5abababaaaaaabbababbabb
theorem g5abababaaaaaabbababbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbab := cutY (region := r5abababaaaaaabbababbab) g5abababaaaaaabbababbaba g5abababaaaaaabbababbabb
theorem g5abababaaaaaabbababba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababba := cutY (region := r5abababaaaaaabbababba) g5abababaaaaaabbababbaa g5abababaaaaaabbababbab
noncomputable def r5abababaaaaaabbababbb : Panel := {r5abababaaaaaabbababb with yl := r5abababaaaaaabbababb.yl.mid r5abababaaaaaabbababb.yr}
noncomputable def hg5abababaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbababbb : SqPack.T5.Geo12.S1f95d044ab88454a.fees.valid (13/131072) (53/524288) r5abababaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f95d044ab88454a.valid
theorem cents5abababaaaaaabbababbb : SqPack.T5.Geo12.S1f95d044ab88454a.fees.pass 5 14 (select hg5abababaaaaaabbababbb hw) (select vg5abababaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbababbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbababbb hg5abababaaaaaabbababbb vg5abababaaaaaabbababbb cents5abababaaaaaabbababbb
theorem g5abababaaaaaabbababb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbababb := cutY (region := r5abababaaaaaabbababb) g5abababaaaaaabbababba g5abababaaaaaabbababbb
theorem g5abababaaaaaabbabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabab := cutX (region := r5abababaaaaaabbabab) g5abababaaaaaabbababa g5abababaaaaaabbababb
theorem g5abababaaaaaabbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbaba := cutY (region := r5abababaaaaaabbaba) g5abababaaaaaabbabaa g5abababaaaaaabbabab
noncomputable def r5abababaaaaaabbabb : Panel := {r5abababaaaaaabbab with xl := r5abababaaaaaabbab.xl.mid r5abababaaaaaabbab.xr}
noncomputable def r5abababaaaaaabbabba : Panel := {r5abababaaaaaabbabb with yr := r5abababaaaaaabbabb.yl.mid r5abababaaaaaabbabb.yr}
noncomputable def hg5abababaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabba : SqPack.T5.Geo12.Sc37ad186efcbef95.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37ad186efcbef95.valid
theorem cents5abababaaaaaabbabba : SqPack.T5.Geo12.Sc37ad186efcbef95.fees.pass 5 14 (select hg5abababaaaaaabbabba hw) (select vg5abababaaaaaabbabba vw) = true := by decide +kernel
theorem g5abababaaaaaabbabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabba hg5abababaaaaaabbabba vg5abababaaaaaabbabba cents5abababaaaaaabbabba
noncomputable def r5abababaaaaaabbabbb : Panel := {r5abababaaaaaabbabb with yl := r5abababaaaaaabbabb.yl.mid r5abababaaaaaabbabb.yr}
noncomputable def r5abababaaaaaabbabbba : Panel := {r5abababaaaaaabbabbb with xr := r5abababaaaaaabbabbb.xl.mid r5abababaaaaaabbabbb.xr}
noncomputable def r5abababaaaaaabbabbbaa : Panel := {r5abababaaaaaabbabbba with yr := r5abababaaaaaabbabbba.yl.mid r5abababaaaaaabbabbba.yr}
noncomputable def r5abababaaaaaabbabbbaaa : Panel := {r5abababaaaaaabbabbbaa with yr := r5abababaaaaaabbabbbaa.yl.mid r5abababaaaaaabbabbbaa.yr}
noncomputable def hg5abababaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaaa : SqPack.T5.Geo12.S3140043b78e78dfd.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3140043b78e78dfd.valid
theorem cents5abababaaaaaabbabbbaaa : SqPack.T5.Geo12.S3140043b78e78dfd.fees.pass 5 14 (select hg5abababaaaaaabbabbbaaa hw) (select vg5abababaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaaa hg5abababaaaaaabbabbbaaa vg5abababaaaaaabbabbbaaa cents5abababaaaaaabbabbbaaa
noncomputable def r5abababaaaaaabbabbbaab : Panel := {r5abababaaaaaabbabbbaa with yl := r5abababaaaaaabbabbbaa.yl.mid r5abababaaaaaabbabbbaa.yr}
noncomputable def r5abababaaaaaabbabbbaaba : Panel := {r5abababaaaaaabbabbbaab with yr := r5abababaaaaaabbabbbaab.yl.mid r5abababaaaaaabbabbbaab.yr}
noncomputable def hg5abababaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaaba : SqPack.T5.Geo12.Sb405791d50da0d40.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb405791d50da0d40.valid
theorem cents5abababaaaaaabbabbbaaba : SqPack.T5.Geo12.Sb405791d50da0d40.fees.pass 5 14 (select hg5abababaaaaaabbabbbaaba hw) (select vg5abababaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaaba hg5abababaaaaaabbabbbaaba vg5abababaaaaaabbabbbaaba cents5abababaaaaaabbabbbaaba
noncomputable def r5abababaaaaaabbabbbaabb : Panel := {r5abababaaaaaabbabbbaab with yl := r5abababaaaaaabbabbbaab.yl.mid r5abababaaaaaabbabbbaab.yr}
noncomputable def r5abababaaaaaabbabbbaabba : Panel := {r5abababaaaaaabbabbbaabb with yr := r5abababaaaaaabbabbbaabb.yl.mid r5abababaaaaaabbabbbaabb.yr}
noncomputable def r5abababaaaaaabbabbbaabbaa : Panel := {r5abababaaaaaabbabbbaabba with yr := r5abababaaaaaabbabbbaabba.yl.mid r5abababaaaaaabbabbbaabba.yr}
noncomputable def hg5abababaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S489208e0047630e4.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489208e0047630e4.valid
theorem cents5abababaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S489208e0047630e4.fees.pass 5 14 (select hg5abababaaaaaabbabbbaabbaa hw) (select vg5abababaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaabbaa hg5abababaaaaaabbabbbaabbaa vg5abababaaaaaabbabbbaabbaa cents5abababaaaaaabbabbbaabbaa
noncomputable def r5abababaaaaaabbabbbaabbab : Panel := {r5abababaaaaaabbabbbaabba with yl := r5abababaaaaaabbabbbaabba.yl.mid r5abababaaaaaabbabbbaabba.yr}
noncomputable def r5abababaaaaaabbabbbaabbaba : Panel := {r5abababaaaaaabbabbbaabbab with xr := r5abababaaaaaabbabbbaabbab.xl.mid r5abababaaaaaabbabbbaabbab.xr}
noncomputable def r5abababaaaaaabbabbbaabbabaa : Panel := {r5abababaaaaaabbabbbaabbaba with xr := r5abababaaaaaabbabbbaabbaba.xl.mid r5abababaaaaaabbabbbaabbaba.xr}
noncomputable def hg5abababaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S1296d4470bafe4a4.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1296d4470bafe4a4.valid
theorem cents5abababaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S1296d4470bafe4a4.fees.pass 5 14 (select hg5abababaaaaaabbabbbaabbabaa hw) (select vg5abababaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaabbabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaabbabaa hg5abababaaaaaabbabbbaabbabaa vg5abababaaaaaabbabbbaabbabaa cents5abababaaaaaabbabbbaabbabaa
noncomputable def r5abababaaaaaabbabbbaabbabab : Panel := {r5abababaaaaaabbabbbaabbaba with xl := r5abababaaaaaabbabbbaabbaba.xl.mid r5abababaaaaaabbabbbaabbaba.xr}
noncomputable def hg5abababaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sbe710b1de01f6155.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe710b1de01f6155.valid
theorem cents5abababaaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sbe710b1de01f6155.fees.pass 5 14 (select hg5abababaaaaaabbabbbaabbabab hw) (select vg5abababaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaabbabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaabbabab hg5abababaaaaaabbabbbaabbabab vg5abababaaaaaabbabbbaabbabab cents5abababaaaaaabbabbbaabbabab
theorem g5abababaaaaaabbabbbaabbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbaba := cutX (region := r5abababaaaaaabbabbbaabbaba) g5abababaaaaaabbabbbaabbabaa g5abababaaaaaabbabbbaabbabab
noncomputable def r5abababaaaaaabbabbbaabbabb : Panel := {r5abababaaaaaabbabbbaabbab with xl := r5abababaaaaaabbabbbaabbab.xl.mid r5abababaaaaaabbabbbaabbab.xr}
noncomputable def hg5abababaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Seb81a2d4534c3a81.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb81a2d4534c3a81.valid
theorem cents5abababaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Seb81a2d4534c3a81.fees.pass 5 14 (select hg5abababaaaaaabbabbbaabbabb hw) (select vg5abababaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaabbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaabbabb hg5abababaaaaaabbabbbaabbabb vg5abababaaaaaabbabbbaabbabb cents5abababaaaaaabbabbbaabbabb
theorem g5abababaaaaaabbabbbaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbab := cutX (region := r5abababaaaaaabbabbbaabbab) g5abababaaaaaabbabbbaabbaba g5abababaaaaaabbabbbaabbabb
theorem g5abababaaaaaabbabbbaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabba := cutY (region := r5abababaaaaaabbabbbaabba) g5abababaaaaaabbabbbaabbaa g5abababaaaaaabbabbbaabbab
noncomputable def r5abababaaaaaabbabbbaabbb : Panel := {r5abababaaaaaabbabbbaabb with yl := r5abababaaaaaabbabbbaabb.yl.mid r5abababaaaaaabbabbbaabb.yr}
noncomputable def r5abababaaaaaabbabbbaabbba : Panel := {r5abababaaaaaabbabbbaabbb with xr := r5abababaaaaaabbabbbaabbb.xl.mid r5abababaaaaaabbabbbaabbb.xr}
noncomputable def hg5abababaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sb4b58f18bfdec43a.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b58f18bfdec43a.valid
theorem cents5abababaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sb4b58f18bfdec43a.fees.pass 5 14 (select hg5abababaaaaaabbabbbaabbba hw) (select vg5abababaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaabbba hg5abababaaaaaabbabbbaabbba vg5abababaaaaaabbabbbaabbba cents5abababaaaaaabbabbbaabbba
noncomputable def r5abababaaaaaabbabbbaabbbb : Panel := {r5abababaaaaaabbabbbaabbb with xl := r5abababaaaaaabbabbbaabbb.xl.mid r5abababaaaaaabbabbbaabbb.xr}
noncomputable def r5abababaaaaaabbabbbaabbbba : Panel := {r5abababaaaaaabbabbbaabbbb with yr := r5abababaaaaaabbabbbaabbbb.yl.mid r5abababaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abababaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S5193601c7b85d123.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193601c7b85d123.valid
theorem cents5abababaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S5193601c7b85d123.fees.pass 5 14 (select hg5abababaaaaaabbabbbaabbbba hw) (select vg5abababaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaabbbba hg5abababaaaaaabbabbbaabbbba vg5abababaaaaaabbabbbaabbbba cents5abababaaaaaabbabbbaabbbba
noncomputable def r5abababaaaaaabbabbbaabbbbb : Panel := {r5abababaaaaaabbabbbaabbbb with yl := r5abababaaaaaabbabbbaabbbb.yl.mid r5abababaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abababaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S132fca65adea75e3.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132fca65adea75e3.valid
theorem cents5abababaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S132fca65adea75e3.fees.pass 5 14 (select hg5abababaaaaaabbabbbaabbbbb hw) (select vg5abababaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbaabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbaabbbbb hg5abababaaaaaabbabbbaabbbbb vg5abababaaaaaabbabbbaabbbbb cents5abababaaaaaabbabbbaabbbbb
theorem g5abababaaaaaabbabbbaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbbb := cutY (region := r5abababaaaaaabbabbbaabbbb) g5abababaaaaaabbabbbaabbbba g5abababaaaaaabbabbbaabbbbb
theorem g5abababaaaaaabbabbbaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabbb := cutX (region := r5abababaaaaaabbabbbaabbb) g5abababaaaaaabbabbbaabbba g5abababaaaaaabbabbbaabbbb
theorem g5abababaaaaaabbabbbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaabb := cutY (region := r5abababaaaaaabbabbbaabb) g5abababaaaaaabbabbbaabba g5abababaaaaaabbabbbaabbb
theorem g5abababaaaaaabbabbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaab := cutY (region := r5abababaaaaaabbabbbaab) g5abababaaaaaabbabbbaaba g5abababaaaaaabbabbbaabb
theorem g5abababaaaaaabbabbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbaa := cutY (region := r5abababaaaaaabbabbbaa) g5abababaaaaaabbabbbaaa g5abababaaaaaabbabbbaab
noncomputable def r5abababaaaaaabbabbbab : Panel := {r5abababaaaaaabbabbba with yl := r5abababaaaaaabbabbba.yl.mid r5abababaaaaaabbabbba.yr}
noncomputable def hg5abababaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbab : SqPack.T5.Geo12.Sa6119aca64ef8ae4.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6119aca64ef8ae4.valid
theorem cents5abababaaaaaabbabbbab : SqPack.T5.Geo12.Sa6119aca64ef8ae4.fees.pass 5 14 (select hg5abababaaaaaabbabbbab hw) (select vg5abababaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbab hg5abababaaaaaabbabbbab vg5abababaaaaaabbabbbab cents5abababaaaaaabbabbbab
theorem g5abababaaaaaabbabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbba := cutY (region := r5abababaaaaaabbabbba) g5abababaaaaaabbabbbaa g5abababaaaaaabbabbbab
noncomputable def r5abababaaaaaabbabbbb : Panel := {r5abababaaaaaabbabbb with xl := r5abababaaaaaabbabbb.xl.mid r5abababaaaaaabbabbb.xr}
noncomputable def r5abababaaaaaabbabbbba : Panel := {r5abababaaaaaabbabbbb with yr := r5abababaaaaaabbabbbb.yl.mid r5abababaaaaaabbabbbb.yr}
noncomputable def hg5abababaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbba : SqPack.T5.Geo12.Sf152ff05ba3793ee.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf152ff05ba3793ee.valid
theorem cents5abababaaaaaabbabbbba : SqPack.T5.Geo12.Sf152ff05ba3793ee.fees.pass 5 14 (select hg5abababaaaaaabbabbbba hw) (select vg5abababaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbba hg5abababaaaaaabbabbbba vg5abababaaaaaabbabbbba cents5abababaaaaaabbabbbba
noncomputable def r5abababaaaaaabbabbbbb : Panel := {r5abababaaaaaabbabbbb with yl := r5abababaaaaaabbabbbb.yl.mid r5abababaaaaaabbabbbb.yr}
noncomputable def r5abababaaaaaabbabbbbba : Panel := {r5abababaaaaaabbabbbbb with yr := r5abababaaaaaabbabbbbb.yl.mid r5abababaaaaaabbabbbbb.yr}
noncomputable def r5abababaaaaaabbabbbbbaa : Panel := {r5abababaaaaaabbabbbbba with yr := r5abababaaaaaabbabbbbba.yl.mid r5abababaaaaaabbabbbbba.yr}
noncomputable def r5abababaaaaaabbabbbbbaaa : Panel := {r5abababaaaaaabbabbbbbaa with yr := r5abababaaaaaabbabbbbbaa.yl.mid r5abababaaaaaabbabbbbbaa.yr}
noncomputable def r5abababaaaaaabbabbbbbaaaa : Panel := {r5abababaaaaaabbabbbbbaaa with xr := r5abababaaaaaabbabbbbbaaa.xl.mid r5abababaaaaaabbabbbbbaaa.xr}
noncomputable def r5abababaaaaaabbabbbbbaaaaa : Panel := {r5abababaaaaaabbabbbbbaaaa with yr := r5abababaaaaaabbabbbbbaaaa.yl.mid r5abababaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abababaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S9373ae2ae82c14df.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9373ae2ae82c14df.valid
theorem cents5abababaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S9373ae2ae82c14df.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbaaaaa hw) (select vg5abababaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbaaaaa hg5abababaaaaaabbabbbbbaaaaa vg5abababaaaaaabbabbbbbaaaaa cents5abababaaaaaabbabbbbbaaaaa
noncomputable def r5abababaaaaaabbabbbbbaaaab : Panel := {r5abababaaaaaabbabbbbbaaaa with yl := r5abababaaaaaabbabbbbbaaaa.yl.mid r5abababaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abababaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sae8b88dc464f71e9.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8b88dc464f71e9.valid
theorem cents5abababaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sae8b88dc464f71e9.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbaaaab hw) (select vg5abababaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbaaaab hg5abababaaaaaabbabbbbbaaaab vg5abababaaaaaabbabbbbbaaaab cents5abababaaaaaabbabbbbbaaaab
theorem g5abababaaaaaabbabbbbbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaaa := cutY (region := r5abababaaaaaabbabbbbbaaaa) g5abababaaaaaabbabbbbbaaaaa g5abababaaaaaabbabbbbbaaaab
noncomputable def r5abababaaaaaabbabbbbbaaab : Panel := {r5abababaaaaaabbabbbbbaaa with xl := r5abababaaaaaabbabbbbbaaa.xl.mid r5abababaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abababaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S93a1d328f19d8504.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a1d328f19d8504.valid
theorem cents5abababaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S93a1d328f19d8504.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbaaab hw) (select vg5abababaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbaaab hg5abababaaaaaabbabbbbbaaab vg5abababaaaaaabbabbbbbaaab cents5abababaaaaaabbabbbbbaaab
theorem g5abababaaaaaabbabbbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaa := cutX (region := r5abababaaaaaabbabbbbbaaa) g5abababaaaaaabbabbbbbaaaa g5abababaaaaaabbabbbbbaaab
noncomputable def r5abababaaaaaabbabbbbbaab : Panel := {r5abababaaaaaabbabbbbbaa with yl := r5abababaaaaaabbabbbbbaa.yl.mid r5abababaaaaaabbabbbbbaa.yr}
noncomputable def r5abababaaaaaabbabbbbbaaba : Panel := {r5abababaaaaaabbabbbbbaab with xr := r5abababaaaaaabbabbbbbaab.xl.mid r5abababaaaaaabbabbbbbaab.xr}
noncomputable def hg5abababaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S0948af62806e40f3.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0948af62806e40f3.valid
theorem cents5abababaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S0948af62806e40f3.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbaaba hw) (select vg5abababaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbaaba hg5abababaaaaaabbabbbbbaaba vg5abababaaaaaabbabbbbbaaba cents5abababaaaaaabbabbbbbaaba
noncomputable def r5abababaaaaaabbabbbbbaabb : Panel := {r5abababaaaaaabbabbbbbaab with xl := r5abababaaaaaabbabbbbbaab.xl.mid r5abababaaaaaabbabbbbbaab.xr}
noncomputable def r5abababaaaaaabbabbbbbaabba : Panel := {r5abababaaaaaabbabbbbbaabb with yr := r5abababaaaaaabbabbbbbaabb.yl.mid r5abababaaaaaabbabbbbbaabb.yr}
noncomputable def r5abababaaaaaabbabbbbbaabbaa : Panel := {r5abababaaaaaabbabbbbbaabba with xr := r5abababaaaaaabbabbbbbaabba.xl.mid r5abababaaaaaabbabbbbbaabba.xr}
noncomputable def hg5abababaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S6656c66792a1e581.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6656c66792a1e581.valid
theorem cents5abababaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S6656c66792a1e581.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbaabbaa hw) (select vg5abababaaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbaabbaa hg5abababaaaaaabbabbbbbaabbaa vg5abababaaaaaabbabbbbbaabbaa cents5abababaaaaaabbabbbbbaabbaa
noncomputable def r5abababaaaaaabbabbbbbaabbab : Panel := {r5abababaaaaaabbabbbbbaabba with xl := r5abababaaaaaabbabbbbbaabba.xl.mid r5abababaaaaaabbabbbbbaabba.xr}
noncomputable def hg5abababaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sb6bd47099eebbf60.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bd47099eebbf60.valid
theorem cents5abababaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sb6bd47099eebbf60.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbaabbab hw) (select vg5abababaaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbaabbab hg5abababaaaaaabbabbbbbaabbab vg5abababaaaaaabbabbbbbaabbab cents5abababaaaaaabbabbbbbaabbab
theorem g5abababaaaaaabbabbbbbaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaabba := cutX (region := r5abababaaaaaabbabbbbbaabba) g5abababaaaaaabbabbbbbaabbaa g5abababaaaaaabbabbbbbaabbab
noncomputable def r5abababaaaaaabbabbbbbaabbb : Panel := {r5abababaaaaaabbabbbbbaabb with yl := r5abababaaaaaabbabbbbbaabb.yl.mid r5abababaaaaaabbabbbbbaabb.yr}
noncomputable def hg5abababaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S69fdc629f61d1d8a.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fdc629f61d1d8a.valid
theorem cents5abababaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S69fdc629f61d1d8a.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbaabbb hw) (select vg5abababaaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbaabbb hg5abababaaaaaabbabbbbbaabbb vg5abababaaaaaabbabbbbbaabbb cents5abababaaaaaabbabbbbbaabbb
theorem g5abababaaaaaabbabbbbbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaabb := cutY (region := r5abababaaaaaabbabbbbbaabb) g5abababaaaaaabbabbbbbaabba g5abababaaaaaabbabbbbbaabbb
theorem g5abababaaaaaabbabbbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaab := cutX (region := r5abababaaaaaabbabbbbbaab) g5abababaaaaaabbabbbbbaaba g5abababaaaaaabbabbbbbaabb
theorem g5abababaaaaaabbabbbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbaa := cutY (region := r5abababaaaaaabbabbbbbaa) g5abababaaaaaabbabbbbbaaa g5abababaaaaaabbabbbbbaab
noncomputable def r5abababaaaaaabbabbbbbab : Panel := {r5abababaaaaaabbabbbbba with yl := r5abababaaaaaabbabbbbba.yl.mid r5abababaaaaaabbabbbbba.yr}
noncomputable def hg5abababaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbab : SqPack.T5.Geo12.S7f816c7740419fd7.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f816c7740419fd7.valid
theorem cents5abababaaaaaabbabbbbbab : SqPack.T5.Geo12.S7f816c7740419fd7.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbab hw) (select vg5abababaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbab hg5abababaaaaaabbabbbbbab vg5abababaaaaaabbabbbbbab cents5abababaaaaaabbabbbbbab
theorem g5abababaaaaaabbabbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbba := cutY (region := r5abababaaaaaabbabbbbba) g5abababaaaaaabbabbbbbaa g5abababaaaaaabbabbbbbab
noncomputable def r5abababaaaaaabbabbbbbb : Panel := {r5abababaaaaaabbabbbbb with yl := r5abababaaaaaabbabbbbb.yl.mid r5abababaaaaaabbabbbbb.yr}
noncomputable def hg5abababaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbabbbbbb : SqPack.T5.Geo12.S582bf89ff28abb13.fees.valid (13/131072) (53/524288) r5abababaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582bf89ff28abb13.valid
theorem cents5abababaaaaaabbabbbbbb : SqPack.T5.Geo12.S582bf89ff28abb13.fees.pass 5 14 (select hg5abababaaaaaabbabbbbbb hw) (select vg5abababaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbabbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbabbbbbb hg5abababaaaaaabbabbbbbb vg5abababaaaaaabbabbbbbb cents5abababaaaaaabbabbbbbb
theorem g5abababaaaaaabbabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbbb := cutY (region := r5abababaaaaaabbabbbbb) g5abababaaaaaabbabbbbba g5abababaaaaaabbabbbbbb
theorem g5abababaaaaaabbabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbbb := cutY (region := r5abababaaaaaabbabbbb) g5abababaaaaaabbabbbba g5abababaaaaaabbabbbbb
theorem g5abababaaaaaabbabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabbb := cutX (region := r5abababaaaaaabbabbb) g5abababaaaaaabbabbba g5abababaaaaaabbabbbb
theorem g5abababaaaaaabbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbabb := cutY (region := r5abababaaaaaabbabb) g5abababaaaaaabbabba g5abababaaaaaabbabbb
theorem g5abababaaaaaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabbab := cutX (region := r5abababaaaaaabbab) g5abababaaaaaabbaba g5abababaaaaaabbabb
theorem g5abababaaaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaabba := cutY (region := r5abababaaaaaabba) g5abababaaaaaabbaa g5abababaaaaaabbab
#print axioms g5abababaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
