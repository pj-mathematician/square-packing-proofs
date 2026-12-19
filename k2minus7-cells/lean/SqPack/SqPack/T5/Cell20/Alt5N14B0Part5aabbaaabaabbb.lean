import SqPack.T5.Geo12.P02352
import SqPack.T5.Geo12.P02353
import SqPack.T5.Geo12.P02354
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabaabbb : Panel := {r5aabbaaabaabb with xl := r5aabbaaabaabb.xl.mid r5aabbaaabaabb.xr}
noncomputable def r5aabbaaabaabbba : Panel := {r5aabbaaabaabbb with yr := r5aabbaaabaabbb.yl.mid r5aabbaaabaabbb.yr}
noncomputable def r5aabbaaabaabbbaa : Panel := {r5aabbaaabaabbba with xr := r5aabbaaabaabbba.xl.mid r5aabbaaabaabbba.xr}
noncomputable def r5aabbaaabaabbbaaa : Panel := {r5aabbaaabaabbbaa with yr := r5aabbaaabaabbbaa.yl.mid r5aabbaaabaabbbaa.yr}
noncomputable def r5aabbaaabaabbbaaaa : Panel := {r5aabbaaabaabbbaaa with xr := r5aabbaaabaabbbaaa.xl.mid r5aabbaaabaabbbaaa.xr}
noncomputable def r5aabbaaabaabbbaaaaa : Panel := {r5aabbaaabaabbbaaaa with yr := r5aabbaaabaabbbaaaa.yl.mid r5aabbaaabaabbbaaaa.yr}
noncomputable def r5aabbaaabaabbbaaaaaa : Panel := {r5aabbaaabaabbbaaaaa with yr := r5aabbaaabaabbbaaaaa.yl.mid r5aabbaaabaabbbaaaaa.yr}
noncomputable def hg5aabbaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaaa : SqPack.T5.Geo12.S7964c9715b40a818.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7964c9715b40a818.valid
theorem cents5aabbaaabaabbbaaaaaa : SqPack.T5.Geo12.S7964c9715b40a818.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaaa hw) (select vg5aabbaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaaa hg5aabbaaabaabbbaaaaaa vg5aabbaaabaabbbaaaaaa cents5aabbaaabaabbbaaaaaa
noncomputable def r5aabbaaabaabbbaaaaab : Panel := {r5aabbaaabaabbbaaaaa with yl := r5aabbaaabaabbbaaaaa.yl.mid r5aabbaaabaabbbaaaaa.yr}
noncomputable def r5aabbaaabaabbbaaaaaba : Panel := {r5aabbaaabaabbbaaaaab with yr := r5aabbaaabaabbbaaaaab.yl.mid r5aabbaaabaabbbaaaaab.yr}
noncomputable def hg5aabbaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaaba : SqPack.T5.Geo12.S1e3bb3eb0c4201e0.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3bb3eb0c4201e0.valid
theorem cents5aabbaaabaabbbaaaaaba : SqPack.T5.Geo12.S1e3bb3eb0c4201e0.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaaba hw) (select vg5aabbaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaaba hg5aabbaaabaabbbaaaaaba vg5aabbaaabaabbbaaaaaba cents5aabbaaabaabbbaaaaaba
noncomputable def r5aabbaaabaabbbaaaaabb : Panel := {r5aabbaaabaabbbaaaaab with yl := r5aabbaaabaabbbaaaaab.yl.mid r5aabbaaabaabbbaaaaab.yr}
noncomputable def r5aabbaaabaabbbaaaaabba : Panel := {r5aabbaaabaabbbaaaaabb with yr := r5aabbaaabaabbbaaaaabb.yl.mid r5aabbaaabaabbbaaaaabb.yr}
noncomputable def r5aabbaaabaabbbaaaaabbaa : Panel := {r5aabbaaabaabbbaaaaabba with yr := r5aabbaaabaabbbaaaaabba.yl.mid r5aabbaaabaabbbaaaaabba.yr}
noncomputable def hg5aabbaaabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sb82f29a40d2f7149.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82f29a40d2f7149.valid
theorem cents5aabbaaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sb82f29a40d2f7149.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbaa hw) (select vg5aabbaaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbaa hg5aabbaaabaabbbaaaaabbaa vg5aabbaaabaabbbaaaaabbaa cents5aabbaaabaabbbaaaaabbaa
noncomputable def r5aabbaaabaabbbaaaaabbab : Panel := {r5aabbaaabaabbbaaaaabba with yl := r5aabbaaabaabbbaaaaabba.yl.mid r5aabbaaabaabbbaaaaabba.yr}
noncomputable def r5aabbaaabaabbbaaaaabbaba : Panel := {r5aabbaaabaabbbaaaaabbab with xr := r5aabbaaabaabbbaaaaabbab.xl.mid r5aabbaaabaabbbaaaaabbab.xr}
noncomputable def r5aabbaaabaabbbaaaaabbabaa : Panel := {r5aabbaaabaabbbaaaaabbaba with xr := r5aabbaaabaabbbaaaaabbaba.xl.mid r5aabbaaabaabbbaaaaabbaba.xr}
noncomputable def hg5aabbaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbabaa : SqPack.T5.Geo12.S353349d4d40e119d.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353349d4d40e119d.valid
theorem cents5aabbaaabaabbbaaaaabbabaa : SqPack.T5.Geo12.S353349d4d40e119d.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbabaa hw) (select vg5aabbaaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbabaa hg5aabbaaabaabbbaaaaabbabaa vg5aabbaaabaabbbaaaaabbabaa cents5aabbaaabaabbbaaaaabbabaa
noncomputable def r5aabbaaabaabbbaaaaabbabab : Panel := {r5aabbaaabaabbbaaaaabbaba with xl := r5aabbaaabaabbbaaaaabbaba.xl.mid r5aabbaaabaabbbaaaaabbaba.xr}
noncomputable def hg5aabbaaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbabab : SqPack.T5.Geo12.S069bec4a95523f68.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069bec4a95523f68.valid
theorem cents5aabbaaabaabbbaaaaabbabab : SqPack.T5.Geo12.S069bec4a95523f68.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbabab hw) (select vg5aabbaaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbabab hg5aabbaaabaabbbaaaaabbabab vg5aabbaaabaabbbaaaaabbabab cents5aabbaaabaabbbaaaaabbabab
theorem g5aabbaaabaabbbaaaaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbaba := cutX (region := r5aabbaaabaabbbaaaaabbaba) g5aabbaaabaabbbaaaaabbabaa g5aabbaaabaabbbaaaaabbabab
noncomputable def r5aabbaaabaabbbaaaaabbabb : Panel := {r5aabbaaabaabbbaaaaabbab with xl := r5aabbaaabaabbbaaaaabbab.xl.mid r5aabbaaabaabbbaaaaabbab.xr}
noncomputable def hg5aabbaaabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbabb : SqPack.T5.Geo12.Sa8a7a7ebb4e0f54b.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a7a7ebb4e0f54b.valid
theorem cents5aabbaaabaabbbaaaaabbabb : SqPack.T5.Geo12.Sa8a7a7ebb4e0f54b.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbabb hw) (select vg5aabbaaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbabb hg5aabbaaabaabbbaaaaabbabb vg5aabbaaabaabbbaaaaabbabb cents5aabbaaabaabbbaaaaabbabb
theorem g5aabbaaabaabbbaaaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbab := cutX (region := r5aabbaaabaabbbaaaaabbab) g5aabbaaabaabbbaaaaabbaba g5aabbaaabaabbbaaaaabbabb
theorem g5aabbaaabaabbbaaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabba := cutY (region := r5aabbaaabaabbbaaaaabba) g5aabbaaabaabbbaaaaabbaa g5aabbaaabaabbbaaaaabbab
noncomputable def r5aabbaaabaabbbaaaaabbb : Panel := {r5aabbaaabaabbbaaaaabb with yl := r5aabbaaabaabbbaaaaabb.yl.mid r5aabbaaabaabbbaaaaabb.yr}
noncomputable def r5aabbaaabaabbbaaaaabbba : Panel := {r5aabbaaabaabbbaaaaabbb with xr := r5aabbaaabaabbbaaaaabbb.xl.mid r5aabbaaabaabbbaaaaabbb.xr}
noncomputable def hg5aabbaaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sb7e3e23b2e940d15.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e3e23b2e940d15.valid
theorem cents5aabbaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sb7e3e23b2e940d15.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbba hw) (select vg5aabbaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbba hg5aabbaaabaabbbaaaaabbba vg5aabbaaabaabbbaaaaabbba cents5aabbaaabaabbbaaaaabbba
noncomputable def r5aabbaaabaabbbaaaaabbbb : Panel := {r5aabbaaabaabbbaaaaabbb with xl := r5aabbaaabaabbbaaaaabbb.xl.mid r5aabbaaabaabbbaaaaabbb.xr}
noncomputable def r5aabbaaabaabbbaaaaabbbba : Panel := {r5aabbaaabaabbbaaaaabbbb with yr := r5aabbaaabaabbbaaaaabbbb.yl.mid r5aabbaaabaabbbaaaaabbbb.yr}
noncomputable def hg5aabbaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S4a85a3e891299bd7.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a85a3e891299bd7.valid
theorem cents5aabbaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S4a85a3e891299bd7.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbbba hw) (select vg5aabbaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbbba hg5aabbaaabaabbbaaaaabbbba vg5aabbaaabaabbbaaaaabbbba cents5aabbaaabaabbbaaaaabbbba
noncomputable def r5aabbaaabaabbbaaaaabbbbb : Panel := {r5aabbaaabaabbbaaaaabbbb with yl := r5aabbaaabaabbbaaaaabbbb.yl.mid r5aabbaaabaabbbaaaaabbbb.yr}
noncomputable def r5aabbaaabaabbbaaaaabbbbba : Panel := {r5aabbaaabaabbbaaaaabbbbb with yr := r5aabbaaabaabbbaaaaabbbbb.yl.mid r5aabbaaabaabbbaaaaabbbbb.yr}
noncomputable def r5aabbaaabaabbbaaaaabbbbbaa : Panel := {r5aabbaaabaabbbaaaaabbbbba with xr := r5aabbaaabaabbbaaaaabbbbba.xl.mid r5aabbaaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aabbaaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S7e9374abe98079e0.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9374abe98079e0.valid
theorem cents5aabbaaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S7e9374abe98079e0.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbbbbaa hw) (select vg5aabbaaabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbbbbaa hg5aabbaaabaabbbaaaaabbbbbaa vg5aabbaaabaabbbaaaaabbbbbaa cents5aabbaaabaabbbaaaaabbbbbaa
noncomputable def r5aabbaaabaabbbaaaaabbbbbab : Panel := {r5aabbaaabaabbbaaaaabbbbba with xl := r5aabbaaabaabbbaaaaabbbbba.xl.mid r5aabbaaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aabbaaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.S2e3b6c6c0a687186.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3b6c6c0a687186.valid
theorem cents5aabbaaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.S2e3b6c6c0a687186.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbbbbab hw) (select vg5aabbaaabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbbbbab hg5aabbaaabaabbbaaaaabbbbbab vg5aabbaaabaabbbaaaaabbbbbab cents5aabbaaabaabbbaaaaabbbbbab
theorem g5aabbaaabaabbbaaaaabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbbba := cutX (region := r5aabbaaabaabbbaaaaabbbbba) g5aabbaaabaabbbaaaaabbbbbaa g5aabbaaabaabbbaaaaabbbbbab
noncomputable def r5aabbaaabaabbbaaaaabbbbbb : Panel := {r5aabbaaabaabbbaaaaabbbbb with yl := r5aabbaaabaabbbaaaaabbbbb.yl.mid r5aabbaaabaabbbaaaaabbbbb.yr}
noncomputable def hg5aabbaaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S8e2948560fe3efb5.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2948560fe3efb5.valid
theorem cents5aabbaaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S8e2948560fe3efb5.fees.pass 5 14 (select hg5aabbaaabaabbbaaaaabbbbbb hw) (select vg5aabbaaabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaaabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaaabbbbbb hg5aabbaaabaabbbaaaaabbbbbb vg5aabbaaabaabbbaaaaabbbbbb cents5aabbaaabaabbbaaaaabbbbbb
theorem g5aabbaaabaabbbaaaaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbbb := cutY (region := r5aabbaaabaabbbaaaaabbbbb) g5aabbaaabaabbbaaaaabbbbba g5aabbaaabaabbbaaaaabbbbbb
theorem g5aabbaaabaabbbaaaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbbb := cutY (region := r5aabbaaabaabbbaaaaabbbb) g5aabbaaabaabbbaaaaabbbba g5aabbaaabaabbbaaaaabbbbb
theorem g5aabbaaabaabbbaaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabbb := cutX (region := r5aabbaaabaabbbaaaaabbb) g5aabbaaabaabbbaaaaabbba g5aabbaaabaabbbaaaaabbbb
theorem g5aabbaaabaabbbaaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaabb := cutY (region := r5aabbaaabaabbbaaaaabb) g5aabbaaabaabbbaaaaabba g5aabbaaabaabbbaaaaabbb
theorem g5aabbaaabaabbbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaab := cutY (region := r5aabbaaabaabbbaaaaab) g5aabbaaabaabbbaaaaaba g5aabbaaabaabbbaaaaabb
theorem g5aabbaaabaabbbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaaa := cutY (region := r5aabbaaabaabbbaaaaa) g5aabbaaabaabbbaaaaaa g5aabbaaabaabbbaaaaab
noncomputable def r5aabbaaabaabbbaaaab : Panel := {r5aabbaaabaabbbaaaa with yl := r5aabbaaabaabbbaaaa.yl.mid r5aabbaaabaabbbaaaa.yr}
noncomputable def hg5aabbaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaab : SqPack.T5.Geo12.S183a86edd1d06550.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183a86edd1d06550.valid
theorem cents5aabbaaabaabbbaaaab : SqPack.T5.Geo12.S183a86edd1d06550.fees.pass 5 14 (select hg5aabbaaabaabbbaaaab hw) (select vg5aabbaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaab hg5aabbaaabaabbbaaaab vg5aabbaaabaabbbaaaab cents5aabbaaabaabbbaaaab
theorem g5aabbaaabaabbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaa := cutY (region := r5aabbaaabaabbbaaaa) g5aabbaaabaabbbaaaaa g5aabbaaabaabbbaaaab
noncomputable def r5aabbaaabaabbbaaab : Panel := {r5aabbaaabaabbbaaa with xl := r5aabbaaabaabbbaaa.xl.mid r5aabbaaabaabbbaaa.xr}
noncomputable def r5aabbaaabaabbbaaaba : Panel := {r5aabbaaabaabbbaaab with yr := r5aabbaaabaabbbaaab.yl.mid r5aabbaaabaabbbaaab.yr}
noncomputable def hg5aabbaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaaba : SqPack.T5.Geo12.S65d2fdf55df6fd3f.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d2fdf55df6fd3f.valid
theorem cents5aabbaaabaabbbaaaba : SqPack.T5.Geo12.S65d2fdf55df6fd3f.fees.pass 5 14 (select hg5aabbaaabaabbbaaaba hw) (select vg5aabbaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaaba hg5aabbaaabaabbbaaaba vg5aabbaaabaabbbaaaba cents5aabbaaabaabbbaaaba
noncomputable def r5aabbaaabaabbbaaabb : Panel := {r5aabbaaabaabbbaaab with yl := r5aabbaaabaabbbaaab.yl.mid r5aabbaaabaabbbaaab.yr}
noncomputable def r5aabbaaabaabbbaaabba : Panel := {r5aabbaaabaabbbaaabb with yr := r5aabbaaabaabbbaaabb.yl.mid r5aabbaaabaabbbaaabb.yr}
noncomputable def r5aabbaaabaabbbaaabbaa : Panel := {r5aabbaaabaabbbaaabba with yr := r5aabbaaabaabbbaaabba.yl.mid r5aabbaaabaabbbaaabba.yr}
noncomputable def r5aabbaaabaabbbaaabbaaa : Panel := {r5aabbaaabaabbbaaabbaa with yr := r5aabbaaabaabbbaaabbaa.yl.mid r5aabbaaabaabbbaaabbaa.yr}
noncomputable def r5aabbaaabaabbbaaabbaaaa : Panel := {r5aabbaaabaabbbaaabbaaa with xr := r5aabbaaabaabbbaaabbaaa.xl.mid r5aabbaaabaabbbaaabbaaa.xr}
noncomputable def r5aabbaaabaabbbaaabbaaaaa : Panel := {r5aabbaaabaabbbaaabbaaaa with yr := r5aabbaaabaabbbaaabbaaaa.yl.mid r5aabbaaabaabbbaaabbaaaa.yr}
noncomputable def r5aabbaaabaabbbaaabbaaaaaa : Panel := {r5aabbaaabaabbbaaabbaaaaa with xr := r5aabbaaabaabbbaaabbaaaaa.xl.mid r5aabbaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S009cd0b2e9fee856.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009cd0b2e9fee856.valid
theorem cents5aabbaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S009cd0b2e9fee856.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbaaaaaa hw) (select vg5aabbaaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbaaaaaa hg5aabbaaabaabbbaaabbaaaaaa vg5aabbaaabaabbbaaabbaaaaaa cents5aabbaaabaabbbaaabbaaaaaa
noncomputable def r5aabbaaabaabbbaaabbaaaaab : Panel := {r5aabbaaabaabbbaaabbaaaaa with xl := r5aabbaaabaabbbaaabbaaaaa.xl.mid r5aabbaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sefff6714a66d1b5a.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefff6714a66d1b5a.valid
theorem cents5aabbaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sefff6714a66d1b5a.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbaaaaab hw) (select vg5aabbaaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbaaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbaaaaab hg5aabbaaabaabbbaaabbaaaaab vg5aabbaaabaabbbaaabbaaaaab cents5aabbaaabaabbbaaabbaaaaab
theorem g5aabbaaabaabbbaaabbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaaaa := cutX (region := r5aabbaaabaabbbaaabbaaaaa) g5aabbaaabaabbbaaabbaaaaaa g5aabbaaabaabbbaaabbaaaaab
noncomputable def r5aabbaaabaabbbaaabbaaaab : Panel := {r5aabbaaabaabbbaaabbaaaa with yl := r5aabbaaabaabbbaaabbaaaa.yl.mid r5aabbaaabaabbbaaabbaaaa.yr}
noncomputable def hg5aabbaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sb679d711adf62745.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb679d711adf62745.valid
theorem cents5aabbaaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sb679d711adf62745.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbaaaab hw) (select vg5aabbaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbaaaab hg5aabbaaabaabbbaaabbaaaab vg5aabbaaabaabbbaaabbaaaab cents5aabbaaabaabbbaaabbaaaab
theorem g5aabbaaabaabbbaaabbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaaa := cutY (region := r5aabbaaabaabbbaaabbaaaa) g5aabbaaabaabbbaaabbaaaaa g5aabbaaabaabbbaaabbaaaab
noncomputable def r5aabbaaabaabbbaaabbaaab : Panel := {r5aabbaaabaabbbaaabbaaa with xl := r5aabbaaabaabbbaaabbaaa.xl.mid r5aabbaaabaabbbaaabbaaa.xr}
noncomputable def hg5aabbaaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbaaab : SqPack.T5.Geo12.S8b4b19e6b0f4950e.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4b19e6b0f4950e.valid
theorem cents5aabbaaabaabbbaaabbaaab : SqPack.T5.Geo12.S8b4b19e6b0f4950e.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbaaab hw) (select vg5aabbaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbaaab hg5aabbaaabaabbbaaabbaaab vg5aabbaaabaabbbaaabbaaab cents5aabbaaabaabbbaaabbaaab
theorem g5aabbaaabaabbbaaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaa := cutX (region := r5aabbaaabaabbbaaabbaaa) g5aabbaaabaabbbaaabbaaaa g5aabbaaabaabbbaaabbaaab
noncomputable def r5aabbaaabaabbbaaabbaab : Panel := {r5aabbaaabaabbbaaabbaa with yl := r5aabbaaabaabbbaaabbaa.yl.mid r5aabbaaabaabbbaaabbaa.yr}
noncomputable def r5aabbaaabaabbbaaabbaaba : Panel := {r5aabbaaabaabbbaaabbaab with xr := r5aabbaaabaabbbaaabbaab.xl.mid r5aabbaaabaabbbaaabbaab.xr}
noncomputable def hg5aabbaaabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbaaba : SqPack.T5.Geo12.S7d889fef869b52ff.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d889fef869b52ff.valid
theorem cents5aabbaaabaabbbaaabbaaba : SqPack.T5.Geo12.S7d889fef869b52ff.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbaaba hw) (select vg5aabbaaabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbaaba hg5aabbaaabaabbbaaabbaaba vg5aabbaaabaabbbaaabbaaba cents5aabbaaabaabbbaaabbaaba
noncomputable def r5aabbaaabaabbbaaabbaabb : Panel := {r5aabbaaabaabbbaaabbaab with xl := r5aabbaaabaabbbaaabbaab.xl.mid r5aabbaaabaabbbaaabbaab.xr}
noncomputable def r5aabbaaabaabbbaaabbaabba : Panel := {r5aabbaaabaabbbaaabbaabb with xr := r5aabbaaabaabbbaaabbaabb.xl.mid r5aabbaaabaabbbaaabbaabb.xr}
noncomputable def hg5aabbaaabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbaabba : SqPack.T5.Geo12.S6a30bd4e096e4fe7.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a30bd4e096e4fe7.valid
theorem cents5aabbaaabaabbbaaabbaabba : SqPack.T5.Geo12.S6a30bd4e096e4fe7.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbaabba hw) (select vg5aabbaaabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbaabba hg5aabbaaabaabbbaaabbaabba vg5aabbaaabaabbbaaabbaabba cents5aabbaaabaabbbaaabbaabba
noncomputable def r5aabbaaabaabbbaaabbaabbb : Panel := {r5aabbaaabaabbbaaabbaabb with xl := r5aabbaaabaabbbaaabbaabb.xl.mid r5aabbaaabaabbbaaabbaabb.xr}
noncomputable def r5aabbaaabaabbbaaabbaabbba : Panel := {r5aabbaaabaabbbaaabbaabbb with yr := r5aabbaaabaabbbaaabbaabbb.yl.mid r5aabbaaabaabbbaaabbaabbb.yr}
noncomputable def hg5aabbaaabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbaabbba : SqPack.T5.Geo12.S3bde64e120f601bd.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bde64e120f601bd.valid
theorem cents5aabbaaabaabbbaaabbaabbba : SqPack.T5.Geo12.S3bde64e120f601bd.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbaabbba hw) (select vg5aabbaaabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbaabbba hg5aabbaaabaabbbaaabbaabbba vg5aabbaaabaabbbaaabbaabbba cents5aabbaaabaabbbaaabbaabbba
noncomputable def r5aabbaaabaabbbaaabbaabbbb : Panel := {r5aabbaaabaabbbaaabbaabbb with yl := r5aabbaaabaabbbaaabbaabbb.yl.mid r5aabbaaabaabbbaaabbaabbb.yr}
noncomputable def hg5aabbaaabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S1b0df3537d4c23a1.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0df3537d4c23a1.valid
theorem cents5aabbaaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S1b0df3537d4c23a1.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbaabbbb hw) (select vg5aabbaaabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbaabbbb hg5aabbaaabaabbbaaabbaabbbb vg5aabbaaabaabbbaaabbaabbbb cents5aabbaaabaabbbaaabbaabbbb
theorem g5aabbaaabaabbbaaabbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaabbb := cutY (region := r5aabbaaabaabbbaaabbaabbb) g5aabbaaabaabbbaaabbaabbba g5aabbaaabaabbbaaabbaabbbb
theorem g5aabbaaabaabbbaaabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaabb := cutX (region := r5aabbaaabaabbbaaabbaabb) g5aabbaaabaabbbaaabbaabba g5aabbaaabaabbbaaabbaabbb
theorem g5aabbaaabaabbbaaabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaab := cutX (region := r5aabbaaabaabbbaaabbaab) g5aabbaaabaabbbaaabbaaba g5aabbaaabaabbbaaabbaabb
theorem g5aabbaaabaabbbaaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbaa := cutY (region := r5aabbaaabaabbbaaabbaa) g5aabbaaabaabbbaaabbaaa g5aabbaaabaabbbaaabbaab
noncomputable def r5aabbaaabaabbbaaabbab : Panel := {r5aabbaaabaabbbaaabba with yl := r5aabbaaabaabbbaaabba.yl.mid r5aabbaaabaabbbaaabba.yr}
noncomputable def hg5aabbaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbab : SqPack.T5.Geo12.S7be8d82abf1e3759.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be8d82abf1e3759.valid
theorem cents5aabbaaabaabbbaaabbab : SqPack.T5.Geo12.S7be8d82abf1e3759.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbab hw) (select vg5aabbaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbab hg5aabbaaabaabbbaaabbab vg5aabbaaabaabbbaaabbab cents5aabbaaabaabbbaaabbab
theorem g5aabbaaabaabbbaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabba := cutY (region := r5aabbaaabaabbbaaabba) g5aabbaaabaabbbaaabbaa g5aabbaaabaabbbaaabbab
noncomputable def r5aabbaaabaabbbaaabbb : Panel := {r5aabbaaabaabbbaaabb with yl := r5aabbaaabaabbbaaabb.yl.mid r5aabbaaabaabbbaaabb.yr}
noncomputable def hg5aabbaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaaabbb : SqPack.T5.Geo12.S452455adaf72d841.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452455adaf72d841.valid
theorem cents5aabbaaabaabbbaaabbb : SqPack.T5.Geo12.S452455adaf72d841.fees.pass 5 14 (select hg5aabbaaabaabbbaaabbb hw) (select vg5aabbaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaaabbb hg5aabbaaabaabbbaaabbb vg5aabbaaabaabbbaaabbb cents5aabbaaabaabbbaaabbb
theorem g5aabbaaabaabbbaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaabb := cutY (region := r5aabbaaabaabbbaaabb) g5aabbaaabaabbbaaabba g5aabbaaabaabbbaaabbb
theorem g5aabbaaabaabbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaab := cutY (region := r5aabbaaabaabbbaaab) g5aabbaaabaabbbaaaba g5aabbaaabaabbbaaabb
theorem g5aabbaaabaabbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaaa := cutX (region := r5aabbaaabaabbbaaa) g5aabbaaabaabbbaaaa g5aabbaaabaabbbaaab
noncomputable def r5aabbaaabaabbbaab : Panel := {r5aabbaaabaabbbaa with yl := r5aabbaaabaabbbaa.yl.mid r5aabbaaabaabbbaa.yr}
noncomputable def hg5aabbaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbaab : SqPack.T5.Geo12.S9aeefeadd4fc7c4f.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aeefeadd4fc7c4f.valid
theorem cents5aabbaaabaabbbaab : SqPack.T5.Geo12.S9aeefeadd4fc7c4f.fees.pass 5 14 (select hg5aabbaaabaabbbaab hw) (select vg5aabbaaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbaab hg5aabbaaabaabbbaab vg5aabbaaabaabbbaab cents5aabbaaabaabbbaab
theorem g5aabbaaabaabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaa := cutY (region := r5aabbaaabaabbbaa) g5aabbaaabaabbbaaa g5aabbaaabaabbbaab
noncomputable def r5aabbaaabaabbbab : Panel := {r5aabbaaabaabbba with xl := r5aabbaaabaabbba.xl.mid r5aabbaaabaabbba.xr}
noncomputable def r5aabbaaabaabbbaba : Panel := {r5aabbaaabaabbbab with yr := r5aabbaaabaabbbab.yl.mid r5aabbaaabaabbbab.yr}
noncomputable def r5aabbaaabaabbbabaa : Panel := {r5aabbaaabaabbbaba with xr := r5aabbaaabaabbbaba.xl.mid r5aabbaaabaabbbaba.xr}
noncomputable def r5aabbaaabaabbbabaaa : Panel := {r5aabbaaabaabbbabaa with yr := r5aabbaaabaabbbabaa.yl.mid r5aabbaaabaabbbabaa.yr}
noncomputable def hg5aabbaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabaaa : SqPack.T5.Geo12.S89d15c0340298ea6.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d15c0340298ea6.valid
theorem cents5aabbaaabaabbbabaaa : SqPack.T5.Geo12.S89d15c0340298ea6.fees.pass 5 14 (select hg5aabbaaabaabbbabaaa hw) (select vg5aabbaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabaaa hg5aabbaaabaabbbabaaa vg5aabbaaabaabbbabaaa cents5aabbaaabaabbbabaaa
noncomputable def r5aabbaaabaabbbabaab : Panel := {r5aabbaaabaabbbabaa with yl := r5aabbaaabaabbbabaa.yl.mid r5aabbaaabaabbbabaa.yr}
noncomputable def r5aabbaaabaabbbabaaba : Panel := {r5aabbaaabaabbbabaab with yr := r5aabbaaabaabbbabaab.yl.mid r5aabbaaabaabbbabaab.yr}
noncomputable def r5aabbaaabaabbbabaabaa : Panel := {r5aabbaaabaabbbabaaba with yr := r5aabbaaabaabbbabaaba.yl.mid r5aabbaaabaabbbabaaba.yr}
noncomputable def hg5aabbaaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabaabaa : SqPack.T5.Geo12.Se54086d1c9b20dde.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54086d1c9b20dde.valid
theorem cents5aabbaaabaabbbabaabaa : SqPack.T5.Geo12.Se54086d1c9b20dde.fees.pass 5 14 (select hg5aabbaaabaabbbabaabaa hw) (select vg5aabbaaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabaabaa hg5aabbaaabaabbbabaabaa vg5aabbaaabaabbbabaabaa cents5aabbaaabaabbbabaabaa
noncomputable def r5aabbaaabaabbbabaabab : Panel := {r5aabbaaabaabbbabaaba with yl := r5aabbaaabaabbbabaaba.yl.mid r5aabbaaabaabbbabaaba.yr}
noncomputable def r5aabbaaabaabbbabaababa : Panel := {r5aabbaaabaabbbabaabab with yr := r5aabbaaabaabbbabaabab.yl.mid r5aabbaaabaabbbabaabab.yr}
noncomputable def r5aabbaaabaabbbabaababaa : Panel := {r5aabbaaabaabbbabaababa with xr := r5aabbaaabaabbbabaababa.xl.mid r5aabbaaabaabbbabaababa.xr}
noncomputable def hg5aabbaaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabaababaa : SqPack.T5.Geo12.S4ce7bf17722a8605.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce7bf17722a8605.valid
theorem cents5aabbaaabaabbbabaababaa : SqPack.T5.Geo12.S4ce7bf17722a8605.fees.pass 5 14 (select hg5aabbaaabaabbbabaababaa hw) (select vg5aabbaaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabaababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabaababaa hg5aabbaaabaabbbabaababaa vg5aabbaaabaabbbabaababaa cents5aabbaaabaabbbabaababaa
noncomputable def r5aabbaaabaabbbabaababab : Panel := {r5aabbaaabaabbbabaababa with xl := r5aabbaaabaabbbabaababa.xl.mid r5aabbaaabaabbbabaababa.xr}
noncomputable def r5aabbaaabaabbbabaabababa : Panel := {r5aabbaaabaabbbabaababab with yr := r5aabbaaabaabbbabaababab.yl.mid r5aabbaaabaabbbabaababab.yr}
noncomputable def hg5aabbaaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabaabababa : SqPack.T5.Geo12.S584f821e74cebf9e.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584f821e74cebf9e.valid
theorem cents5aabbaaabaabbbabaabababa : SqPack.T5.Geo12.S584f821e74cebf9e.fees.pass 5 14 (select hg5aabbaaabaabbbabaabababa hw) (select vg5aabbaaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabaabababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabaabababa hg5aabbaaabaabbbabaabababa vg5aabbaaabaabbbabaabababa cents5aabbaaabaabbbabaabababa
noncomputable def r5aabbaaabaabbbabaabababb : Panel := {r5aabbaaabaabbbabaababab with yl := r5aabbaaabaabbbabaababab.yl.mid r5aabbaaabaabbbabaababab.yr}
noncomputable def r5aabbaaabaabbbabaabababba : Panel := {r5aabbaaabaabbbabaabababb with xr := r5aabbaaabaabbbabaabababb.xl.mid r5aabbaaabaabbbabaabababb.xr}
noncomputable def hg5aabbaaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabaabababba : SqPack.T5.Geo12.Sef79880611f384a0.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef79880611f384a0.valid
theorem cents5aabbaaabaabbbabaabababba : SqPack.T5.Geo12.Sef79880611f384a0.fees.pass 5 14 (select hg5aabbaaabaabbbabaabababba hw) (select vg5aabbaaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabaabababba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabaabababba hg5aabbaaabaabbbabaabababba vg5aabbaaabaabbbabaabababba cents5aabbaaabaabbbabaabababba
noncomputable def r5aabbaaabaabbbabaabababbb : Panel := {r5aabbaaabaabbbabaabababb with xl := r5aabbaaabaabbbabaabababb.xl.mid r5aabbaaabaabbbabaabababb.xr}
noncomputable def hg5aabbaaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabaabababbb : SqPack.T5.Geo12.Sa965fbef8a769db2.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa965fbef8a769db2.valid
theorem cents5aabbaaabaabbbabaabababbb : SqPack.T5.Geo12.Sa965fbef8a769db2.fees.pass 5 14 (select hg5aabbaaabaabbbabaabababbb hw) (select vg5aabbaaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabaabababbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabaabababbb hg5aabbaaabaabbbabaabababbb vg5aabbaaabaabbbabaabababbb cents5aabbaaabaabbbabaabababbb
theorem g5aabbaaabaabbbabaabababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaabababb := cutX (region := r5aabbaaabaabbbabaabababb) g5aabbaaabaabbbabaabababba g5aabbaaabaabbbabaabababbb
theorem g5aabbaaabaabbbabaababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaababab := cutY (region := r5aabbaaabaabbbabaababab) g5aabbaaabaabbbabaabababa g5aabbaaabaabbbabaabababb
theorem g5aabbaaabaabbbabaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaababa := cutX (region := r5aabbaaabaabbbabaababa) g5aabbaaabaabbbabaababaa g5aabbaaabaabbbabaababab
noncomputable def r5aabbaaabaabbbabaababb : Panel := {r5aabbaaabaabbbabaabab with yl := r5aabbaaabaabbbabaabab.yl.mid r5aabbaaabaabbbabaabab.yr}
noncomputable def hg5aabbaaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabaababb : SqPack.T5.Geo12.S451fcd117fbdd405.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451fcd117fbdd405.valid
theorem cents5aabbaaabaabbbabaababb : SqPack.T5.Geo12.S451fcd117fbdd405.fees.pass 5 14 (select hg5aabbaaabaabbbabaababb hw) (select vg5aabbaaabaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabaababb hg5aabbaaabaabbbabaababb vg5aabbaaabaabbbabaababb cents5aabbaaabaabbbabaababb
theorem g5aabbaaabaabbbabaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaabab := cutY (region := r5aabbaaabaabbbabaabab) g5aabbaaabaabbbabaababa g5aabbaaabaabbbabaababb
theorem g5aabbaaabaabbbabaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaaba := cutY (region := r5aabbaaabaabbbabaaba) g5aabbaaabaabbbabaabaa g5aabbaaabaabbbabaabab
noncomputable def r5aabbaaabaabbbabaabb : Panel := {r5aabbaaabaabbbabaab with yl := r5aabbaaabaabbbabaab.yl.mid r5aabbaaabaabbbabaab.yr}
noncomputable def hg5aabbaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabaabb : SqPack.T5.Geo12.Sa56c51acd1a7a73b.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56c51acd1a7a73b.valid
theorem cents5aabbaaabaabbbabaabb : SqPack.T5.Geo12.Sa56c51acd1a7a73b.fees.pass 5 14 (select hg5aabbaaabaabbbabaabb hw) (select vg5aabbaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabaabb hg5aabbaaabaabbbabaabb vg5aabbaaabaabbbabaabb cents5aabbaaabaabbbabaabb
theorem g5aabbaaabaabbbabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaab := cutY (region := r5aabbaaabaabbbabaab) g5aabbaaabaabbbabaaba g5aabbaaabaabbbabaabb
theorem g5aabbaaabaabbbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabaa := cutY (region := r5aabbaaabaabbbabaa) g5aabbaaabaabbbabaaa g5aabbaaabaabbbabaab
noncomputable def r5aabbaaabaabbbabab : Panel := {r5aabbaaabaabbbaba with xl := r5aabbaaabaabbbaba.xl.mid r5aabbaaabaabbbaba.xr}
noncomputable def r5aabbaaabaabbbababa : Panel := {r5aabbaaabaabbbabab with yr := r5aabbaaabaabbbabab.yl.mid r5aabbaaabaabbbabab.yr}
noncomputable def hg5aabbaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababa : SqPack.T5.Geo12.Sf86290885b2f4945.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86290885b2f4945.valid
theorem cents5aabbaaabaabbbababa : SqPack.T5.Geo12.Sf86290885b2f4945.fees.pass 5 14 (select hg5aabbaaabaabbbababa hw) (select vg5aabbaaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababa hg5aabbaaabaabbbababa vg5aabbaaabaabbbababa cents5aabbaaabaabbbababa
noncomputable def r5aabbaaabaabbbababb : Panel := {r5aabbaaabaabbbabab with yl := r5aabbaaabaabbbabab.yl.mid r5aabbaaabaabbbabab.yr}
noncomputable def r5aabbaaabaabbbababba : Panel := {r5aabbaaabaabbbababb with xr := r5aabbaaabaabbbababb.xl.mid r5aabbaaabaabbbababb.xr}
noncomputable def r5aabbaaabaabbbababbaa : Panel := {r5aabbaaabaabbbababba with yr := r5aabbaaabaabbbababba.yl.mid r5aabbaaabaabbbababba.yr}
noncomputable def r5aabbaaabaabbbababbaaa : Panel := {r5aabbaaabaabbbababbaa with yr := r5aabbaaabaabbbababbaa.yl.mid r5aabbaaabaabbbababbaa.yr}
noncomputable def hg5aabbaaabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbaaa : SqPack.T5.Geo12.Sfb13988bbc8362ad.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb13988bbc8362ad.valid
theorem cents5aabbaaabaabbbababbaaa : SqPack.T5.Geo12.Sfb13988bbc8362ad.fees.pass 5 14 (select hg5aabbaaabaabbbababbaaa hw) (select vg5aabbaaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbaaa hg5aabbaaabaabbbababbaaa vg5aabbaaabaabbbababbaaa cents5aabbaaabaabbbababbaaa
noncomputable def r5aabbaaabaabbbababbaab : Panel := {r5aabbaaabaabbbababbaa with yl := r5aabbaaabaabbbababbaa.yl.mid r5aabbaaabaabbbababbaa.yr}
noncomputable def r5aabbaaabaabbbababbaaba : Panel := {r5aabbaaabaabbbababbaab with yr := r5aabbaaabaabbbababbaab.yl.mid r5aabbaaabaabbbababbaab.yr}
noncomputable def hg5aabbaaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbaaba : SqPack.T5.Geo12.Se84611bd8a20515a.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84611bd8a20515a.valid
theorem cents5aabbaaabaabbbababbaaba : SqPack.T5.Geo12.Se84611bd8a20515a.fees.pass 5 14 (select hg5aabbaaabaabbbababbaaba hw) (select vg5aabbaaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbaaba hg5aabbaaabaabbbababbaaba vg5aabbaaabaabbbababbaaba cents5aabbaaabaabbbababbaaba
noncomputable def r5aabbaaabaabbbababbaabb : Panel := {r5aabbaaabaabbbababbaab with yl := r5aabbaaabaabbbababbaab.yl.mid r5aabbaaabaabbbababbaab.yr}
noncomputable def r5aabbaaabaabbbababbaabba : Panel := {r5aabbaaabaabbbababbaabb with yr := r5aabbaaabaabbbababbaabb.yl.mid r5aabbaaabaabbbababbaabb.yr}
noncomputable def hg5aabbaaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbaabba : SqPack.T5.Geo12.S372305dcb775f13a.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372305dcb775f13a.valid
theorem cents5aabbaaabaabbbababbaabba : SqPack.T5.Geo12.S372305dcb775f13a.fees.pass 5 14 (select hg5aabbaaabaabbbababbaabba hw) (select vg5aabbaaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbaabba hg5aabbaaabaabbbababbaabba vg5aabbaaabaabbbababbaabba cents5aabbaaabaabbbababbaabba
noncomputable def r5aabbaaabaabbbababbaabbb : Panel := {r5aabbaaabaabbbababbaabb with yl := r5aabbaaabaabbbababbaabb.yl.mid r5aabbaaabaabbbababbaabb.yr}
noncomputable def hg5aabbaaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbaabbb : SqPack.T5.Geo12.S4f16302b434dba63.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f16302b434dba63.valid
theorem cents5aabbaaabaabbbababbaabbb : SqPack.T5.Geo12.S4f16302b434dba63.fees.pass 5 14 (select hg5aabbaaabaabbbababbaabbb hw) (select vg5aabbaaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbaabbb hg5aabbaaabaabbbababbaabbb vg5aabbaaabaabbbababbaabbb cents5aabbaaabaabbbababbaabbb
theorem g5aabbaaabaabbbababbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbaabb := cutY (region := r5aabbaaabaabbbababbaabb) g5aabbaaabaabbbababbaabba g5aabbaaabaabbbababbaabbb
theorem g5aabbaaabaabbbababbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbaab := cutY (region := r5aabbaaabaabbbababbaab) g5aabbaaabaabbbababbaaba g5aabbaaabaabbbababbaabb
theorem g5aabbaaabaabbbababbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbaa := cutY (region := r5aabbaaabaabbbababbaa) g5aabbaaabaabbbababbaaa g5aabbaaabaabbbababbaab
noncomputable def r5aabbaaabaabbbababbab : Panel := {r5aabbaaabaabbbababba with yl := r5aabbaaabaabbbababba.yl.mid r5aabbaaabaabbbababba.yr}
noncomputable def hg5aabbaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbab : SqPack.T5.Geo12.Sd6a0d887e7166f0b.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a0d887e7166f0b.valid
theorem cents5aabbaaabaabbbababbab : SqPack.T5.Geo12.Sd6a0d887e7166f0b.fees.pass 5 14 (select hg5aabbaaabaabbbababbab hw) (select vg5aabbaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbab hg5aabbaaabaabbbababbab vg5aabbaaabaabbbababbab cents5aabbaaabaabbbababbab
theorem g5aabbaaabaabbbababba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababba := cutY (region := r5aabbaaabaabbbababba) g5aabbaaabaabbbababbaa g5aabbaaabaabbbababbab
noncomputable def r5aabbaaabaabbbababbb : Panel := {r5aabbaaabaabbbababb with xl := r5aabbaaabaabbbababb.xl.mid r5aabbaaabaabbbababb.xr}
noncomputable def r5aabbaaabaabbbababbba : Panel := {r5aabbaaabaabbbababbb with yr := r5aabbaaabaabbbababbb.yl.mid r5aabbaaabaabbbababbb.yr}
noncomputable def hg5aabbaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbba : SqPack.T5.Geo12.Sa9be2e9b473f7214.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9be2e9b473f7214.valid
theorem cents5aabbaaabaabbbababbba : SqPack.T5.Geo12.Sa9be2e9b473f7214.fees.pass 5 14 (select hg5aabbaaabaabbbababbba hw) (select vg5aabbaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbba hg5aabbaaabaabbbababbba vg5aabbaaabaabbbababbba cents5aabbaaabaabbbababbba
noncomputable def r5aabbaaabaabbbababbbb : Panel := {r5aabbaaabaabbbababbb with yl := r5aabbaaabaabbbababbb.yl.mid r5aabbaaabaabbbababbb.yr}
noncomputable def r5aabbaaabaabbbababbbba : Panel := {r5aabbaaabaabbbababbbb with xr := r5aabbaaabaabbbababbbb.xl.mid r5aabbaaabaabbbababbbb.xr}
noncomputable def hg5aabbaaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbbba : SqPack.T5.Geo12.Saf63d3efdadccd5f.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf63d3efdadccd5f.valid
theorem cents5aabbaaabaabbbababbbba : SqPack.T5.Geo12.Saf63d3efdadccd5f.fees.pass 5 14 (select hg5aabbaaabaabbbababbbba hw) (select vg5aabbaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbbba hg5aabbaaabaabbbababbbba vg5aabbaaabaabbbababbbba cents5aabbaaabaabbbababbbba
noncomputable def r5aabbaaabaabbbababbbbb : Panel := {r5aabbaaabaabbbababbbb with xl := r5aabbaaabaabbbababbbb.xl.mid r5aabbaaabaabbbababbbb.xr}
noncomputable def r5aabbaaabaabbbababbbbba : Panel := {r5aabbaaabaabbbababbbbb with yr := r5aabbaaabaabbbababbbbb.yl.mid r5aabbaaabaabbbababbbbb.yr}
noncomputable def r5aabbaaabaabbbababbbbbaa : Panel := {r5aabbaaabaabbbababbbbba with yr := r5aabbaaabaabbbababbbbba.yl.mid r5aabbaaabaabbbababbbbba.yr}
noncomputable def r5aabbaaabaabbbababbbbbaaa : Panel := {r5aabbaaabaabbbababbbbbaa with yr := r5aabbaaabaabbbababbbbbaa.yl.mid r5aabbaaabaabbbababbbbbaa.yr}
noncomputable def hg5aabbaaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S65ce20a039e76ae8.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ce20a039e76ae8.valid
theorem cents5aabbaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S65ce20a039e76ae8.fees.pass 5 14 (select hg5aabbaaabaabbbababbbbbaaa hw) (select vg5aabbaaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbbbbaaa hg5aabbaaabaabbbababbbbbaaa vg5aabbaaabaabbbababbbbbaaa cents5aabbaaabaabbbababbbbbaaa
noncomputable def r5aabbaaabaabbbababbbbbaab : Panel := {r5aabbaaabaabbbababbbbbaa with yl := r5aabbaaabaabbbababbbbbaa.yl.mid r5aabbaaabaabbbababbbbbaa.yr}
noncomputable def hg5aabbaaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbbbbaab : SqPack.T5.Geo12.S2a4898b4ee4a31ec.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4898b4ee4a31ec.valid
theorem cents5aabbaaabaabbbababbbbbaab : SqPack.T5.Geo12.S2a4898b4ee4a31ec.fees.pass 5 14 (select hg5aabbaaabaabbbababbbbbaab hw) (select vg5aabbaaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbbbbaab hg5aabbaaabaabbbababbbbbaab vg5aabbaaabaabbbababbbbbaab cents5aabbaaabaabbbababbbbbaab
theorem g5aabbaaabaabbbababbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbaa := cutY (region := r5aabbaaabaabbbababbbbbaa) g5aabbaaabaabbbababbbbbaaa g5aabbaaabaabbbababbbbbaab
noncomputable def r5aabbaaabaabbbababbbbbab : Panel := {r5aabbaaabaabbbababbbbba with yl := r5aabbaaabaabbbababbbbba.yl.mid r5aabbaaabaabbbababbbbba.yr}
noncomputable def hg5aabbaaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbbbbab : SqPack.T5.Geo12.S082c9ba18351ae90.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082c9ba18351ae90.valid
theorem cents5aabbaaabaabbbababbbbbab : SqPack.T5.Geo12.S082c9ba18351ae90.fees.pass 5 14 (select hg5aabbaaabaabbbababbbbbab hw) (select vg5aabbaaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbbbbab hg5aabbaaabaabbbababbbbbab vg5aabbaaabaabbbababbbbbab cents5aabbaaabaabbbababbbbbab
theorem g5aabbaaabaabbbababbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbbba := cutY (region := r5aabbaaabaabbbababbbbba) g5aabbaaabaabbbababbbbbaa g5aabbaaabaabbbababbbbbab
noncomputable def r5aabbaaabaabbbababbbbbb : Panel := {r5aabbaaabaabbbababbbbb with yl := r5aabbaaabaabbbababbbbb.yl.mid r5aabbaaabaabbbababbbbb.yr}
noncomputable def hg5aabbaaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbababbbbbb : SqPack.T5.Geo12.Se5b381bb3308dc8c.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b381bb3308dc8c.valid
theorem cents5aabbaaabaabbbababbbbbb : SqPack.T5.Geo12.Se5b381bb3308dc8c.fees.pass 5 14 (select hg5aabbaaabaabbbababbbbbb hw) (select vg5aabbaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbababbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbababbbbbb hg5aabbaaabaabbbababbbbbb vg5aabbaaabaabbbababbbbbb cents5aabbaaabaabbbababbbbbb
theorem g5aabbaaabaabbbababbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbbb := cutY (region := r5aabbaaabaabbbababbbbb) g5aabbaaabaabbbababbbbba g5aabbaaabaabbbababbbbbb
theorem g5aabbaaabaabbbababbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbbb := cutX (region := r5aabbaaabaabbbababbbb) g5aabbaaabaabbbababbbba g5aabbaaabaabbbababbbbb
theorem g5aabbaaabaabbbababbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababbb := cutY (region := r5aabbaaabaabbbababbb) g5aabbaaabaabbbababbba g5aabbaaabaabbbababbbb
theorem g5aabbaaabaabbbababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbababb := cutX (region := r5aabbaaabaabbbababb) g5aabbaaabaabbbababba g5aabbaaabaabbbababbb
theorem g5aabbaaabaabbbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabab := cutY (region := r5aabbaaabaabbbabab) g5aabbaaabaabbbababa g5aabbaaabaabbbababb
theorem g5aabbaaabaabbbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbaba := cutX (region := r5aabbaaabaabbbaba) g5aabbaaabaabbbabaa g5aabbaaabaabbbabab
noncomputable def r5aabbaaabaabbbabb : Panel := {r5aabbaaabaabbbab with yl := r5aabbaaabaabbbab.yl.mid r5aabbaaabaabbbab.yr}
noncomputable def hg5aabbaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbabb : SqPack.T5.Geo12.Sd37f5be6d2a6a315.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37f5be6d2a6a315.valid
theorem cents5aabbaaabaabbbabb : SqPack.T5.Geo12.Sd37f5be6d2a6a315.fees.pass 5 14 (select hg5aabbaaabaabbbabb hw) (select vg5aabbaaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbabb hg5aabbaaabaabbbabb vg5aabbaaabaabbbabb cents5aabbaaabaabbbabb
theorem g5aabbaaabaabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbab := cutY (region := r5aabbaaabaabbbab) g5aabbaaabaabbbaba g5aabbaaabaabbbabb
theorem g5aabbaaabaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbba := cutX (region := r5aabbaaabaabbba) g5aabbaaabaabbbaa g5aabbaaabaabbbab
noncomputable def r5aabbaaabaabbbb : Panel := {r5aabbaaabaabbb with yl := r5aabbaaabaabbb.yl.mid r5aabbaaabaabbb.yr}
noncomputable def hg5aabbaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaabbbb : SqPack.T5.Geo12.S335a0e45a4054014.fees.valid (49/1048576) (25/524288) r5aabbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335a0e45a4054014.valid
theorem cents5aabbaaabaabbbb : SqPack.T5.Geo12.S335a0e45a4054014.fees.pass 5 14 (select hg5aabbaaabaabbbb hw) (select vg5aabbaaabaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaabbbb hg5aabbaaabaabbbb vg5aabbaaabaabbbb cents5aabbaaabaabbbb
theorem g5aabbaaabaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaabbb := cutY (region := r5aabbaaabaabbb) g5aabbaaabaabbba g5aabbaaabaabbbb
#print axioms g5aabbaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
