import SqPack.T5.Geo12.P01172
import SqPack.T5.Geo12.P01173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbababaabbb : Panel := {r5abbbababaabb with xl := r5abbbababaabb.xl.mid r5abbbababaabb.xr}
noncomputable def r5abbbababaabbba : Panel := {r5abbbababaabbb with yr := r5abbbababaabbb.yl.mid r5abbbababaabbb.yr}
noncomputable def r5abbbababaabbbaa : Panel := {r5abbbababaabbba with xr := r5abbbababaabbba.xl.mid r5abbbababaabbba.xr}
noncomputable def r5abbbababaabbbaaa : Panel := {r5abbbababaabbbaa with yr := r5abbbababaabbbaa.yl.mid r5abbbababaabbbaa.yr}
noncomputable def r5abbbababaabbbaaaa : Panel := {r5abbbababaabbbaaa with xr := r5abbbababaabbbaaa.xl.mid r5abbbababaabbbaaa.xr}
noncomputable def r5abbbababaabbbaaaaa : Panel := {r5abbbababaabbbaaaa with yr := r5abbbababaabbbaaaa.yl.mid r5abbbababaabbbaaaa.yr}
noncomputable def r5abbbababaabbbaaaaaa : Panel := {r5abbbababaabbbaaaaa with yr := r5abbbababaabbbaaaaa.yl.mid r5abbbababaabbbaaaaa.yr}
noncomputable def hg5abbbababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaaa : SqPack.T5.Geo12.Sa3eb6c44e4548d98.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3eb6c44e4548d98.valid
theorem cents5abbbababaabbbaaaaaa : SqPack.T5.Geo12.Sa3eb6c44e4548d98.fees.pass 5 14 (select hg5abbbababaabbbaaaaaa hw) (select vg5abbbababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaaa hg5abbbababaabbbaaaaaa vg5abbbababaabbbaaaaaa cents5abbbababaabbbaaaaaa
noncomputable def r5abbbababaabbbaaaaab : Panel := {r5abbbababaabbbaaaaa with yl := r5abbbababaabbbaaaaa.yl.mid r5abbbababaabbbaaaaa.yr}
noncomputable def r5abbbababaabbbaaaaaba : Panel := {r5abbbababaabbbaaaaab with yr := r5abbbababaabbbaaaaab.yl.mid r5abbbababaabbbaaaaab.yr}
noncomputable def hg5abbbababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaaba : SqPack.T5.Geo12.Se2d63e2a66c9367b.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d63e2a66c9367b.valid
theorem cents5abbbababaabbbaaaaaba : SqPack.T5.Geo12.Se2d63e2a66c9367b.fees.pass 5 14 (select hg5abbbababaabbbaaaaaba hw) (select vg5abbbababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaaba hg5abbbababaabbbaaaaaba vg5abbbababaabbbaaaaaba cents5abbbababaabbbaaaaaba
noncomputable def r5abbbababaabbbaaaaabb : Panel := {r5abbbababaabbbaaaaab with yl := r5abbbababaabbbaaaaab.yl.mid r5abbbababaabbbaaaaab.yr}
noncomputable def r5abbbababaabbbaaaaabba : Panel := {r5abbbababaabbbaaaaabb with yr := r5abbbababaabbbaaaaabb.yl.mid r5abbbababaabbbaaaaabb.yr}
noncomputable def r5abbbababaabbbaaaaabbaa : Panel := {r5abbbababaabbbaaaaabba with yr := r5abbbababaabbbaaaaabba.yl.mid r5abbbababaabbbaaaaabba.yr}
noncomputable def hg5abbbababaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaabbaa : SqPack.T5.Geo12.Sf2596f4e940d39a3.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2596f4e940d39a3.valid
theorem cents5abbbababaabbbaaaaabbaa : SqPack.T5.Geo12.Sf2596f4e940d39a3.fees.pass 5 14 (select hg5abbbababaabbbaaaaabbaa hw) (select vg5abbbababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaabbaa hg5abbbababaabbbaaaaabbaa vg5abbbababaabbbaaaaabbaa cents5abbbababaabbbaaaaabbaa
noncomputable def r5abbbababaabbbaaaaabbab : Panel := {r5abbbababaabbbaaaaabba with yl := r5abbbababaabbbaaaaabba.yl.mid r5abbbababaabbbaaaaabba.yr}
noncomputable def r5abbbababaabbbaaaaabbaba : Panel := {r5abbbababaabbbaaaaabbab with yr := r5abbbababaabbbaaaaabbab.yl.mid r5abbbababaabbbaaaaabbab.yr}
noncomputable def hg5abbbababaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaabbaba : SqPack.T5.Geo12.Sff0cc9bfd10d4d83.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0cc9bfd10d4d83.valid
theorem cents5abbbababaabbbaaaaabbaba : SqPack.T5.Geo12.Sff0cc9bfd10d4d83.fees.pass 5 14 (select hg5abbbababaabbbaaaaabbaba hw) (select vg5abbbababaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaabbaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaabbaba hg5abbbababaabbbaaaaabbaba vg5abbbababaabbbaaaaabbaba cents5abbbababaabbbaaaaabbaba
noncomputable def r5abbbababaabbbaaaaabbabb : Panel := {r5abbbababaabbbaaaaabbab with yl := r5abbbababaabbbaaaaabbab.yl.mid r5abbbababaabbbaaaaabbab.yr}
noncomputable def r5abbbababaabbbaaaaabbabba : Panel := {r5abbbababaabbbaaaaabbabb with xr := r5abbbababaabbbaaaaabbabb.xl.mid r5abbbababaabbbaaaaabbabb.xr}
noncomputable def hg5abbbababaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaabbabba : SqPack.T5.Geo12.S329b5bd5defb11aa.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329b5bd5defb11aa.valid
theorem cents5abbbababaabbbaaaaabbabba : SqPack.T5.Geo12.S329b5bd5defb11aa.fees.pass 5 14 (select hg5abbbababaabbbaaaaabbabba hw) (select vg5abbbababaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaabbabba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaabbabba hg5abbbababaabbbaaaaabbabba vg5abbbababaabbbaaaaabbabba cents5abbbababaabbbaaaaabbabba
noncomputable def r5abbbababaabbbaaaaabbabbb : Panel := {r5abbbababaabbbaaaaabbabb with xl := r5abbbababaabbbaaaaabbabb.xl.mid r5abbbababaabbbaaaaabbabb.xr}
noncomputable def hg5abbbababaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaabbabbb : SqPack.T5.Geo12.Sdd225ff2580511c6.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd225ff2580511c6.valid
theorem cents5abbbababaabbbaaaaabbabbb : SqPack.T5.Geo12.Sdd225ff2580511c6.fees.pass 5 14 (select hg5abbbababaabbbaaaaabbabbb hw) (select vg5abbbababaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaabbabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaabbabbb hg5abbbababaabbbaaaaabbabbb vg5abbbababaabbbaaaaabbabbb cents5abbbababaabbbaaaaabbabbb
theorem g5abbbababaabbbaaaaabbabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbabb := cutX (region := r5abbbababaabbbaaaaabbabb) g5abbbababaabbbaaaaabbabba g5abbbababaabbbaaaaabbabbb
theorem g5abbbababaabbbaaaaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbab := cutY (region := r5abbbababaabbbaaaaabbab) g5abbbababaabbbaaaaabbaba g5abbbababaabbbaaaaabbabb
theorem g5abbbababaabbbaaaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabba := cutY (region := r5abbbababaabbbaaaaabba) g5abbbababaabbbaaaaabbaa g5abbbababaabbbaaaaabbab
noncomputable def r5abbbababaabbbaaaaabbb : Panel := {r5abbbababaabbbaaaaabb with yl := r5abbbababaabbbaaaaabb.yl.mid r5abbbababaabbbaaaaabb.yr}
noncomputable def r5abbbababaabbbaaaaabbba : Panel := {r5abbbababaabbbaaaaabbb with xr := r5abbbababaabbbaaaaabbb.xl.mid r5abbbababaabbbaaaaabbb.xr}
noncomputable def hg5abbbababaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaabbba : SqPack.T5.Geo12.S5c446e8c562694ea.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c446e8c562694ea.valid
theorem cents5abbbababaabbbaaaaabbba : SqPack.T5.Geo12.S5c446e8c562694ea.fees.pass 5 14 (select hg5abbbababaabbbaaaaabbba hw) (select vg5abbbababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaabbba hg5abbbababaabbbaaaaabbba vg5abbbababaabbbaaaaabbba cents5abbbababaabbbaaaaabbba
noncomputable def r5abbbababaabbbaaaaabbbb : Panel := {r5abbbababaabbbaaaaabbb with xl := r5abbbababaabbbaaaaabbb.xl.mid r5abbbababaabbbaaaaabbb.xr}
noncomputable def r5abbbababaabbbaaaaabbbba : Panel := {r5abbbababaabbbaaaaabbbb with yr := r5abbbababaabbbaaaaabbbb.yl.mid r5abbbababaabbbaaaaabbbb.yr}
noncomputable def hg5abbbababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaabbbba : SqPack.T5.Geo12.Sfd116ff984bf3c2e.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd116ff984bf3c2e.valid
theorem cents5abbbababaabbbaaaaabbbba : SqPack.T5.Geo12.Sfd116ff984bf3c2e.fees.pass 5 14 (select hg5abbbababaabbbaaaaabbbba hw) (select vg5abbbababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaabbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaabbbba hg5abbbababaabbbaaaaabbbba vg5abbbababaabbbaaaaabbbba cents5abbbababaabbbaaaaabbbba
noncomputable def r5abbbababaabbbaaaaabbbbb : Panel := {r5abbbababaabbbaaaaabbbb with yl := r5abbbababaabbbaaaaabbbb.yl.mid r5abbbababaabbbaaaaabbbb.yr}
noncomputable def hg5abbbababaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaaabbbbb : SqPack.T5.Geo12.S231b2d62ea21cd29.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231b2d62ea21cd29.valid
theorem cents5abbbababaabbbaaaaabbbbb : SqPack.T5.Geo12.S231b2d62ea21cd29.fees.pass 5 14 (select hg5abbbababaabbbaaaaabbbbb hw) (select vg5abbbababaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaaabbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaaabbbbb hg5abbbababaabbbaaaaabbbbb vg5abbbababaabbbaaaaabbbbb cents5abbbababaabbbaaaaabbbbb
theorem g5abbbababaabbbaaaaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbbb := cutY (region := r5abbbababaabbbaaaaabbbb) g5abbbababaabbbaaaaabbbba g5abbbababaabbbaaaaabbbbb
theorem g5abbbababaabbbaaaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabbb := cutX (region := r5abbbababaabbbaaaaabbb) g5abbbababaabbbaaaaabbba g5abbbababaabbbaaaaabbbb
theorem g5abbbababaabbbaaaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaabb := cutY (region := r5abbbababaabbbaaaaabb) g5abbbababaabbbaaaaabba g5abbbababaabbbaaaaabbb
theorem g5abbbababaabbbaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaab := cutY (region := r5abbbababaabbbaaaaab) g5abbbababaabbbaaaaaba g5abbbababaabbbaaaaabb
theorem g5abbbababaabbbaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaaa := cutY (region := r5abbbababaabbbaaaaa) g5abbbababaabbbaaaaaa g5abbbababaabbbaaaaab
noncomputable def r5abbbababaabbbaaaab : Panel := {r5abbbababaabbbaaaa with yl := r5abbbababaabbbaaaa.yl.mid r5abbbababaabbbaaaa.yr}
noncomputable def hg5abbbababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaab : SqPack.T5.Geo12.S7c30b7af69f50ef5.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c30b7af69f50ef5.valid
theorem cents5abbbababaabbbaaaab : SqPack.T5.Geo12.S7c30b7af69f50ef5.fees.pass 5 14 (select hg5abbbababaabbbaaaab hw) (select vg5abbbababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaab hg5abbbababaabbbaaaab vg5abbbababaabbbaaaab cents5abbbababaabbbaaaab
theorem g5abbbababaabbbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaa := cutY (region := r5abbbababaabbbaaaa) g5abbbababaabbbaaaaa g5abbbababaabbbaaaab
noncomputable def r5abbbababaabbbaaab : Panel := {r5abbbababaabbbaaa with xl := r5abbbababaabbbaaa.xl.mid r5abbbababaabbbaaa.xr}
noncomputable def r5abbbababaabbbaaaba : Panel := {r5abbbababaabbbaaab with yr := r5abbbababaabbbaaab.yl.mid r5abbbababaabbbaaab.yr}
noncomputable def hg5abbbababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaaba : SqPack.T5.Geo12.Se65d7ff6a95c9403.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65d7ff6a95c9403.valid
theorem cents5abbbababaabbbaaaba : SqPack.T5.Geo12.Se65d7ff6a95c9403.fees.pass 5 14 (select hg5abbbababaabbbaaaba hw) (select vg5abbbababaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbababaabbbaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaaba hg5abbbababaabbbaaaba vg5abbbababaabbbaaaba cents5abbbababaabbbaaaba
noncomputable def r5abbbababaabbbaaabb : Panel := {r5abbbababaabbbaaab with yl := r5abbbababaabbbaaab.yl.mid r5abbbababaabbbaaab.yr}
noncomputable def r5abbbababaabbbaaabba : Panel := {r5abbbababaabbbaaabb with yr := r5abbbababaabbbaaabb.yl.mid r5abbbababaabbbaaabb.yr}
noncomputable def r5abbbababaabbbaaabbaa : Panel := {r5abbbababaabbbaaabba with yr := r5abbbababaabbbaaabba.yl.mid r5abbbababaabbbaaabba.yr}
noncomputable def r5abbbababaabbbaaabbaaa : Panel := {r5abbbababaabbbaaabbaa with yr := r5abbbababaabbbaaabbaa.yl.mid r5abbbababaabbbaaabbaa.yr}
noncomputable def r5abbbababaabbbaaabbaaaa : Panel := {r5abbbababaabbbaaabbaaa with xr := r5abbbababaabbbaaabbaaa.xl.mid r5abbbababaabbbaaabbaaa.xr}
noncomputable def r5abbbababaabbbaaabbaaaaa : Panel := {r5abbbababaabbbaaabbaaaa with yr := r5abbbababaabbbaaabbaaaa.yl.mid r5abbbababaabbbaaabbaaaa.yr}
noncomputable def r5abbbababaabbbaaabbaaaaaa : Panel := {r5abbbababaabbbaaabbaaaaa with xr := r5abbbababaabbbaaabbaaaaa.xl.mid r5abbbababaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbababaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sbdcd20ba14a102dc.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcd20ba14a102dc.valid
theorem cents5abbbababaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sbdcd20ba14a102dc.fees.pass 5 14 (select hg5abbbababaabbbaaabbaaaaaa hw) (select vg5abbbababaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbaaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbaaaaaa hg5abbbababaabbbaaabbaaaaaa vg5abbbababaabbbaaabbaaaaaa cents5abbbababaabbbaaabbaaaaaa
noncomputable def r5abbbababaabbbaaabbaaaaab : Panel := {r5abbbababaabbbaaabbaaaaa with xl := r5abbbababaabbbaaabbaaaaa.xl.mid r5abbbababaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbababaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbaaaaab : SqPack.T5.Geo12.S9d295a0226e86644.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d295a0226e86644.valid
theorem cents5abbbababaabbbaaabbaaaaab : SqPack.T5.Geo12.S9d295a0226e86644.fees.pass 5 14 (select hg5abbbababaabbbaaabbaaaaab hw) (select vg5abbbababaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbaaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbaaaaab hg5abbbababaabbbaaabbaaaaab vg5abbbababaabbbaaabbaaaaab cents5abbbababaabbbaaabbaaaaab
theorem g5abbbababaabbbaaabbaaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaaaaa := cutX (region := r5abbbababaabbbaaabbaaaaa) g5abbbababaabbbaaabbaaaaaa g5abbbababaabbbaaabbaaaaab
noncomputable def r5abbbababaabbbaaabbaaaab : Panel := {r5abbbababaabbbaaabbaaaa with yl := r5abbbababaabbbaaabbaaaa.yl.mid r5abbbababaabbbaaabbaaaa.yr}
noncomputable def hg5abbbababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbaaaab : SqPack.T5.Geo12.S4828c0b71d9be279.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4828c0b71d9be279.valid
theorem cents5abbbababaabbbaaabbaaaab : SqPack.T5.Geo12.S4828c0b71d9be279.fees.pass 5 14 (select hg5abbbababaabbbaaabbaaaab hw) (select vg5abbbababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbaaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbaaaab hg5abbbababaabbbaaabbaaaab vg5abbbababaabbbaaabbaaaab cents5abbbababaabbbaaabbaaaab
theorem g5abbbababaabbbaaabbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaaaa := cutY (region := r5abbbababaabbbaaabbaaaa) g5abbbababaabbbaaabbaaaaa g5abbbababaabbbaaabbaaaab
noncomputable def r5abbbababaabbbaaabbaaab : Panel := {r5abbbababaabbbaaabbaaa with xl := r5abbbababaabbbaaabbaaa.xl.mid r5abbbababaabbbaaabbaaa.xr}
noncomputable def hg5abbbababaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbaaab : SqPack.T5.Geo12.S4a9d4ea457185e2f.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9d4ea457185e2f.valid
theorem cents5abbbababaabbbaaabbaaab : SqPack.T5.Geo12.S4a9d4ea457185e2f.fees.pass 5 14 (select hg5abbbababaabbbaaabbaaab hw) (select vg5abbbababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbaaab hg5abbbababaabbbaaabbaaab vg5abbbababaabbbaaabbaaab cents5abbbababaabbbaaabbaaab
theorem g5abbbababaabbbaaabbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaaa := cutX (region := r5abbbababaabbbaaabbaaa) g5abbbababaabbbaaabbaaaa g5abbbababaabbbaaabbaaab
noncomputable def r5abbbababaabbbaaabbaab : Panel := {r5abbbababaabbbaaabbaa with yl := r5abbbababaabbbaaabbaa.yl.mid r5abbbababaabbbaaabbaa.yr}
noncomputable def r5abbbababaabbbaaabbaaba : Panel := {r5abbbababaabbbaaabbaab with yr := r5abbbababaabbbaaabbaab.yl.mid r5abbbababaabbbaaabbaab.yr}
noncomputable def r5abbbababaabbbaaabbaabaa : Panel := {r5abbbababaabbbaaabbaaba with xr := r5abbbababaabbbaaabbaaba.xl.mid r5abbbababaabbbaaabbaaba.xr}
noncomputable def hg5abbbababaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbaabaa : SqPack.T5.Geo12.S3b80407334b3d069.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b80407334b3d069.valid
theorem cents5abbbababaabbbaaabbaabaa : SqPack.T5.Geo12.S3b80407334b3d069.fees.pass 5 14 (select hg5abbbababaabbbaaabbaabaa hw) (select vg5abbbababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbaabaa hg5abbbababaabbbaaabbaabaa vg5abbbababaabbbaaabbaabaa cents5abbbababaabbbaaabbaabaa
noncomputable def r5abbbababaabbbaaabbaabab : Panel := {r5abbbababaabbbaaabbaaba with xl := r5abbbababaabbbaaabbaaba.xl.mid r5abbbababaabbbaaabbaaba.xr}
noncomputable def r5abbbababaabbbaaabbaababa : Panel := {r5abbbababaabbbaaabbaabab with xr := r5abbbababaabbbaaabbaabab.xl.mid r5abbbababaabbbaaabbaabab.xr}
noncomputable def hg5abbbababaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbaababa : SqPack.T5.Geo12.S6f1a856f454bc747.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1a856f454bc747.valid
theorem cents5abbbababaabbbaaabbaababa : SqPack.T5.Geo12.S6f1a856f454bc747.fees.pass 5 14 (select hg5abbbababaabbbaaabbaababa hw) (select vg5abbbababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbaababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbaababa hg5abbbababaabbbaaabbaababa vg5abbbababaabbbaaabbaababa cents5abbbababaabbbaaabbaababa
noncomputable def r5abbbababaabbbaaabbaababb : Panel := {r5abbbababaabbbaaabbaabab with xl := r5abbbababaabbbaaabbaabab.xl.mid r5abbbababaabbbaaabbaabab.xr}
noncomputable def hg5abbbababaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbaababb : SqPack.T5.Geo12.Sbc601efdaf5403c8.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc601efdaf5403c8.valid
theorem cents5abbbababaabbbaaabbaababb : SqPack.T5.Geo12.Sbc601efdaf5403c8.fees.pass 5 14 (select hg5abbbababaabbbaaabbaababb hw) (select vg5abbbababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbaababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbaababb hg5abbbababaabbbaaabbaababb vg5abbbababaabbbaaabbaababb cents5abbbababaabbbaaabbaababb
theorem g5abbbababaabbbaaabbaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaabab := cutX (region := r5abbbababaabbbaaabbaabab) g5abbbababaabbbaaabbaababa g5abbbababaabbbaaabbaababb
theorem g5abbbababaabbbaaabbaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaaba := cutX (region := r5abbbababaabbbaaabbaaba) g5abbbababaabbbaaabbaabaa g5abbbababaabbbaaabbaabab
noncomputable def r5abbbababaabbbaaabbaabb : Panel := {r5abbbababaabbbaaabbaab with yl := r5abbbababaabbbaaabbaab.yl.mid r5abbbababaabbbaaabbaab.yr}
noncomputable def hg5abbbababaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbaabb : SqPack.T5.Geo12.S83cbe987c60bdff3.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cbe987c60bdff3.valid
theorem cents5abbbababaabbbaaabbaabb : SqPack.T5.Geo12.S83cbe987c60bdff3.fees.pass 5 14 (select hg5abbbababaabbbaaabbaabb hw) (select vg5abbbababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbaabb hg5abbbababaabbbaaabbaabb vg5abbbababaabbbaaabbaabb cents5abbbababaabbbaaabbaabb
theorem g5abbbababaabbbaaabbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaab := cutY (region := r5abbbababaabbbaaabbaab) g5abbbababaabbbaaabbaaba g5abbbababaabbbaaabbaabb
theorem g5abbbababaabbbaaabbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbaa := cutY (region := r5abbbababaabbbaaabbaa) g5abbbababaabbbaaabbaaa g5abbbababaabbbaaabbaab
noncomputable def r5abbbababaabbbaaabbab : Panel := {r5abbbababaabbbaaabba with yl := r5abbbababaabbbaaabba.yl.mid r5abbbababaabbbaaabba.yr}
noncomputable def hg5abbbababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbab : SqPack.T5.Geo12.S8de305d1a34c1915.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de305d1a34c1915.valid
theorem cents5abbbababaabbbaaabbab : SqPack.T5.Geo12.S8de305d1a34c1915.fees.pass 5 14 (select hg5abbbababaabbbaaabbab hw) (select vg5abbbababaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbab hg5abbbababaabbbaaabbab vg5abbbababaabbbaaabbab cents5abbbababaabbbaaabbab
theorem g5abbbababaabbbaaabba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabba := cutY (region := r5abbbababaabbbaaabba) g5abbbababaabbbaaabbaa g5abbbababaabbbaaabbab
noncomputable def r5abbbababaabbbaaabbb : Panel := {r5abbbababaabbbaaabb with yl := r5abbbababaabbbaaabb.yl.mid r5abbbababaabbbaaabb.yr}
noncomputable def hg5abbbababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaaabbb : SqPack.T5.Geo12.S88209ee7859ef3c2.fees.valid (53/262144) (27/131072) r5abbbababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88209ee7859ef3c2.valid
theorem cents5abbbababaabbbaaabbb : SqPack.T5.Geo12.S88209ee7859ef3c2.fees.pass 5 14 (select hg5abbbababaabbbaaabbb hw) (select vg5abbbababaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbababaabbbaaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaaabbb hg5abbbababaabbbaaabbb vg5abbbababaabbbaaabbb cents5abbbababaabbbaaabbb
theorem g5abbbababaabbbaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaabb := cutY (region := r5abbbababaabbbaaabb) g5abbbababaabbbaaabba g5abbbababaabbbaaabbb
theorem g5abbbababaabbbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaab := cutY (region := r5abbbababaabbbaaab) g5abbbababaabbbaaaba g5abbbababaabbbaaabb
theorem g5abbbababaabbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaaa := cutX (region := r5abbbababaabbbaaa) g5abbbababaabbbaaaa g5abbbababaabbbaaab
noncomputable def r5abbbababaabbbaab : Panel := {r5abbbababaabbbaa with yl := r5abbbababaabbbaa.yl.mid r5abbbababaabbbaa.yr}
noncomputable def hg5abbbababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaab : SqPack.T5.Geo12.Sc04c945332ceb1c6.fees.valid (53/262144) (27/131072) r5abbbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04c945332ceb1c6.valid
theorem cents5abbbababaabbbaab : SqPack.T5.Geo12.Sc04c945332ceb1c6.fees.pass 5 14 (select hg5abbbababaabbbaab hw) (select vg5abbbababaabbbaab vw) = true := by decide +kernel
theorem g5abbbababaabbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaab hg5abbbababaabbbaab vg5abbbababaabbbaab cents5abbbababaabbbaab
theorem g5abbbababaabbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaa := cutY (region := r5abbbababaabbbaa) g5abbbababaabbbaaa g5abbbababaabbbaab
noncomputable def r5abbbababaabbbab : Panel := {r5abbbababaabbba with xl := r5abbbababaabbba.xl.mid r5abbbababaabbba.xr}
noncomputable def r5abbbababaabbbaba : Panel := {r5abbbababaabbbab with yr := r5abbbababaabbbab.yl.mid r5abbbababaabbbab.yr}
noncomputable def r5abbbababaabbbabaa : Panel := {r5abbbababaabbbaba with xr := r5abbbababaabbbaba.xl.mid r5abbbababaabbbaba.xr}
noncomputable def r5abbbababaabbbabaaa : Panel := {r5abbbababaabbbabaa with yr := r5abbbababaabbbabaa.yl.mid r5abbbababaabbbabaa.yr}
noncomputable def hg5abbbababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabaaa : SqPack.T5.Geo12.S77ae49bff4fbedb1.fees.valid (53/262144) (27/131072) r5abbbababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ae49bff4fbedb1.valid
theorem cents5abbbababaabbbabaaa : SqPack.T5.Geo12.S77ae49bff4fbedb1.fees.pass 5 14 (select hg5abbbababaabbbabaaa hw) (select vg5abbbababaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbababaabbbabaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabaaa hg5abbbababaabbbabaaa vg5abbbababaabbbabaaa cents5abbbababaabbbabaaa
noncomputable def r5abbbababaabbbabaab : Panel := {r5abbbababaabbbabaa with yl := r5abbbababaabbbabaa.yl.mid r5abbbababaabbbabaa.yr}
noncomputable def r5abbbababaabbbabaaba : Panel := {r5abbbababaabbbabaab with yr := r5abbbababaabbbabaab.yl.mid r5abbbababaabbbabaab.yr}
noncomputable def r5abbbababaabbbabaabaa : Panel := {r5abbbababaabbbabaaba with yr := r5abbbababaabbbabaaba.yl.mid r5abbbababaabbbabaaba.yr}
noncomputable def hg5abbbababaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabaabaa : SqPack.T5.Geo12.Sb9aaa449ecf6c884.fees.valid (53/262144) (27/131072) r5abbbababaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9aaa449ecf6c884.valid
theorem cents5abbbababaabbbabaabaa : SqPack.T5.Geo12.Sb9aaa449ecf6c884.fees.pass 5 14 (select hg5abbbababaabbbabaabaa hw) (select vg5abbbababaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbababaabbbabaabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabaabaa hg5abbbababaabbbabaabaa vg5abbbababaabbbabaabaa cents5abbbababaabbbabaabaa
noncomputable def r5abbbababaabbbabaabab : Panel := {r5abbbababaabbbabaaba with yl := r5abbbababaabbbabaaba.yl.mid r5abbbababaabbbabaaba.yr}
noncomputable def r5abbbababaabbbabaababa : Panel := {r5abbbababaabbbabaabab with yr := r5abbbababaabbbabaabab.yl.mid r5abbbababaabbbabaabab.yr}
noncomputable def r5abbbababaabbbabaababaa : Panel := {r5abbbababaabbbabaababa with xr := r5abbbababaabbbabaababa.xl.mid r5abbbababaabbbabaababa.xr}
noncomputable def hg5abbbababaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabaababaa : SqPack.T5.Geo12.S493d7eb6beadf592.fees.valid (53/262144) (27/131072) r5abbbababaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493d7eb6beadf592.valid
theorem cents5abbbababaabbbabaababaa : SqPack.T5.Geo12.S493d7eb6beadf592.fees.pass 5 14 (select hg5abbbababaabbbabaababaa hw) (select vg5abbbababaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbababaabbbabaababaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabaababaa hg5abbbababaabbbabaababaa vg5abbbababaabbbabaababaa cents5abbbababaabbbabaababaa
noncomputable def r5abbbababaabbbabaababab : Panel := {r5abbbababaabbbabaababa with xl := r5abbbababaabbbabaababa.xl.mid r5abbbababaabbbabaababa.xr}
noncomputable def r5abbbababaabbbabaabababa : Panel := {r5abbbababaabbbabaababab with yr := r5abbbababaabbbabaababab.yl.mid r5abbbababaabbbabaababab.yr}
noncomputable def hg5abbbababaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabaabababa : SqPack.T5.Geo12.Sde99ff0563358b6f.fees.valid (53/262144) (27/131072) r5abbbababaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde99ff0563358b6f.valid
theorem cents5abbbababaabbbabaabababa : SqPack.T5.Geo12.Sde99ff0563358b6f.fees.pass 5 14 (select hg5abbbababaabbbabaabababa hw) (select vg5abbbababaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbababaabbbabaabababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabaabababa hg5abbbababaabbbabaabababa vg5abbbababaabbbabaabababa cents5abbbababaabbbabaabababa
noncomputable def r5abbbababaabbbabaabababb : Panel := {r5abbbababaabbbabaababab with yl := r5abbbababaabbbabaababab.yl.mid r5abbbababaabbbabaababab.yr}
noncomputable def r5abbbababaabbbabaabababba : Panel := {r5abbbababaabbbabaabababb with xr := r5abbbababaabbbabaabababb.xl.mid r5abbbababaabbbabaabababb.xr}
noncomputable def hg5abbbababaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabaabababba : SqPack.T5.Geo12.S05753510d7cc2812.fees.valid (53/262144) (27/131072) r5abbbababaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05753510d7cc2812.valid
theorem cents5abbbababaabbbabaabababba : SqPack.T5.Geo12.S05753510d7cc2812.fees.pass 5 14 (select hg5abbbababaabbbabaabababba hw) (select vg5abbbababaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbababaabbbabaabababba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabaabababba hg5abbbababaabbbabaabababba vg5abbbababaabbbabaabababba cents5abbbababaabbbabaabababba
noncomputable def r5abbbababaabbbabaabababbb : Panel := {r5abbbababaabbbabaabababb with xl := r5abbbababaabbbabaabababb.xl.mid r5abbbababaabbbabaabababb.xr}
noncomputable def hg5abbbababaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabaabababbb : SqPack.T5.Geo12.Scd0a01d5d1b982d5.fees.valid (53/262144) (27/131072) r5abbbababaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0a01d5d1b982d5.valid
theorem cents5abbbababaabbbabaabababbb : SqPack.T5.Geo12.Scd0a01d5d1b982d5.fees.pass 5 14 (select hg5abbbababaabbbabaabababbb hw) (select vg5abbbababaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbababaabbbabaabababbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabaabababbb hg5abbbababaabbbabaabababbb vg5abbbababaabbbabaabababbb cents5abbbababaabbbabaabababbb
theorem g5abbbababaabbbabaabababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaabababb := cutX (region := r5abbbababaabbbabaabababb) g5abbbababaabbbabaabababba g5abbbababaabbbabaabababbb
theorem g5abbbababaabbbabaababab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaababab := cutY (region := r5abbbababaabbbabaababab) g5abbbababaabbbabaabababa g5abbbababaabbbabaabababb
theorem g5abbbababaabbbabaababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaababa := cutX (region := r5abbbababaabbbabaababa) g5abbbababaabbbabaababaa g5abbbababaabbbabaababab
noncomputable def r5abbbababaabbbabaababb : Panel := {r5abbbababaabbbabaabab with yl := r5abbbababaabbbabaabab.yl.mid r5abbbababaabbbabaabab.yr}
noncomputable def hg5abbbababaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabaababb : SqPack.T5.Geo12.Sab1b024aa347cabf.fees.valid (53/262144) (27/131072) r5abbbababaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1b024aa347cabf.valid
theorem cents5abbbababaabbbabaababb : SqPack.T5.Geo12.Sab1b024aa347cabf.fees.pass 5 14 (select hg5abbbababaabbbabaababb hw) (select vg5abbbababaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbababaabbbabaababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabaababb hg5abbbababaabbbabaababb vg5abbbababaabbbabaababb cents5abbbababaabbbabaababb
theorem g5abbbababaabbbabaabab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaabab := cutY (region := r5abbbababaabbbabaabab) g5abbbababaabbbabaababa g5abbbababaabbbabaababb
theorem g5abbbababaabbbabaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaaba := cutY (region := r5abbbababaabbbabaaba) g5abbbababaabbbabaabaa g5abbbababaabbbabaabab
noncomputable def r5abbbababaabbbabaabb : Panel := {r5abbbababaabbbabaab with yl := r5abbbababaabbbabaab.yl.mid r5abbbababaabbbabaab.yr}
noncomputable def hg5abbbababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabaabb : SqPack.T5.Geo12.Sff8e4871f157b576.fees.valid (53/262144) (27/131072) r5abbbababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8e4871f157b576.valid
theorem cents5abbbababaabbbabaabb : SqPack.T5.Geo12.Sff8e4871f157b576.fees.pass 5 14 (select hg5abbbababaabbbabaabb hw) (select vg5abbbababaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbababaabbbabaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabaabb hg5abbbababaabbbabaabb vg5abbbababaabbbabaabb cents5abbbababaabbbabaabb
theorem g5abbbababaabbbabaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaab := cutY (region := r5abbbababaabbbabaab) g5abbbababaabbbabaaba g5abbbababaabbbabaabb
theorem g5abbbababaabbbabaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabaa := cutY (region := r5abbbababaabbbabaa) g5abbbababaabbbabaaa g5abbbababaabbbabaab
noncomputable def r5abbbababaabbbabab : Panel := {r5abbbababaabbbaba with xl := r5abbbababaabbbaba.xl.mid r5abbbababaabbbaba.xr}
noncomputable def r5abbbababaabbbababa : Panel := {r5abbbababaabbbabab with yr := r5abbbababaabbbabab.yl.mid r5abbbababaabbbabab.yr}
noncomputable def hg5abbbababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababa : SqPack.T5.Geo12.Scb939c998a53bfd6.fees.valid (53/262144) (27/131072) r5abbbababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb939c998a53bfd6.valid
theorem cents5abbbababaabbbababa : SqPack.T5.Geo12.Scb939c998a53bfd6.fees.pass 5 14 (select hg5abbbababaabbbababa hw) (select vg5abbbababaabbbababa vw) = true := by decide +kernel
theorem g5abbbababaabbbababa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababa hg5abbbababaabbbababa vg5abbbababaabbbababa cents5abbbababaabbbababa
noncomputable def r5abbbababaabbbababb : Panel := {r5abbbababaabbbabab with yl := r5abbbababaabbbabab.yl.mid r5abbbababaabbbabab.yr}
noncomputable def r5abbbababaabbbababba : Panel := {r5abbbababaabbbababb with xr := r5abbbababaabbbababb.xl.mid r5abbbababaabbbababb.xr}
noncomputable def r5abbbababaabbbababbaa : Panel := {r5abbbababaabbbababba with yr := r5abbbababaabbbababba.yl.mid r5abbbababaabbbababba.yr}
noncomputable def r5abbbababaabbbababbaaa : Panel := {r5abbbababaabbbababbaa with xr := r5abbbababaabbbababbaa.xl.mid r5abbbababaabbbababbaa.xr}
noncomputable def r5abbbababaabbbababbaaaa : Panel := {r5abbbababaabbbababbaaa with yr := r5abbbababaabbbababbaaa.yl.mid r5abbbababaabbbababbaaa.yr}
noncomputable def hg5abbbababaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbaaaa : SqPack.T5.Geo12.S80de7b290779767d.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80de7b290779767d.valid
theorem cents5abbbababaabbbababbaaaa : SqPack.T5.Geo12.S80de7b290779767d.fees.pass 5 14 (select hg5abbbababaabbbababbaaaa hw) (select vg5abbbababaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbababaabbbababbaaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbaaaa hg5abbbababaabbbababbaaaa vg5abbbababaabbbababbaaaa cents5abbbababaabbbababbaaaa
noncomputable def r5abbbababaabbbababbaaab : Panel := {r5abbbababaabbbababbaaa with yl := r5abbbababaabbbababbaaa.yl.mid r5abbbababaabbbababbaaa.yr}
noncomputable def r5abbbababaabbbababbaaaba : Panel := {r5abbbababaabbbababbaaab with yr := r5abbbababaabbbababbaaab.yl.mid r5abbbababaabbbababbaaab.yr}
noncomputable def hg5abbbababaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbaaaba : SqPack.T5.Geo12.Sd9f54998d6d80ed0.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f54998d6d80ed0.valid
theorem cents5abbbababaabbbababbaaaba : SqPack.T5.Geo12.Sd9f54998d6d80ed0.fees.pass 5 14 (select hg5abbbababaabbbababbaaaba hw) (select vg5abbbababaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbababaabbbababbaaaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbaaaba hg5abbbababaabbbababbaaaba vg5abbbababaabbbababbaaaba cents5abbbababaabbbababbaaaba
noncomputable def r5abbbababaabbbababbaaabb : Panel := {r5abbbababaabbbababbaaab with yl := r5abbbababaabbbababbaaab.yl.mid r5abbbababaabbbababbaaab.yr}
noncomputable def hg5abbbababaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbaaabb : SqPack.T5.Geo12.S7392a0e284605a63.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7392a0e284605a63.valid
theorem cents5abbbababaabbbababbaaabb : SqPack.T5.Geo12.S7392a0e284605a63.fees.pass 5 14 (select hg5abbbababaabbbababbaaabb hw) (select vg5abbbababaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbababaabbbababbaaabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbaaabb hg5abbbababaabbbababbaaabb vg5abbbababaabbbababbaaabb cents5abbbababaabbbababbaaabb
theorem g5abbbababaabbbababbaaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbaaab := cutY (region := r5abbbababaabbbababbaaab) g5abbbababaabbbababbaaaba g5abbbababaabbbababbaaabb
theorem g5abbbababaabbbababbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbaaa := cutY (region := r5abbbababaabbbababbaaa) g5abbbababaabbbababbaaaa g5abbbababaabbbababbaaab
noncomputable def r5abbbababaabbbababbaab : Panel := {r5abbbababaabbbababbaa with xl := r5abbbababaabbbababbaa.xl.mid r5abbbababaabbbababbaa.xr}
noncomputable def hg5abbbababaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbaab : SqPack.T5.Geo12.S387ed508142a4f28.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387ed508142a4f28.valid
theorem cents5abbbababaabbbababbaab : SqPack.T5.Geo12.S387ed508142a4f28.fees.pass 5 14 (select hg5abbbababaabbbababbaab hw) (select vg5abbbababaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbababaabbbababbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbaab hg5abbbababaabbbababbaab vg5abbbababaabbbababbaab cents5abbbababaabbbababbaab
theorem g5abbbababaabbbababbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbaa := cutX (region := r5abbbababaabbbababbaa) g5abbbababaabbbababbaaa g5abbbababaabbbababbaab
noncomputable def r5abbbababaabbbababbab : Panel := {r5abbbababaabbbababba with yl := r5abbbababaabbbababba.yl.mid r5abbbababaabbbababba.yr}
noncomputable def hg5abbbababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbab : SqPack.T5.Geo12.Sd5bed6aa58bd143d.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bed6aa58bd143d.valid
theorem cents5abbbababaabbbababbab : SqPack.T5.Geo12.Sd5bed6aa58bd143d.fees.pass 5 14 (select hg5abbbababaabbbababbab hw) (select vg5abbbababaabbbababbab vw) = true := by decide +kernel
theorem g5abbbababaabbbababbab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbab hg5abbbababaabbbababbab vg5abbbababaabbbababbab cents5abbbababaabbbababbab
theorem g5abbbababaabbbababba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababba := cutY (region := r5abbbababaabbbababba) g5abbbababaabbbababbaa g5abbbababaabbbababbab
noncomputable def r5abbbababaabbbababbb : Panel := {r5abbbababaabbbababb with xl := r5abbbababaabbbababb.xl.mid r5abbbababaabbbababb.xr}
noncomputable def r5abbbababaabbbababbba : Panel := {r5abbbababaabbbababbb with yr := r5abbbababaabbbababbb.yl.mid r5abbbababaabbbababbb.yr}
noncomputable def hg5abbbababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbba : SqPack.T5.Geo12.Sb423a19428c64641.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb423a19428c64641.valid
theorem cents5abbbababaabbbababbba : SqPack.T5.Geo12.Sb423a19428c64641.fees.pass 5 14 (select hg5abbbababaabbbababbba hw) (select vg5abbbababaabbbababbba vw) = true := by decide +kernel
theorem g5abbbababaabbbababbba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbba hg5abbbababaabbbababbba vg5abbbababaabbbababbba cents5abbbababaabbbababbba
noncomputable def r5abbbababaabbbababbbb : Panel := {r5abbbababaabbbababbb with yl := r5abbbababaabbbababbb.yl.mid r5abbbababaabbbababbb.yr}
noncomputable def r5abbbababaabbbababbbba : Panel := {r5abbbababaabbbababbbb with yr := r5abbbababaabbbababbbb.yl.mid r5abbbababaabbbababbbb.yr}
noncomputable def r5abbbababaabbbababbbbaa : Panel := {r5abbbababaabbbababbbba with yr := r5abbbababaabbbababbbba.yl.mid r5abbbababaabbbababbbba.yr}
noncomputable def r5abbbababaabbbababbbbaaa : Panel := {r5abbbababaabbbababbbbaa with yr := r5abbbababaabbbababbbbaa.yl.mid r5abbbababaabbbababbbbaa.yr}
noncomputable def hg5abbbababaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbbbaaa : SqPack.T5.Geo12.S5e8d13c11819da2e.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8d13c11819da2e.valid
theorem cents5abbbababaabbbababbbbaaa : SqPack.T5.Geo12.S5e8d13c11819da2e.fees.pass 5 14 (select hg5abbbababaabbbababbbbaaa hw) (select vg5abbbababaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbababaabbbababbbbaaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbbbaaa hg5abbbababaabbbababbbbaaa vg5abbbababaabbbababbbbaaa cents5abbbababaabbbababbbbaaa
noncomputable def r5abbbababaabbbababbbbaab : Panel := {r5abbbababaabbbababbbbaa with yl := r5abbbababaabbbababbbbaa.yl.mid r5abbbababaabbbababbbbaa.yr}
noncomputable def hg5abbbababaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbbbaab : SqPack.T5.Geo12.Sbf07138aab7254bf.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf07138aab7254bf.valid
theorem cents5abbbababaabbbababbbbaab : SqPack.T5.Geo12.Sbf07138aab7254bf.fees.pass 5 14 (select hg5abbbababaabbbababbbbaab hw) (select vg5abbbababaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbababaabbbababbbbaab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbbbaab hg5abbbababaabbbababbbbaab vg5abbbababaabbbababbbbaab cents5abbbababaabbbababbbbaab
theorem g5abbbababaabbbababbbbaa : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbbbaa := cutY (region := r5abbbababaabbbababbbbaa) g5abbbababaabbbababbbbaaa g5abbbababaabbbababbbbaab
noncomputable def r5abbbababaabbbababbbbab : Panel := {r5abbbababaabbbababbbba with yl := r5abbbababaabbbababbbba.yl.mid r5abbbababaabbbababbbba.yr}
noncomputable def hg5abbbababaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbbbab : SqPack.T5.Geo12.S31e431708a71c9b6.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e431708a71c9b6.valid
theorem cents5abbbababaabbbababbbbab : SqPack.T5.Geo12.S31e431708a71c9b6.fees.pass 5 14 (select hg5abbbababaabbbababbbbab hw) (select vg5abbbababaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbababaabbbababbbbab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbbbab hg5abbbababaabbbababbbbab vg5abbbababaabbbababbbbab cents5abbbababaabbbababbbbab
theorem g5abbbababaabbbababbbba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbbba := cutY (region := r5abbbababaabbbababbbba) g5abbbababaabbbababbbbaa g5abbbababaabbbababbbbab
noncomputable def r5abbbababaabbbababbbbb : Panel := {r5abbbababaabbbababbbb with yl := r5abbbababaabbbababbbb.yl.mid r5abbbababaabbbababbbb.yr}
noncomputable def hg5abbbababaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbababbbbb : SqPack.T5.Geo12.Sb2e8b2588d70f8b3.fees.valid (53/262144) (27/131072) r5abbbababaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e8b2588d70f8b3.valid
theorem cents5abbbababaabbbababbbbb : SqPack.T5.Geo12.Sb2e8b2588d70f8b3.fees.pass 5 14 (select hg5abbbababaabbbababbbbb hw) (select vg5abbbababaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbababaabbbababbbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbababbbbb hg5abbbababaabbbababbbbb vg5abbbababaabbbababbbbb cents5abbbababaabbbababbbbb
theorem g5abbbababaabbbababbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbbb := cutY (region := r5abbbababaabbbababbbb) g5abbbababaabbbababbbba g5abbbababaabbbababbbbb
theorem g5abbbababaabbbababbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababbb := cutY (region := r5abbbababaabbbababbb) g5abbbababaabbbababbba g5abbbababaabbbababbbb
theorem g5abbbababaabbbababb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbababb := cutX (region := r5abbbababaabbbababb) g5abbbababaabbbababba g5abbbababaabbbababbb
theorem g5abbbababaabbbabab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabab := cutY (region := r5abbbababaabbbabab) g5abbbababaabbbababa g5abbbababaabbbababb
theorem g5abbbababaabbbaba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbaba := cutX (region := r5abbbababaabbbaba) g5abbbababaabbbabaa g5abbbababaabbbabab
noncomputable def r5abbbababaabbbabb : Panel := {r5abbbababaabbbab with yl := r5abbbababaabbbab.yl.mid r5abbbababaabbbab.yr}
noncomputable def hg5abbbababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabb : SqPack.T5.Geo12.S1b8ed5f7140d3088.fees.valid (53/262144) (27/131072) r5abbbababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8ed5f7140d3088.valid
theorem cents5abbbababaabbbabb : SqPack.T5.Geo12.S1b8ed5f7140d3088.fees.pass 5 14 (select hg5abbbababaabbbabb hw) (select vg5abbbababaabbbabb vw) = true := by decide +kernel
theorem g5abbbababaabbbabb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabb hg5abbbababaabbbabb vg5abbbababaabbbabb cents5abbbababaabbbabb
theorem g5abbbababaabbbab : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbab := cutY (region := r5abbbababaabbbab) g5abbbababaabbbaba g5abbbababaabbbabb
theorem g5abbbababaabbba : At table 5 14 (53/262144) (27/131072) r5abbbababaabbba := cutX (region := r5abbbababaabbba) g5abbbababaabbbaa g5abbbababaabbbab
noncomputable def r5abbbababaabbbb : Panel := {r5abbbababaabbb with yl := r5abbbababaabbb.yl.mid r5abbbababaabbb.yr}
noncomputable def hg5abbbababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbb : SqPack.T5.Geo12.Sd658fd4cc0b5f074.fees.valid (53/262144) (27/131072) r5abbbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd658fd4cc0b5f074.valid
theorem cents5abbbababaabbbb : SqPack.T5.Geo12.Sd658fd4cc0b5f074.fees.pass 5 14 (select hg5abbbababaabbbb hw) (select vg5abbbababaabbbb vw) = true := by decide +kernel
theorem g5abbbababaabbbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbb hg5abbbababaabbbb vg5abbbababaabbbb cents5abbbababaabbbb
theorem g5abbbababaabbb : At table 5 14 (53/262144) (27/131072) r5abbbababaabbb := cutY (region := r5abbbababaabbb) g5abbbababaabbba g5abbbababaabbbb
#print axioms g5abbbababaabbb
end SqPack.T5.Cell20.Alt5N14B0
