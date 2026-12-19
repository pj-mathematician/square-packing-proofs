import SqPack.T5.Geo12.P01218
import SqPack.T5.Geo12.P01219
import SqPack.T5.Geo12.P01220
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
noncomputable def r5abbbbaaaabbb : Panel := {r5abbbbaaaabb with xl := r5abbbbaaaabb.xl.mid r5abbbbaaaabb.xr}
noncomputable def r5abbbbaaaabbba : Panel := {r5abbbbaaaabbb with yr := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def r5abbbbaaaabbbaa : Panel := {r5abbbbaaaabbba with xr := r5abbbbaaaabbba.xl.mid r5abbbbaaaabbba.xr}
noncomputable def r5abbbbaaaabbbaaa : Panel := {r5abbbbaaaabbbaa with yr := r5abbbbaaaabbbaa.yl.mid r5abbbbaaaabbbaa.yr}
noncomputable def r5abbbbaaaabbbaaaa : Panel := {r5abbbbaaaabbbaaa with xr := r5abbbbaaaabbbaaa.xl.mid r5abbbbaaaabbbaaa.xr}
noncomputable def r5abbbbaaaabbbaaaaa : Panel := {r5abbbbaaaabbbaaaa with yr := r5abbbbaaaabbbaaaa.yl.mid r5abbbbaaaabbbaaaa.yr}
noncomputable def r5abbbbaaaabbbaaaaaa : Panel := {r5abbbbaaaabbbaaaaa with yr := r5abbbbaaaabbbaaaaa.yl.mid r5abbbbaaaabbbaaaaa.yr}
noncomputable def hg5abbbbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaaa : SqPack.T5.Geo12.Sec2b2225029b8062.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2b2225029b8062.valid
theorem cents5abbbbaaaabbbaaaaaa : SqPack.T5.Geo12.Sec2b2225029b8062.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaaa hw) (select vg5abbbbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaaa hg5abbbbaaaabbbaaaaaa vg5abbbbaaaabbbaaaaaa cents5abbbbaaaabbbaaaaaa
noncomputable def r5abbbbaaaabbbaaaaab : Panel := {r5abbbbaaaabbbaaaaa with yl := r5abbbbaaaabbbaaaaa.yl.mid r5abbbbaaaabbbaaaaa.yr}
noncomputable def r5abbbbaaaabbbaaaaaba : Panel := {r5abbbbaaaabbbaaaaab with yr := r5abbbbaaaabbbaaaaab.yl.mid r5abbbbaaaabbbaaaaab.yr}
noncomputable def hg5abbbbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaaba : SqPack.T5.Geo12.S7b21360672058254.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b21360672058254.valid
theorem cents5abbbbaaaabbbaaaaaba : SqPack.T5.Geo12.S7b21360672058254.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaaba hw) (select vg5abbbbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaaba hg5abbbbaaaabbbaaaaaba vg5abbbbaaaabbbaaaaaba cents5abbbbaaaabbbaaaaaba
noncomputable def r5abbbbaaaabbbaaaaabb : Panel := {r5abbbbaaaabbbaaaaab with yl := r5abbbbaaaabbbaaaaab.yl.mid r5abbbbaaaabbbaaaaab.yr}
noncomputable def r5abbbbaaaabbbaaaaabba : Panel := {r5abbbbaaaabbbaaaaabb with yr := r5abbbbaaaabbbaaaaabb.yl.mid r5abbbbaaaabbbaaaaabb.yr}
noncomputable def r5abbbbaaaabbbaaaaabbaa : Panel := {r5abbbbaaaabbbaaaaabba with yr := r5abbbbaaaabbbaaaaabba.yl.mid r5abbbbaaaabbbaaaaabba.yr}
noncomputable def hg5abbbbaaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sdc5fd9d742b35aff.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5fd9d742b35aff.valid
theorem cents5abbbbaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sdc5fd9d742b35aff.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaabbaa hw) (select vg5abbbbaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaabbaa hg5abbbbaaaabbbaaaaabbaa vg5abbbbaaaabbbaaaaabbaa cents5abbbbaaaabbbaaaaabbaa
noncomputable def r5abbbbaaaabbbaaaaabbab : Panel := {r5abbbbaaaabbbaaaaabba with yl := r5abbbbaaaabbbaaaaabba.yl.mid r5abbbbaaaabbbaaaaabba.yr}
noncomputable def r5abbbbaaaabbbaaaaabbaba : Panel := {r5abbbbaaaabbbaaaaabbab with yr := r5abbbbaaaabbbaaaaabbab.yl.mid r5abbbbaaaabbbaaaaabbab.yr}
noncomputable def hg5abbbbaaaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaabbaba : SqPack.T5.Geo12.Sdf19397784e17561.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf19397784e17561.valid
theorem cents5abbbbaaaabbbaaaaabbaba : SqPack.T5.Geo12.Sdf19397784e17561.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaabbaba hw) (select vg5abbbbaaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaabbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaabbaba hg5abbbbaaaabbbaaaaabbaba vg5abbbbaaaabbbaaaaabbaba cents5abbbbaaaabbbaaaaabbaba
noncomputable def r5abbbbaaaabbbaaaaabbabb : Panel := {r5abbbbaaaabbbaaaaabbab with yl := r5abbbbaaaabbbaaaaabbab.yl.mid r5abbbbaaaabbbaaaaabbab.yr}
noncomputable def r5abbbbaaaabbbaaaaabbabba : Panel := {r5abbbbaaaabbbaaaaabbabb with xr := r5abbbbaaaabbbaaaaabbabb.xl.mid r5abbbbaaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbbaaaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaabbabba : SqPack.T5.Geo12.S0102c9183b68ee20.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0102c9183b68ee20.valid
theorem cents5abbbbaaaabbbaaaaabbabba : SqPack.T5.Geo12.S0102c9183b68ee20.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaabbabba hw) (select vg5abbbbaaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaabbabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaabbabba hg5abbbbaaaabbbaaaaabbabba vg5abbbbaaaabbbaaaaabbabba cents5abbbbaaaabbbaaaaabbabba
noncomputable def r5abbbbaaaabbbaaaaabbabbb : Panel := {r5abbbbaaaabbbaaaaabbabb with xl := r5abbbbaaaabbbaaaaabbabb.xl.mid r5abbbbaaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbbaaaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaabbabbb : SqPack.T5.Geo12.Sbc77f19002767efd.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc77f19002767efd.valid
theorem cents5abbbbaaaabbbaaaaabbabbb : SqPack.T5.Geo12.Sbc77f19002767efd.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaabbabbb hw) (select vg5abbbbaaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaabbabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaabbabbb hg5abbbbaaaabbbaaaaabbabbb vg5abbbbaaaabbbaaaaabbabbb cents5abbbbaaaabbbaaaaabbabbb
theorem g5abbbbaaaabbbaaaaabbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbabb := cutX (region := r5abbbbaaaabbbaaaaabbabb) g5abbbbaaaabbbaaaaabbabba g5abbbbaaaabbbaaaaabbabbb
theorem g5abbbbaaaabbbaaaaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbab := cutY (region := r5abbbbaaaabbbaaaaabbab) g5abbbbaaaabbbaaaaabbaba g5abbbbaaaabbbaaaaabbabb
theorem g5abbbbaaaabbbaaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabba := cutY (region := r5abbbbaaaabbbaaaaabba) g5abbbbaaaabbbaaaaabbaa g5abbbbaaaabbbaaaaabbab
noncomputable def r5abbbbaaaabbbaaaaabbb : Panel := {r5abbbbaaaabbbaaaaabb with yl := r5abbbbaaaabbbaaaaabb.yl.mid r5abbbbaaaabbbaaaaabb.yr}
noncomputable def r5abbbbaaaabbbaaaaabbba : Panel := {r5abbbbaaaabbbaaaaabbb with xr := r5abbbbaaaabbbaaaaabbb.xl.mid r5abbbbaaaabbbaaaaabbb.xr}
noncomputable def hg5abbbbaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S2f275e3e8e56afd1.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f275e3e8e56afd1.valid
theorem cents5abbbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S2f275e3e8e56afd1.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaabbba hw) (select vg5abbbbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaabbba hg5abbbbaaaabbbaaaaabbba vg5abbbbaaaabbbaaaaabbba cents5abbbbaaaabbbaaaaabbba
noncomputable def r5abbbbaaaabbbaaaaabbbb : Panel := {r5abbbbaaaabbbaaaaabbb with xl := r5abbbbaaaabbbaaaaabbb.xl.mid r5abbbbaaaabbbaaaaabbb.xr}
noncomputable def r5abbbbaaaabbbaaaaabbbba : Panel := {r5abbbbaaaabbbaaaaabbbb with yr := r5abbbbaaaabbbaaaaabbbb.yl.mid r5abbbbaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S4e21f32d4aec4a4f.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e21f32d4aec4a4f.valid
theorem cents5abbbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S4e21f32d4aec4a4f.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaabbbba hw) (select vg5abbbbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaabbbba hg5abbbbaaaabbbaaaaabbbba vg5abbbbaaaabbbaaaaabbbba cents5abbbbaaaabbbaaaaabbbba
noncomputable def r5abbbbaaaabbbaaaaabbbbb : Panel := {r5abbbbaaaabbbaaaaabbbb with yl := r5abbbbaaaabbbaaaaabbbb.yl.mid r5abbbbaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb351953637f3e9d6.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb351953637f3e9d6.valid
theorem cents5abbbbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb351953637f3e9d6.fees.pass 5 14 (select hg5abbbbaaaabbbaaaaabbbbb hw) (select vg5abbbbaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaaabbbbb hg5abbbbaaaabbbaaaaabbbbb vg5abbbbaaaabbbaaaaabbbbb cents5abbbbaaaabbbaaaaabbbbb
theorem g5abbbbaaaabbbaaaaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbbb := cutY (region := r5abbbbaaaabbbaaaaabbbb) g5abbbbaaaabbbaaaaabbbba g5abbbbaaaabbbaaaaabbbbb
theorem g5abbbbaaaabbbaaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabbb := cutX (region := r5abbbbaaaabbbaaaaabbb) g5abbbbaaaabbbaaaaabbba g5abbbbaaaabbbaaaaabbbb
theorem g5abbbbaaaabbbaaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaabb := cutY (region := r5abbbbaaaabbbaaaaabb) g5abbbbaaaabbbaaaaabba g5abbbbaaaabbbaaaaabbb
theorem g5abbbbaaaabbbaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaab := cutY (region := r5abbbbaaaabbbaaaaab) g5abbbbaaaabbbaaaaaba g5abbbbaaaabbbaaaaabb
theorem g5abbbbaaaabbbaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaaa := cutY (region := r5abbbbaaaabbbaaaaa) g5abbbbaaaabbbaaaaaa g5abbbbaaaabbbaaaaab
noncomputable def r5abbbbaaaabbbaaaab : Panel := {r5abbbbaaaabbbaaaa with yl := r5abbbbaaaabbbaaaa.yl.mid r5abbbbaaaabbbaaaa.yr}
noncomputable def hg5abbbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaab : SqPack.T5.Geo12.Sf3e9063cc1c982fc.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e9063cc1c982fc.valid
theorem cents5abbbbaaaabbbaaaab : SqPack.T5.Geo12.Sf3e9063cc1c982fc.fees.pass 5 14 (select hg5abbbbaaaabbbaaaab hw) (select vg5abbbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaab hg5abbbbaaaabbbaaaab vg5abbbbaaaabbbaaaab cents5abbbbaaaabbbaaaab
theorem g5abbbbaaaabbbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaa := cutY (region := r5abbbbaaaabbbaaaa) g5abbbbaaaabbbaaaaa g5abbbbaaaabbbaaaab
noncomputable def r5abbbbaaaabbbaaab : Panel := {r5abbbbaaaabbbaaa with xl := r5abbbbaaaabbbaaa.xl.mid r5abbbbaaaabbbaaa.xr}
noncomputable def r5abbbbaaaabbbaaaba : Panel := {r5abbbbaaaabbbaaab with yr := r5abbbbaaaabbbaaab.yl.mid r5abbbbaaaabbbaaab.yr}
noncomputable def hg5abbbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaaba : SqPack.T5.Geo12.S1c733613d0a80bcf.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c733613d0a80bcf.valid
theorem cents5abbbbaaaabbbaaaba : SqPack.T5.Geo12.S1c733613d0a80bcf.fees.pass 5 14 (select hg5abbbbaaaabbbaaaba hw) (select vg5abbbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaaba hg5abbbbaaaabbbaaaba vg5abbbbaaaabbbaaaba cents5abbbbaaaabbbaaaba
noncomputable def r5abbbbaaaabbbaaabb : Panel := {r5abbbbaaaabbbaaab with yl := r5abbbbaaaabbbaaab.yl.mid r5abbbbaaaabbbaaab.yr}
noncomputable def r5abbbbaaaabbbaaabba : Panel := {r5abbbbaaaabbbaaabb with yr := r5abbbbaaaabbbaaabb.yl.mid r5abbbbaaaabbbaaabb.yr}
noncomputable def r5abbbbaaaabbbaaabbaa : Panel := {r5abbbbaaaabbbaaabba with yr := r5abbbbaaaabbbaaabba.yl.mid r5abbbbaaaabbbaaabba.yr}
noncomputable def r5abbbbaaaabbbaaabbaaa : Panel := {r5abbbbaaaabbbaaabbaa with yr := r5abbbbaaaabbbaaabbaa.yl.mid r5abbbbaaaabbbaaabbaa.yr}
noncomputable def r5abbbbaaaabbbaaabbaaaa : Panel := {r5abbbbaaaabbbaaabbaaa with xr := r5abbbbaaaabbbaaabbaaa.xl.mid r5abbbbaaaabbbaaabbaaa.xr}
noncomputable def r5abbbbaaaabbbaaabbaaaaa : Panel := {r5abbbbaaaabbbaaabbaaaa with yr := r5abbbbaaaabbbaaabbaaaa.yl.mid r5abbbbaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[5,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S760bda1ea07b38cc.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760bda1ea07b38cc.valid
theorem cents5abbbbaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S760bda1ea07b38cc.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbaaaaa hw) (select vg5abbbbaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbaaaaa hg5abbbbaaaabbbaaabbaaaaa vg5abbbbaaaabbbaaabbaaaaa cents5abbbbaaaabbbaaabbaaaaa
noncomputable def r5abbbbaaaabbbaaabbaaaab : Panel := {r5abbbbaaaabbbaaabbaaaa with yl := r5abbbbaaaabbbaaabbaaaa.yl.mid r5abbbbaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sedad2a990556a782.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedad2a990556a782.valid
theorem cents5abbbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sedad2a990556a782.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbaaaab hw) (select vg5abbbbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbaaaab hg5abbbbaaaabbbaaabbaaaab vg5abbbbaaaabbbaaabbaaaab cents5abbbbaaaabbbaaabbaaaab
theorem g5abbbbaaaabbbaaabbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaaa := cutY (region := r5abbbbaaaabbbaaabbaaaa) g5abbbbaaaabbbaaabbaaaaa g5abbbbaaaabbbaaabbaaaab
noncomputable def r5abbbbaaaabbbaaabbaaab : Panel := {r5abbbbaaaabbbaaabbaaa with xl := r5abbbbaaaabbbaaabbaaa.xl.mid r5abbbbaaaabbbaaabbaaa.xr}
noncomputable def hg5abbbbaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S74dfd0ff54507405.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74dfd0ff54507405.valid
theorem cents5abbbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S74dfd0ff54507405.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbaaab hw) (select vg5abbbbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbaaab hg5abbbbaaaabbbaaabbaaab vg5abbbbaaaabbbaaabbaaab cents5abbbbaaaabbbaaabbaaab
theorem g5abbbbaaaabbbaaabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaa := cutX (region := r5abbbbaaaabbbaaabbaaa) g5abbbbaaaabbbaaabbaaaa g5abbbbaaaabbbaaabbaaab
noncomputable def r5abbbbaaaabbbaaabbaab : Panel := {r5abbbbaaaabbbaaabbaa with yl := r5abbbbaaaabbbaaabbaa.yl.mid r5abbbbaaaabbbaaabbaa.yr}
noncomputable def r5abbbbaaaabbbaaabbaaba : Panel := {r5abbbbaaaabbbaaabbaab with yr := r5abbbbaaaabbbaaabbaab.yl.mid r5abbbbaaaabbbaaabbaab.yr}
noncomputable def r5abbbbaaaabbbaaabbaabaa : Panel := {r5abbbbaaaabbbaaabbaaba with yr := r5abbbbaaaabbbaaabbaaba.yl.mid r5abbbbaaaabbbaaabbaaba.yr}
noncomputable def r5abbbbaaaabbbaaabbaabaaa : Panel := {r5abbbbaaaabbbaaabbaabaa with xr := r5abbbbaaaabbbaaabbaabaa.xl.mid r5abbbbaaaabbbaaabbaabaa.xr}
noncomputable def hg5abbbbaaaabbbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbaabaaa : SqPack.T5.Geo12.Sb0065ec0feb6a3c9.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0065ec0feb6a3c9.valid
theorem cents5abbbbaaaabbbaaabbaabaaa : SqPack.T5.Geo12.Sb0065ec0feb6a3c9.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbaabaaa hw) (select vg5abbbbaaaabbbaaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbaabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbaabaaa hg5abbbbaaaabbbaaabbaabaaa vg5abbbbaaaabbbaaabbaabaaa cents5abbbbaaaabbbaaabbaabaaa
noncomputable def r5abbbbaaaabbbaaabbaabaab : Panel := {r5abbbbaaaabbbaaabbaabaa with xl := r5abbbbaaaabbbaaabbaabaa.xl.mid r5abbbbaaaabbbaaabbaabaa.xr}
noncomputable def hg5abbbbaaaabbbaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbaabaab : SqPack.T5.Geo12.S2bf60e1d270636bb.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf60e1d270636bb.valid
theorem cents5abbbbaaaabbbaaabbaabaab : SqPack.T5.Geo12.S2bf60e1d270636bb.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbaabaab hw) (select vg5abbbbaaaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbaabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbaabaab hg5abbbbaaaabbbaaabbaabaab vg5abbbbaaaabbbaaabbaabaab cents5abbbbaaaabbbaaabbaabaab
theorem g5abbbbaaaabbbaaabbaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabaa := cutX (region := r5abbbbaaaabbbaaabbaabaa) g5abbbbaaaabbbaaabbaabaaa g5abbbbaaaabbbaaabbaabaab
noncomputable def r5abbbbaaaabbbaaabbaabab : Panel := {r5abbbbaaaabbbaaabbaaba with yl := r5abbbbaaaabbbaaabbaaba.yl.mid r5abbbbaaaabbbaaabbaaba.yr}
noncomputable def hg5abbbbaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbaabab : SqPack.T5.Geo12.S43a0fb04347abdb0.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a0fb04347abdb0.valid
theorem cents5abbbbaaaabbbaaabbaabab : SqPack.T5.Geo12.S43a0fb04347abdb0.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbaabab hw) (select vg5abbbbaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbaabab hg5abbbbaaaabbbaaabbaabab vg5abbbbaaaabbbaaabbaabab cents5abbbbaaaabbbaaabbaabab
theorem g5abbbbaaaabbbaaabbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaaba := cutY (region := r5abbbbaaaabbbaaabbaaba) g5abbbbaaaabbbaaabbaabaa g5abbbbaaaabbbaaabbaabab
noncomputable def r5abbbbaaaabbbaaabbaabb : Panel := {r5abbbbaaaabbbaaabbaab with yl := r5abbbbaaaabbbaaabbaab.yl.mid r5abbbbaaaabbbaaabbaab.yr}
noncomputable def hg5abbbbaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbaabb : SqPack.T5.Geo12.Sb64abb5b2a8e0f6b.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64abb5b2a8e0f6b.valid
theorem cents5abbbbaaaabbbaaabbaabb : SqPack.T5.Geo12.Sb64abb5b2a8e0f6b.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbaabb hw) (select vg5abbbbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbaabb hg5abbbbaaaabbbaaabbaabb vg5abbbbaaaabbbaaabbaabb cents5abbbbaaaabbbaaabbaabb
theorem g5abbbbaaaabbbaaabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaab := cutY (region := r5abbbbaaaabbbaaabbaab) g5abbbbaaaabbbaaabbaaba g5abbbbaaaabbbaaabbaabb
theorem g5abbbbaaaabbbaaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbaa := cutY (region := r5abbbbaaaabbbaaabbaa) g5abbbbaaaabbbaaabbaaa g5abbbbaaaabbbaaabbaab
noncomputable def r5abbbbaaaabbbaaabbab : Panel := {r5abbbbaaaabbbaaabba with yl := r5abbbbaaaabbbaaabba.yl.mid r5abbbbaaaabbbaaabba.yr}
noncomputable def hg5abbbbaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbab : SqPack.T5.Geo12.S1f84003dcef23fc2.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f84003dcef23fc2.valid
theorem cents5abbbbaaaabbbaaabbab : SqPack.T5.Geo12.S1f84003dcef23fc2.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbab hw) (select vg5abbbbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbab hg5abbbbaaaabbbaaabbab vg5abbbbaaaabbbaaabbab cents5abbbbaaaabbbaaabbab
theorem g5abbbbaaaabbbaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabba := cutY (region := r5abbbbaaaabbbaaabba) g5abbbbaaaabbbaaabbaa g5abbbbaaaabbbaaabbab
noncomputable def r5abbbbaaaabbbaaabbb : Panel := {r5abbbbaaaabbbaaabb with yl := r5abbbbaaaabbbaaabb.yl.mid r5abbbbaaaabbbaaabb.yr}
noncomputable def hg5abbbbaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaaabbb : SqPack.T5.Geo12.S8175e71644d339fc.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8175e71644d339fc.valid
theorem cents5abbbbaaaabbbaaabbb : SqPack.T5.Geo12.S8175e71644d339fc.fees.pass 5 14 (select hg5abbbbaaaabbbaaabbb hw) (select vg5abbbbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaaabbb hg5abbbbaaaabbbaaabbb vg5abbbbaaaabbbaaabbb cents5abbbbaaaabbbaaabbb
theorem g5abbbbaaaabbbaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaabb := cutY (region := r5abbbbaaaabbbaaabb) g5abbbbaaaabbbaaabba g5abbbbaaaabbbaaabbb
theorem g5abbbbaaaabbbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaab := cutY (region := r5abbbbaaaabbbaaab) g5abbbbaaaabbbaaaba g5abbbbaaaabbbaaabb
theorem g5abbbbaaaabbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaaa := cutX (region := r5abbbbaaaabbbaaa) g5abbbbaaaabbbaaaa g5abbbbaaaabbbaaab
noncomputable def r5abbbbaaaabbbaab : Panel := {r5abbbbaaaabbbaa with yl := r5abbbbaaaabbbaa.yl.mid r5abbbbaaaabbbaa.yr}
noncomputable def hg5abbbbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbaab : SqPack.T5.Geo12.Sc220bde2615e4592.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc220bde2615e4592.valid
theorem cents5abbbbaaaabbbaab : SqPack.T5.Geo12.Sc220bde2615e4592.fees.pass 5 14 (select hg5abbbbaaaabbbaab hw) (select vg5abbbbaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbaab hg5abbbbaaaabbbaab vg5abbbbaaaabbbaab cents5abbbbaaaabbbaab
theorem g5abbbbaaaabbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaa := cutY (region := r5abbbbaaaabbbaa) g5abbbbaaaabbbaaa g5abbbbaaaabbbaab
noncomputable def r5abbbbaaaabbbab : Panel := {r5abbbbaaaabbba with xl := r5abbbbaaaabbba.xl.mid r5abbbbaaaabbba.xr}
noncomputable def r5abbbbaaaabbbaba : Panel := {r5abbbbaaaabbbab with yr := r5abbbbaaaabbbab.yl.mid r5abbbbaaaabbbab.yr}
noncomputable def r5abbbbaaaabbbabaa : Panel := {r5abbbbaaaabbbaba with xr := r5abbbbaaaabbbaba.xl.mid r5abbbbaaaabbbaba.xr}
noncomputable def r5abbbbaaaabbbabaaa : Panel := {r5abbbbaaaabbbabaa with yr := r5abbbbaaaabbbabaa.yl.mid r5abbbbaaaabbbabaa.yr}
noncomputable def hg5abbbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabaaa : SqPack.T5.Geo12.S34c2c67eace38209.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c2c67eace38209.valid
theorem cents5abbbbaaaabbbabaaa : SqPack.T5.Geo12.S34c2c67eace38209.fees.pass 5 14 (select hg5abbbbaaaabbbabaaa hw) (select vg5abbbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabaaa hg5abbbbaaaabbbabaaa vg5abbbbaaaabbbabaaa cents5abbbbaaaabbbabaaa
noncomputable def r5abbbbaaaabbbabaab : Panel := {r5abbbbaaaabbbabaa with yl := r5abbbbaaaabbbabaa.yl.mid r5abbbbaaaabbbabaa.yr}
noncomputable def r5abbbbaaaabbbabaaba : Panel := {r5abbbbaaaabbbabaab with yr := r5abbbbaaaabbbabaab.yl.mid r5abbbbaaaabbbabaab.yr}
noncomputable def r5abbbbaaaabbbabaabaa : Panel := {r5abbbbaaaabbbabaaba with yr := r5abbbbaaaabbbabaaba.yl.mid r5abbbbaaaabbbabaaba.yr}
noncomputable def hg5abbbbaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabaabaa : SqPack.T5.Geo12.S6ad3579c080c7f31.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad3579c080c7f31.valid
theorem cents5abbbbaaaabbbabaabaa : SqPack.T5.Geo12.S6ad3579c080c7f31.fees.pass 5 14 (select hg5abbbbaaaabbbabaabaa hw) (select vg5abbbbaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabaabaa hg5abbbbaaaabbbabaabaa vg5abbbbaaaabbbabaabaa cents5abbbbaaaabbbabaabaa
noncomputable def r5abbbbaaaabbbabaabab : Panel := {r5abbbbaaaabbbabaaba with yl := r5abbbbaaaabbbabaaba.yl.mid r5abbbbaaaabbbabaaba.yr}
noncomputable def r5abbbbaaaabbbabaababa : Panel := {r5abbbbaaaabbbabaabab with yr := r5abbbbaaaabbbabaabab.yl.mid r5abbbbaaaabbbabaabab.yr}
noncomputable def r5abbbbaaaabbbabaababaa : Panel := {r5abbbbaaaabbbabaababa with xr := r5abbbbaaaabbbabaababa.xl.mid r5abbbbaaaabbbabaababa.xr}
noncomputable def hg5abbbbaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabaababaa : SqPack.T5.Geo12.Sc092980fb8a35238.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc092980fb8a35238.valid
theorem cents5abbbbaaaabbbabaababaa : SqPack.T5.Geo12.Sc092980fb8a35238.fees.pass 5 14 (select hg5abbbbaaaabbbabaababaa hw) (select vg5abbbbaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabaababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabaababaa hg5abbbbaaaabbbabaababaa vg5abbbbaaaabbbabaababaa cents5abbbbaaaabbbabaababaa
noncomputable def r5abbbbaaaabbbabaababab : Panel := {r5abbbbaaaabbbabaababa with xl := r5abbbbaaaabbbabaababa.xl.mid r5abbbbaaaabbbabaababa.xr}
noncomputable def r5abbbbaaaabbbabaabababa : Panel := {r5abbbbaaaabbbabaababab with yr := r5abbbbaaaabbbabaababab.yl.mid r5abbbbaaaabbbabaababab.yr}
noncomputable def hg5abbbbaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabaabababa : SqPack.T5.Geo12.Sde2219d68ad5ec16.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2219d68ad5ec16.valid
theorem cents5abbbbaaaabbbabaabababa : SqPack.T5.Geo12.Sde2219d68ad5ec16.fees.pass 5 14 (select hg5abbbbaaaabbbabaabababa hw) (select vg5abbbbaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabaabababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabaabababa hg5abbbbaaaabbbabaabababa vg5abbbbaaaabbbabaabababa cents5abbbbaaaabbbabaabababa
noncomputable def r5abbbbaaaabbbabaabababb : Panel := {r5abbbbaaaabbbabaababab with yl := r5abbbbaaaabbbabaababab.yl.mid r5abbbbaaaabbbabaababab.yr}
noncomputable def r5abbbbaaaabbbabaabababba : Panel := {r5abbbbaaaabbbabaabababb with xr := r5abbbbaaaabbbabaabababb.xl.mid r5abbbbaaaabbbabaabababb.xr}
noncomputable def hg5abbbbaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabaabababba : SqPack.T5.Geo12.Sc4becbdbe8d0c5cd.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4becbdbe8d0c5cd.valid
theorem cents5abbbbaaaabbbabaabababba : SqPack.T5.Geo12.Sc4becbdbe8d0c5cd.fees.pass 5 14 (select hg5abbbbaaaabbbabaabababba hw) (select vg5abbbbaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabaabababba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabaabababba hg5abbbbaaaabbbabaabababba vg5abbbbaaaabbbabaabababba cents5abbbbaaaabbbabaabababba
noncomputable def r5abbbbaaaabbbabaabababbb : Panel := {r5abbbbaaaabbbabaabababb with xl := r5abbbbaaaabbbabaabababb.xl.mid r5abbbbaaaabbbabaabababb.xr}
noncomputable def hg5abbbbaaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabaabababbb : SqPack.T5.Geo12.Sef87d47a89e5d066.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef87d47a89e5d066.valid
theorem cents5abbbbaaaabbbabaabababbb : SqPack.T5.Geo12.Sef87d47a89e5d066.fees.pass 5 14 (select hg5abbbbaaaabbbabaabababbb hw) (select vg5abbbbaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabaabababbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabaabababbb hg5abbbbaaaabbbabaabababbb vg5abbbbaaaabbbabaabababbb cents5abbbbaaaabbbabaabababbb
theorem g5abbbbaaaabbbabaabababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaabababb := cutX (region := r5abbbbaaaabbbabaabababb) g5abbbbaaaabbbabaabababba g5abbbbaaaabbbabaabababbb
theorem g5abbbbaaaabbbabaababab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaababab := cutY (region := r5abbbbaaaabbbabaababab) g5abbbbaaaabbbabaabababa g5abbbbaaaabbbabaabababb
theorem g5abbbbaaaabbbabaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaababa := cutX (region := r5abbbbaaaabbbabaababa) g5abbbbaaaabbbabaababaa g5abbbbaaaabbbabaababab
noncomputable def r5abbbbaaaabbbabaababb : Panel := {r5abbbbaaaabbbabaabab with yl := r5abbbbaaaabbbabaabab.yl.mid r5abbbbaaaabbbabaabab.yr}
noncomputable def hg5abbbbaaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabaababb : SqPack.T5.Geo12.S9edff97be79ee983.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edff97be79ee983.valid
theorem cents5abbbbaaaabbbabaababb : SqPack.T5.Geo12.S9edff97be79ee983.fees.pass 5 14 (select hg5abbbbaaaabbbabaababb hw) (select vg5abbbbaaaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabaababb hg5abbbbaaaabbbabaababb vg5abbbbaaaabbbabaababb cents5abbbbaaaabbbabaababb
theorem g5abbbbaaaabbbabaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaabab := cutY (region := r5abbbbaaaabbbabaabab) g5abbbbaaaabbbabaababa g5abbbbaaaabbbabaababb
theorem g5abbbbaaaabbbabaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaaba := cutY (region := r5abbbbaaaabbbabaaba) g5abbbbaaaabbbabaabaa g5abbbbaaaabbbabaabab
noncomputable def r5abbbbaaaabbbabaabb : Panel := {r5abbbbaaaabbbabaab with yl := r5abbbbaaaabbbabaab.yl.mid r5abbbbaaaabbbabaab.yr}
noncomputable def hg5abbbbaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabaabb : SqPack.T5.Geo12.Sdf0bac9f7e90b424.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0bac9f7e90b424.valid
theorem cents5abbbbaaaabbbabaabb : SqPack.T5.Geo12.Sdf0bac9f7e90b424.fees.pass 5 14 (select hg5abbbbaaaabbbabaabb hw) (select vg5abbbbaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabaabb hg5abbbbaaaabbbabaabb vg5abbbbaaaabbbabaabb cents5abbbbaaaabbbabaabb
theorem g5abbbbaaaabbbabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaab := cutY (region := r5abbbbaaaabbbabaab) g5abbbbaaaabbbabaaba g5abbbbaaaabbbabaabb
theorem g5abbbbaaaabbbabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabaa := cutY (region := r5abbbbaaaabbbabaa) g5abbbbaaaabbbabaaa g5abbbbaaaabbbabaab
noncomputable def r5abbbbaaaabbbabab : Panel := {r5abbbbaaaabbbaba with xl := r5abbbbaaaabbbaba.xl.mid r5abbbbaaaabbbaba.xr}
noncomputable def r5abbbbaaaabbbababa : Panel := {r5abbbbaaaabbbabab with yr := r5abbbbaaaabbbabab.yl.mid r5abbbbaaaabbbabab.yr}
noncomputable def hg5abbbbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababa : SqPack.T5.Geo12.S7330e6d1d2c9ad71.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7330e6d1d2c9ad71.valid
theorem cents5abbbbaaaabbbababa : SqPack.T5.Geo12.S7330e6d1d2c9ad71.fees.pass 5 14 (select hg5abbbbaaaabbbababa hw) (select vg5abbbbaaaabbbababa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababa hg5abbbbaaaabbbababa vg5abbbbaaaabbbababa cents5abbbbaaaabbbababa
noncomputable def r5abbbbaaaabbbababb : Panel := {r5abbbbaaaabbbabab with yl := r5abbbbaaaabbbabab.yl.mid r5abbbbaaaabbbabab.yr}
noncomputable def r5abbbbaaaabbbababba : Panel := {r5abbbbaaaabbbababb with xr := r5abbbbaaaabbbababb.xl.mid r5abbbbaaaabbbababb.xr}
noncomputable def r5abbbbaaaabbbababbaa : Panel := {r5abbbbaaaabbbababba with yr := r5abbbbaaaabbbababba.yl.mid r5abbbbaaaabbbababba.yr}
noncomputable def r5abbbbaaaabbbababbaaa : Panel := {r5abbbbaaaabbbababbaa with xr := r5abbbbaaaabbbababbaa.xl.mid r5abbbbaaaabbbababbaa.xr}
noncomputable def r5abbbbaaaabbbababbaaaa : Panel := {r5abbbbaaaabbbababbaaa with yr := r5abbbbaaaabbbababbaaa.yl.mid r5abbbbaaaabbbababbaaa.yr}
noncomputable def hg5abbbbaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbaaaa : SqPack.T5.Geo12.Saeeb731eedb245e0.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeb731eedb245e0.valid
theorem cents5abbbbaaaabbbababbaaaa : SqPack.T5.Geo12.Saeeb731eedb245e0.fees.pass 5 14 (select hg5abbbbaaaabbbababbaaaa hw) (select vg5abbbbaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbaaaa hg5abbbbaaaabbbababbaaaa vg5abbbbaaaabbbababbaaaa cents5abbbbaaaabbbababbaaaa
noncomputable def r5abbbbaaaabbbababbaaab : Panel := {r5abbbbaaaabbbababbaaa with yl := r5abbbbaaaabbbababbaaa.yl.mid r5abbbbaaaabbbababbaaa.yr}
noncomputable def r5abbbbaaaabbbababbaaaba : Panel := {r5abbbbaaaabbbababbaaab with yr := r5abbbbaaaabbbababbaaab.yl.mid r5abbbbaaaabbbababbaaab.yr}
noncomputable def hg5abbbbaaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbaaaba : SqPack.T5.Geo12.S6a76d357c03e74b4.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a76d357c03e74b4.valid
theorem cents5abbbbaaaabbbababbaaaba : SqPack.T5.Geo12.S6a76d357c03e74b4.fees.pass 5 14 (select hg5abbbbaaaabbbababbaaaba hw) (select vg5abbbbaaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbaaaba hg5abbbbaaaabbbababbaaaba vg5abbbbaaaabbbababbaaaba cents5abbbbaaaabbbababbaaaba
noncomputable def r5abbbbaaaabbbababbaaabb : Panel := {r5abbbbaaaabbbababbaaab with yl := r5abbbbaaaabbbababbaaab.yl.mid r5abbbbaaaabbbababbaaab.yr}
noncomputable def hg5abbbbaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbaaabb : SqPack.T5.Geo12.Sf13018b63691ceeb.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13018b63691ceeb.valid
theorem cents5abbbbaaaabbbababbaaabb : SqPack.T5.Geo12.Sf13018b63691ceeb.fees.pass 5 14 (select hg5abbbbaaaabbbababbaaabb hw) (select vg5abbbbaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbaaabb hg5abbbbaaaabbbababbaaabb vg5abbbbaaaabbbababbaaabb cents5abbbbaaaabbbababbaaabb
theorem g5abbbbaaaabbbababbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbaaab := cutY (region := r5abbbbaaaabbbababbaaab) g5abbbbaaaabbbababbaaaba g5abbbbaaaabbbababbaaabb
theorem g5abbbbaaaabbbababbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbaaa := cutY (region := r5abbbbaaaabbbababbaaa) g5abbbbaaaabbbababbaaaa g5abbbbaaaabbbababbaaab
noncomputable def r5abbbbaaaabbbababbaab : Panel := {r5abbbbaaaabbbababbaa with xl := r5abbbbaaaabbbababbaa.xl.mid r5abbbbaaaabbbababbaa.xr}
noncomputable def hg5abbbbaaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbaab : SqPack.T5.Geo12.S8f3d82a1ba56aded.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3d82a1ba56aded.valid
theorem cents5abbbbaaaabbbababbaab : SqPack.T5.Geo12.S8f3d82a1ba56aded.fees.pass 5 14 (select hg5abbbbaaaabbbababbaab hw) (select vg5abbbbaaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbaab hg5abbbbaaaabbbababbaab vg5abbbbaaaabbbababbaab cents5abbbbaaaabbbababbaab
theorem g5abbbbaaaabbbababbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbaa := cutX (region := r5abbbbaaaabbbababbaa) g5abbbbaaaabbbababbaaa g5abbbbaaaabbbababbaab
noncomputable def r5abbbbaaaabbbababbab : Panel := {r5abbbbaaaabbbababba with yl := r5abbbbaaaabbbababba.yl.mid r5abbbbaaaabbbababba.yr}
noncomputable def hg5abbbbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbab : SqPack.T5.Geo12.S97b07b8e955effcd.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b07b8e955effcd.valid
theorem cents5abbbbaaaabbbababbab : SqPack.T5.Geo12.S97b07b8e955effcd.fees.pass 5 14 (select hg5abbbbaaaabbbababbab hw) (select vg5abbbbaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbab hg5abbbbaaaabbbababbab vg5abbbbaaaabbbababbab cents5abbbbaaaabbbababbab
theorem g5abbbbaaaabbbababba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababba := cutY (region := r5abbbbaaaabbbababba) g5abbbbaaaabbbababbaa g5abbbbaaaabbbababbab
noncomputable def r5abbbbaaaabbbababbb : Panel := {r5abbbbaaaabbbababb with xl := r5abbbbaaaabbbababb.xl.mid r5abbbbaaaabbbababb.xr}
noncomputable def r5abbbbaaaabbbababbba : Panel := {r5abbbbaaaabbbababbb with yr := r5abbbbaaaabbbababbb.yl.mid r5abbbbaaaabbbababbb.yr}
noncomputable def hg5abbbbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbba : SqPack.T5.Geo12.S5036fa872d3b473f.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5036fa872d3b473f.valid
theorem cents5abbbbaaaabbbababbba : SqPack.T5.Geo12.S5036fa872d3b473f.fees.pass 5 14 (select hg5abbbbaaaabbbababbba hw) (select vg5abbbbaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbba hg5abbbbaaaabbbababbba vg5abbbbaaaabbbababbba cents5abbbbaaaabbbababbba
noncomputable def r5abbbbaaaabbbababbbb : Panel := {r5abbbbaaaabbbababbb with yl := r5abbbbaaaabbbababbb.yl.mid r5abbbbaaaabbbababbb.yr}
noncomputable def r5abbbbaaaabbbababbbba : Panel := {r5abbbbaaaabbbababbbb with yr := r5abbbbaaaabbbababbbb.yl.mid r5abbbbaaaabbbababbbb.yr}
noncomputable def r5abbbbaaaabbbababbbbaa : Panel := {r5abbbbaaaabbbababbbba with yr := r5abbbbaaaabbbababbbba.yl.mid r5abbbbaaaabbbababbbba.yr}
noncomputable def r5abbbbaaaabbbababbbbaaa : Panel := {r5abbbbaaaabbbababbbbaa with yr := r5abbbbaaaabbbababbbbaa.yl.mid r5abbbbaaaabbbababbbbaa.yr}
noncomputable def hg5abbbbaaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbbbaaa : SqPack.T5.Geo12.S647eebb17ccf03a6.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647eebb17ccf03a6.valid
theorem cents5abbbbaaaabbbababbbbaaa : SqPack.T5.Geo12.S647eebb17ccf03a6.fees.pass 5 14 (select hg5abbbbaaaabbbababbbbaaa hw) (select vg5abbbbaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbbbaaa hg5abbbbaaaabbbababbbbaaa vg5abbbbaaaabbbababbbbaaa cents5abbbbaaaabbbababbbbaaa
noncomputable def r5abbbbaaaabbbababbbbaab : Panel := {r5abbbbaaaabbbababbbbaa with yl := r5abbbbaaaabbbababbbbaa.yl.mid r5abbbbaaaabbbababbbbaa.yr}
noncomputable def hg5abbbbaaaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbbbaab : SqPack.T5.Geo12.S38a5af2f7a6a0176.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a5af2f7a6a0176.valid
theorem cents5abbbbaaaabbbababbbbaab : SqPack.T5.Geo12.S38a5af2f7a6a0176.fees.pass 5 14 (select hg5abbbbaaaabbbababbbbaab hw) (select vg5abbbbaaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbbbaab hg5abbbbaaaabbbababbbbaab vg5abbbbaaaabbbababbbbaab cents5abbbbaaaabbbababbbbaab
theorem g5abbbbaaaabbbababbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbbbaa := cutY (region := r5abbbbaaaabbbababbbbaa) g5abbbbaaaabbbababbbbaaa g5abbbbaaaabbbababbbbaab
noncomputable def r5abbbbaaaabbbababbbbab : Panel := {r5abbbbaaaabbbababbbba with yl := r5abbbbaaaabbbababbbba.yl.mid r5abbbbaaaabbbababbbba.yr}
noncomputable def hg5abbbbaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbbbab : SqPack.T5.Geo12.S784a842bb241d786.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784a842bb241d786.valid
theorem cents5abbbbaaaabbbababbbbab : SqPack.T5.Geo12.S784a842bb241d786.fees.pass 5 14 (select hg5abbbbaaaabbbababbbbab hw) (select vg5abbbbaaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbbbab hg5abbbbaaaabbbababbbbab vg5abbbbaaaabbbababbbbab cents5abbbbaaaabbbababbbbab
theorem g5abbbbaaaabbbababbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbbba := cutY (region := r5abbbbaaaabbbababbbba) g5abbbbaaaabbbababbbbaa g5abbbbaaaabbbababbbbab
noncomputable def r5abbbbaaaabbbababbbbb : Panel := {r5abbbbaaaabbbababbbb with yl := r5abbbbaaaabbbababbbb.yl.mid r5abbbbaaaabbbababbbb.yr}
noncomputable def hg5abbbbaaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbababbbbb : SqPack.T5.Geo12.S7519f631e106da34.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7519f631e106da34.valid
theorem cents5abbbbaaaabbbababbbbb : SqPack.T5.Geo12.S7519f631e106da34.fees.pass 5 14 (select hg5abbbbaaaabbbababbbbb hw) (select vg5abbbbaaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbababbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbababbbbb hg5abbbbaaaabbbababbbbb vg5abbbbaaaabbbababbbbb cents5abbbbaaaabbbababbbbb
theorem g5abbbbaaaabbbababbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbbb := cutY (region := r5abbbbaaaabbbababbbb) g5abbbbaaaabbbababbbba g5abbbbaaaabbbababbbbb
theorem g5abbbbaaaabbbababbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababbb := cutY (region := r5abbbbaaaabbbababbb) g5abbbbaaaabbbababbba g5abbbbaaaabbbababbbb
theorem g5abbbbaaaabbbababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbababb := cutX (region := r5abbbbaaaabbbababb) g5abbbbaaaabbbababba g5abbbbaaaabbbababbb
theorem g5abbbbaaaabbbabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabab := cutY (region := r5abbbbaaaabbbabab) g5abbbbaaaabbbababa g5abbbbaaaabbbababb
theorem g5abbbbaaaabbbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbaba := cutX (region := r5abbbbaaaabbbaba) g5abbbbaaaabbbabaa g5abbbbaaaabbbabab
noncomputable def r5abbbbaaaabbbabb : Panel := {r5abbbbaaaabbbab with yl := r5abbbbaaaabbbab.yl.mid r5abbbbaaaabbbab.yr}
noncomputable def hg5abbbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbabb : SqPack.T5.Geo12.Sa108eece7aa11361.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa108eece7aa11361.valid
theorem cents5abbbbaaaabbbabb : SqPack.T5.Geo12.Sa108eece7aa11361.fees.pass 5 14 (select hg5abbbbaaaabbbabb hw) (select vg5abbbbaaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbabb hg5abbbbaaaabbbabb vg5abbbbaaaabbbabb cents5abbbbaaaabbbabb
theorem g5abbbbaaaabbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbab := cutY (region := r5abbbbaaaabbbab) g5abbbbaaaabbbaba g5abbbbaaaabbbabb
theorem g5abbbbaaaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbba := cutX (region := r5abbbbaaaabbba) g5abbbbaaaabbbaa g5abbbbaaaabbbab
noncomputable def r5abbbbaaaabbbb : Panel := {r5abbbbaaaabbb with yl := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def hg5abbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbb : SqPack.T5.Geo12.S4d5d8836bc322008.fees.valid (7/32768) (29/131072) r5abbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5d8836bc322008.valid
theorem cents5abbbbaaaabbbb : SqPack.T5.Geo12.S4d5d8836bc322008.fees.pass 5 14 (select hg5abbbbaaaabbbb hw) (select vg5abbbbaaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbb hg5abbbbaaaabbbb vg5abbbbaaaabbbb cents5abbbbaaaabbbb
theorem g5abbbbaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbb := cutY (region := r5abbbbaaaabbb) g5abbbbaaaabbba g5abbbbaaaabbbb
#print axioms g5abbbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
