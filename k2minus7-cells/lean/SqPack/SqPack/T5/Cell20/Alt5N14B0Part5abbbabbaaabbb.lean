import SqPack.T5.Geo12.P01187
import SqPack.T5.Geo12.P01188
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
noncomputable def r5abbbabbaaabbb : Panel := {r5abbbabbaaabb with xl := r5abbbabbaaabb.xl.mid r5abbbabbaaabb.xr}
noncomputable def r5abbbabbaaabbba : Panel := {r5abbbabbaaabbb with yr := r5abbbabbaaabbb.yl.mid r5abbbabbaaabbb.yr}
noncomputable def r5abbbabbaaabbbaa : Panel := {r5abbbabbaaabbba with xr := r5abbbabbaaabbba.xl.mid r5abbbabbaaabbba.xr}
noncomputable def r5abbbabbaaabbbaaa : Panel := {r5abbbabbaaabbbaa with yr := r5abbbabbaaabbbaa.yl.mid r5abbbabbaaabbbaa.yr}
noncomputable def r5abbbabbaaabbbaaaa : Panel := {r5abbbabbaaabbbaaa with xr := r5abbbabbaaabbbaaa.xl.mid r5abbbabbaaabbbaaa.xr}
noncomputable def r5abbbabbaaabbbaaaaa : Panel := {r5abbbabbaaabbbaaaa with yr := r5abbbabbaaabbbaaaa.yl.mid r5abbbabbaaabbbaaaa.yr}
noncomputable def r5abbbabbaaabbbaaaaaa : Panel := {r5abbbabbaaabbbaaaaa with yr := r5abbbabbaaabbbaaaaa.yl.mid r5abbbabbaaabbbaaaaa.yr}
noncomputable def hg5abbbabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaaa : SqPack.T5.Geo12.Sc48b234df17b7643.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48b234df17b7643.valid
theorem cents5abbbabbaaabbbaaaaaa : SqPack.T5.Geo12.Sc48b234df17b7643.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaaa hw) (select vg5abbbabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaaa hg5abbbabbaaabbbaaaaaa vg5abbbabbaaabbbaaaaaa cents5abbbabbaaabbbaaaaaa
noncomputable def r5abbbabbaaabbbaaaaab : Panel := {r5abbbabbaaabbbaaaaa with yl := r5abbbabbaaabbbaaaaa.yl.mid r5abbbabbaaabbbaaaaa.yr}
noncomputable def r5abbbabbaaabbbaaaaaba : Panel := {r5abbbabbaaabbbaaaaab with yr := r5abbbabbaaabbbaaaaab.yl.mid r5abbbabbaaabbbaaaaab.yr}
noncomputable def hg5abbbabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaaba : SqPack.T5.Geo12.S9be334474c954feb.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be334474c954feb.valid
theorem cents5abbbabbaaabbbaaaaaba : SqPack.T5.Geo12.S9be334474c954feb.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaaba hw) (select vg5abbbabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaaba hg5abbbabbaaabbbaaaaaba vg5abbbabbaaabbbaaaaaba cents5abbbabbaaabbbaaaaaba
noncomputable def r5abbbabbaaabbbaaaaabb : Panel := {r5abbbabbaaabbbaaaaab with yl := r5abbbabbaaabbbaaaaab.yl.mid r5abbbabbaaabbbaaaaab.yr}
noncomputable def r5abbbabbaaabbbaaaaabba : Panel := {r5abbbabbaaabbbaaaaabb with yr := r5abbbabbaaabbbaaaaabb.yl.mid r5abbbabbaaabbbaaaaabb.yr}
noncomputable def r5abbbabbaaabbbaaaaabbaa : Panel := {r5abbbabbaaabbbaaaaabba with yr := r5abbbabbaaabbbaaaaabba.yl.mid r5abbbabbaaabbbaaaaabba.yr}
noncomputable def hg5abbbabbaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaabbaa : SqPack.T5.Geo12.Sb39294fd221340cb.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39294fd221340cb.valid
theorem cents5abbbabbaaabbbaaaaabbaa : SqPack.T5.Geo12.Sb39294fd221340cb.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaabbaa hw) (select vg5abbbabbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaabbaa hg5abbbabbaaabbbaaaaabbaa vg5abbbabbaaabbbaaaaabbaa cents5abbbabbaaabbbaaaaabbaa
noncomputable def r5abbbabbaaabbbaaaaabbab : Panel := {r5abbbabbaaabbbaaaaabba with yl := r5abbbabbaaabbbaaaaabba.yl.mid r5abbbabbaaabbbaaaaabba.yr}
noncomputable def r5abbbabbaaabbbaaaaabbaba : Panel := {r5abbbabbaaabbbaaaaabbab with yr := r5abbbabbaaabbbaaaaabbab.yl.mid r5abbbabbaaabbbaaaaabbab.yr}
noncomputable def hg5abbbabbaaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaabbaba : SqPack.T5.Geo12.S37d304b968aadcd7.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d304b968aadcd7.valid
theorem cents5abbbabbaaabbbaaaaabbaba : SqPack.T5.Geo12.S37d304b968aadcd7.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaabbaba hw) (select vg5abbbabbaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaabbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaabbaba hg5abbbabbaaabbbaaaaabbaba vg5abbbabbaaabbbaaaaabbaba cents5abbbabbaaabbbaaaaabbaba
noncomputable def r5abbbabbaaabbbaaaaabbabb : Panel := {r5abbbabbaaabbbaaaaabbab with yl := r5abbbabbaaabbbaaaaabbab.yl.mid r5abbbabbaaabbbaaaaabbab.yr}
noncomputable def r5abbbabbaaabbbaaaaabbabba : Panel := {r5abbbabbaaabbbaaaaabbabb with xr := r5abbbabbaaabbbaaaaabbabb.xl.mid r5abbbabbaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbabbaaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaabbabba : SqPack.T5.Geo12.S90790f6fbbe846e6.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90790f6fbbe846e6.valid
theorem cents5abbbabbaaabbbaaaaabbabba : SqPack.T5.Geo12.S90790f6fbbe846e6.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaabbabba hw) (select vg5abbbabbaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaabbabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaabbabba hg5abbbabbaaabbbaaaaabbabba vg5abbbabbaaabbbaaaaabbabba cents5abbbabbaaabbbaaaaabbabba
noncomputable def r5abbbabbaaabbbaaaaabbabbb : Panel := {r5abbbabbaaabbbaaaaabbabb with xl := r5abbbabbaaabbbaaaaabbabb.xl.mid r5abbbabbaaabbbaaaaabbabb.xr}
noncomputable def hg5abbbabbaaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaabbabbb : SqPack.T5.Geo12.Se6412603014c3cb2.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6412603014c3cb2.valid
theorem cents5abbbabbaaabbbaaaaabbabbb : SqPack.T5.Geo12.Se6412603014c3cb2.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaabbabbb hw) (select vg5abbbabbaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaabbabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaabbabbb hg5abbbabbaaabbbaaaaabbabbb vg5abbbabbaaabbbaaaaabbabbb cents5abbbabbaaabbbaaaaabbabbb
theorem g5abbbabbaaabbbaaaaabbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbabb := cutX (region := r5abbbabbaaabbbaaaaabbabb) g5abbbabbaaabbbaaaaabbabba g5abbbabbaaabbbaaaaabbabbb
theorem g5abbbabbaaabbbaaaaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbab := cutY (region := r5abbbabbaaabbbaaaaabbab) g5abbbabbaaabbbaaaaabbaba g5abbbabbaaabbbaaaaabbabb
theorem g5abbbabbaaabbbaaaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabba := cutY (region := r5abbbabbaaabbbaaaaabba) g5abbbabbaaabbbaaaaabbaa g5abbbabbaaabbbaaaaabbab
noncomputable def r5abbbabbaaabbbaaaaabbb : Panel := {r5abbbabbaaabbbaaaaabb with yl := r5abbbabbaaabbbaaaaabb.yl.mid r5abbbabbaaabbbaaaaabb.yr}
noncomputable def r5abbbabbaaabbbaaaaabbba : Panel := {r5abbbabbaaabbbaaaaabbb with xr := r5abbbabbaaabbbaaaaabbb.xl.mid r5abbbabbaaabbbaaaaabbb.xr}
noncomputable def hg5abbbabbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaabbba : SqPack.T5.Geo12.Sadc9a08ad85525ad.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc9a08ad85525ad.valid
theorem cents5abbbabbaaabbbaaaaabbba : SqPack.T5.Geo12.Sadc9a08ad85525ad.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaabbba hw) (select vg5abbbabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaabbba hg5abbbabbaaabbbaaaaabbba vg5abbbabbaaabbbaaaaabbba cents5abbbabbaaabbbaaaaabbba
noncomputable def r5abbbabbaaabbbaaaaabbbb : Panel := {r5abbbabbaaabbbaaaaabbb with xl := r5abbbabbaaabbbaaaaabbb.xl.mid r5abbbabbaaabbbaaaaabbb.xr}
noncomputable def r5abbbabbaaabbbaaaaabbbba : Panel := {r5abbbabbaaabbbaaaaabbbb with yr := r5abbbabbaaabbbaaaaabbbb.yl.mid r5abbbabbaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbabbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaabbbba : SqPack.T5.Geo12.Sca4f8c78cb0aca52.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4f8c78cb0aca52.valid
theorem cents5abbbabbaaabbbaaaaabbbba : SqPack.T5.Geo12.Sca4f8c78cb0aca52.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaabbbba hw) (select vg5abbbabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaabbbba hg5abbbabbaaabbbaaaaabbbba vg5abbbabbaaabbbaaaaabbbba cents5abbbabbaaabbbaaaaabbbba
noncomputable def r5abbbabbaaabbbaaaaabbbbb : Panel := {r5abbbabbaaabbbaaaaabbbb with yl := r5abbbabbaaabbbaaaaabbbb.yl.mid r5abbbabbaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Se8b73a9fbc5ed2e8.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b73a9fbc5ed2e8.valid
theorem cents5abbbabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Se8b73a9fbc5ed2e8.fees.pass 5 14 (select hg5abbbabbaaabbbaaaaabbbbb hw) (select vg5abbbabbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaaabbbbb hg5abbbabbaaabbbaaaaabbbbb vg5abbbabbaaabbbaaaaabbbbb cents5abbbabbaaabbbaaaaabbbbb
theorem g5abbbabbaaabbbaaaaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbbb := cutY (region := r5abbbabbaaabbbaaaaabbbb) g5abbbabbaaabbbaaaaabbbba g5abbbabbaaabbbaaaaabbbbb
theorem g5abbbabbaaabbbaaaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabbb := cutX (region := r5abbbabbaaabbbaaaaabbb) g5abbbabbaaabbbaaaaabbba g5abbbabbaaabbbaaaaabbbb
theorem g5abbbabbaaabbbaaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaabb := cutY (region := r5abbbabbaaabbbaaaaabb) g5abbbabbaaabbbaaaaabba g5abbbabbaaabbbaaaaabbb
theorem g5abbbabbaaabbbaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaab := cutY (region := r5abbbabbaaabbbaaaaab) g5abbbabbaaabbbaaaaaba g5abbbabbaaabbbaaaaabb
theorem g5abbbabbaaabbbaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaaa := cutY (region := r5abbbabbaaabbbaaaaa) g5abbbabbaaabbbaaaaaa g5abbbabbaaabbbaaaaab
noncomputable def r5abbbabbaaabbbaaaab : Panel := {r5abbbabbaaabbbaaaa with yl := r5abbbabbaaabbbaaaa.yl.mid r5abbbabbaaabbbaaaa.yr}
noncomputable def hg5abbbabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaab : SqPack.T5.Geo12.S110ee2f36f588b32.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110ee2f36f588b32.valid
theorem cents5abbbabbaaabbbaaaab : SqPack.T5.Geo12.S110ee2f36f588b32.fees.pass 5 14 (select hg5abbbabbaaabbbaaaab hw) (select vg5abbbabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaab hg5abbbabbaaabbbaaaab vg5abbbabbaaabbbaaaab cents5abbbabbaaabbbaaaab
theorem g5abbbabbaaabbbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaa := cutY (region := r5abbbabbaaabbbaaaa) g5abbbabbaaabbbaaaaa g5abbbabbaaabbbaaaab
noncomputable def r5abbbabbaaabbbaaab : Panel := {r5abbbabbaaabbbaaa with xl := r5abbbabbaaabbbaaa.xl.mid r5abbbabbaaabbbaaa.xr}
noncomputable def r5abbbabbaaabbbaaaba : Panel := {r5abbbabbaaabbbaaab with yr := r5abbbabbaaabbbaaab.yl.mid r5abbbabbaaabbbaaab.yr}
noncomputable def hg5abbbabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaaba : SqPack.T5.Geo12.S84fb428ca226e5f3.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fb428ca226e5f3.valid
theorem cents5abbbabbaaabbbaaaba : SqPack.T5.Geo12.S84fb428ca226e5f3.fees.pass 5 14 (select hg5abbbabbaaabbbaaaba hw) (select vg5abbbabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaaba hg5abbbabbaaabbbaaaba vg5abbbabbaaabbbaaaba cents5abbbabbaaabbbaaaba
noncomputable def r5abbbabbaaabbbaaabb : Panel := {r5abbbabbaaabbbaaab with yl := r5abbbabbaaabbbaaab.yl.mid r5abbbabbaaabbbaaab.yr}
noncomputable def r5abbbabbaaabbbaaabba : Panel := {r5abbbabbaaabbbaaabb with yr := r5abbbabbaaabbbaaabb.yl.mid r5abbbabbaaabbbaaabb.yr}
noncomputable def r5abbbabbaaabbbaaabbaa : Panel := {r5abbbabbaaabbbaaabba with yr := r5abbbabbaaabbbaaabba.yl.mid r5abbbabbaaabbbaaabba.yr}
noncomputable def r5abbbabbaaabbbaaabbaaa : Panel := {r5abbbabbaaabbbaaabbaa with yr := r5abbbabbaaabbbaaabbaa.yl.mid r5abbbabbaaabbbaaabbaa.yr}
noncomputable def r5abbbabbaaabbbaaabbaaaa : Panel := {r5abbbabbaaabbbaaabbaaa with xr := r5abbbabbaaabbbaaabbaaa.xl.mid r5abbbabbaaabbbaaabbaaa.xr}
noncomputable def r5abbbabbaaabbbaaabbaaaaa : Panel := {r5abbbabbaaabbbaaabbaaaa with yr := r5abbbabbaaabbbaaabbaaaa.yl.mid r5abbbabbaaabbbaaabbaaaa.yr}
noncomputable def r5abbbabbaaabbbaaabbaaaaaa : Panel := {r5abbbabbaaabbbaaabbaaaaa with xr := r5abbbabbaaabbbaaabbaaaaa.xl.mid r5abbbabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S19a8497381923bbf.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a8497381923bbf.valid
theorem cents5abbbabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S19a8497381923bbf.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbaaaaaa hw) (select vg5abbbabbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbaaaaaa hg5abbbabbaaabbbaaabbaaaaaa vg5abbbabbaaabbbaaabbaaaaaa cents5abbbabbaaabbbaaabbaaaaaa
noncomputable def r5abbbabbaaabbbaaabbaaaaab : Panel := {r5abbbabbaaabbbaaabbaaaaa with xl := r5abbbabbaaabbbaaabbaaaaa.xl.mid r5abbbabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S4edd32dcdbca47d6.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edd32dcdbca47d6.valid
theorem cents5abbbabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S4edd32dcdbca47d6.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbaaaaab hw) (select vg5abbbabbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbaaaaab hg5abbbabbaaabbbaaabbaaaaab vg5abbbabbaaabbbaaabbaaaaab cents5abbbabbaaabbbaaabbaaaaab
theorem g5abbbabbaaabbbaaabbaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaaaa := cutX (region := r5abbbabbaaabbbaaabbaaaaa) g5abbbabbaaabbbaaabbaaaaaa g5abbbabbaaabbbaaabbaaaaab
noncomputable def r5abbbabbaaabbbaaabbaaaab : Panel := {r5abbbabbaaabbbaaabbaaaa with yl := r5abbbabbaaabbbaaabbaaaa.yl.mid r5abbbabbaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbabbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S27821231527ab616.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27821231527ab616.valid
theorem cents5abbbabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S27821231527ab616.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbaaaab hw) (select vg5abbbabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbaaaab hg5abbbabbaaabbbaaabbaaaab vg5abbbabbaaabbbaaabbaaaab cents5abbbabbaaabbbaaabbaaaab
theorem g5abbbabbaaabbbaaabbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaaa := cutY (region := r5abbbabbaaabbbaaabbaaaa) g5abbbabbaaabbbaaabbaaaaa g5abbbabbaaabbbaaabbaaaab
noncomputable def r5abbbabbaaabbbaaabbaaab : Panel := {r5abbbabbaaabbbaaabbaaa with xl := r5abbbabbaaabbbaaabbaaa.xl.mid r5abbbabbaaabbbaaabbaaa.xr}
noncomputable def hg5abbbabbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbaaab : SqPack.T5.Geo12.S2bcd0482d266337c.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcd0482d266337c.valid
theorem cents5abbbabbaaabbbaaabbaaab : SqPack.T5.Geo12.S2bcd0482d266337c.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbaaab hw) (select vg5abbbabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbaaab hg5abbbabbaaabbbaaabbaaab vg5abbbabbaaabbbaaabbaaab cents5abbbabbaaabbbaaabbaaab
theorem g5abbbabbaaabbbaaabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaa := cutX (region := r5abbbabbaaabbbaaabbaaa) g5abbbabbaaabbbaaabbaaaa g5abbbabbaaabbbaaabbaaab
noncomputable def r5abbbabbaaabbbaaabbaab : Panel := {r5abbbabbaaabbbaaabbaa with yl := r5abbbabbaaabbbaaabbaa.yl.mid r5abbbabbaaabbbaaabbaa.yr}
noncomputable def r5abbbabbaaabbbaaabbaaba : Panel := {r5abbbabbaaabbbaaabbaab with yr := r5abbbabbaaabbbaaabbaab.yl.mid r5abbbabbaaabbbaaabbaab.yr}
noncomputable def r5abbbabbaaabbbaaabbaabaa : Panel := {r5abbbabbaaabbbaaabbaaba with xr := r5abbbabbaaabbbaaabbaaba.xl.mid r5abbbabbaaabbbaaabbaaba.xr}
noncomputable def hg5abbbabbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbaabaa : SqPack.T5.Geo12.S063d7a11580d179e.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063d7a11580d179e.valid
theorem cents5abbbabbaaabbbaaabbaabaa : SqPack.T5.Geo12.S063d7a11580d179e.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbaabaa hw) (select vg5abbbabbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbaabaa hg5abbbabbaaabbbaaabbaabaa vg5abbbabbaaabbbaaabbaabaa cents5abbbabbaaabbbaaabbaabaa
noncomputable def r5abbbabbaaabbbaaabbaabab : Panel := {r5abbbabbaaabbbaaabbaaba with xl := r5abbbabbaaabbbaaabbaaba.xl.mid r5abbbabbaaabbbaaabbaaba.xr}
noncomputable def r5abbbabbaaabbbaaabbaababa : Panel := {r5abbbabbaaabbbaaabbaabab with xr := r5abbbabbaaabbbaaabbaabab.xl.mid r5abbbabbaaabbbaaabbaabab.xr}
noncomputable def hg5abbbabbaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbaababa : SqPack.T5.Geo12.Sdcd5dde092bdab59.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd5dde092bdab59.valid
theorem cents5abbbabbaaabbbaaabbaababa : SqPack.T5.Geo12.Sdcd5dde092bdab59.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbaababa hw) (select vg5abbbabbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbaababa hg5abbbabbaaabbbaaabbaababa vg5abbbabbaaabbbaaabbaababa cents5abbbabbaaabbbaaabbaababa
noncomputable def r5abbbabbaaabbbaaabbaababb : Panel := {r5abbbabbaaabbbaaabbaabab with xl := r5abbbabbaaabbbaaabbaabab.xl.mid r5abbbabbaaabbbaaabbaabab.xr}
noncomputable def hg5abbbabbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbaababb : SqPack.T5.Geo12.Se7c893a30914c769.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c893a30914c769.valid
theorem cents5abbbabbaaabbbaaabbaababb : SqPack.T5.Geo12.Se7c893a30914c769.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbaababb hw) (select vg5abbbabbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbaababb hg5abbbabbaaabbbaaabbaababb vg5abbbabbaaabbbaaabbaababb cents5abbbabbaaabbbaaabbaababb
theorem g5abbbabbaaabbbaaabbaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaabab := cutX (region := r5abbbabbaaabbbaaabbaabab) g5abbbabbaaabbbaaabbaababa g5abbbabbaaabbbaaabbaababb
theorem g5abbbabbaaabbbaaabbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaaba := cutX (region := r5abbbabbaaabbbaaabbaaba) g5abbbabbaaabbbaaabbaabaa g5abbbabbaaabbbaaabbaabab
noncomputable def r5abbbabbaaabbbaaabbaabb : Panel := {r5abbbabbaaabbbaaabbaab with yl := r5abbbabbaaabbbaaabbaab.yl.mid r5abbbabbaaabbbaaabbaab.yr}
noncomputable def hg5abbbabbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbaabb : SqPack.T5.Geo12.S0b3446c26368d6b7.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3446c26368d6b7.valid
theorem cents5abbbabbaaabbbaaabbaabb : SqPack.T5.Geo12.S0b3446c26368d6b7.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbaabb hw) (select vg5abbbabbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbaabb hg5abbbabbaaabbbaaabbaabb vg5abbbabbaaabbbaaabbaabb cents5abbbabbaaabbbaaabbaabb
theorem g5abbbabbaaabbbaaabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaab := cutY (region := r5abbbabbaaabbbaaabbaab) g5abbbabbaaabbbaaabbaaba g5abbbabbaaabbbaaabbaabb
theorem g5abbbabbaaabbbaaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbaa := cutY (region := r5abbbabbaaabbbaaabbaa) g5abbbabbaaabbbaaabbaaa g5abbbabbaaabbbaaabbaab
noncomputable def r5abbbabbaaabbbaaabbab : Panel := {r5abbbabbaaabbbaaabba with yl := r5abbbabbaaabbbaaabba.yl.mid r5abbbabbaaabbbaaabba.yr}
noncomputable def hg5abbbabbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbab : SqPack.T5.Geo12.S1fe187fd22f5dae6.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe187fd22f5dae6.valid
theorem cents5abbbabbaaabbbaaabbab : SqPack.T5.Geo12.S1fe187fd22f5dae6.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbab hw) (select vg5abbbabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbab hg5abbbabbaaabbbaaabbab vg5abbbabbaaabbbaaabbab cents5abbbabbaaabbbaaabbab
theorem g5abbbabbaaabbbaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabba := cutY (region := r5abbbabbaaabbbaaabba) g5abbbabbaaabbbaaabbaa g5abbbabbaaabbbaaabbab
noncomputable def r5abbbabbaaabbbaaabbb : Panel := {r5abbbabbaaabbbaaabb with yl := r5abbbabbaaabbbaaabb.yl.mid r5abbbabbaaabbbaaabb.yr}
noncomputable def hg5abbbabbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaaabbb : SqPack.T5.Geo12.S882d483caf09c67f.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882d483caf09c67f.valid
theorem cents5abbbabbaaabbbaaabbb : SqPack.T5.Geo12.S882d483caf09c67f.fees.pass 5 14 (select hg5abbbabbaaabbbaaabbb hw) (select vg5abbbabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaaabbb hg5abbbabbaaabbbaaabbb vg5abbbabbaaabbbaaabbb cents5abbbabbaaabbbaaabbb
theorem g5abbbabbaaabbbaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaabb := cutY (region := r5abbbabbaaabbbaaabb) g5abbbabbaaabbbaaabba g5abbbabbaaabbbaaabbb
theorem g5abbbabbaaabbbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaab := cutY (region := r5abbbabbaaabbbaaab) g5abbbabbaaabbbaaaba g5abbbabbaaabbbaaabb
theorem g5abbbabbaaabbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaaa := cutX (region := r5abbbabbaaabbbaaa) g5abbbabbaaabbbaaaa g5abbbabbaaabbbaaab
noncomputable def r5abbbabbaaabbbaab : Panel := {r5abbbabbaaabbbaa with yl := r5abbbabbaaabbbaa.yl.mid r5abbbabbaaabbbaa.yr}
noncomputable def hg5abbbabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaab : SqPack.T5.Geo12.Sf6edb624eed18fa0.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6edb624eed18fa0.valid
theorem cents5abbbabbaaabbbaab : SqPack.T5.Geo12.Sf6edb624eed18fa0.fees.pass 5 14 (select hg5abbbabbaaabbbaab hw) (select vg5abbbabbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaab hg5abbbabbaaabbbaab vg5abbbabbaaabbbaab cents5abbbabbaaabbbaab
theorem g5abbbabbaaabbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaa := cutY (region := r5abbbabbaaabbbaa) g5abbbabbaaabbbaaa g5abbbabbaaabbbaab
noncomputable def r5abbbabbaaabbbab : Panel := {r5abbbabbaaabbba with xl := r5abbbabbaaabbba.xl.mid r5abbbabbaaabbba.xr}
noncomputable def r5abbbabbaaabbbaba : Panel := {r5abbbabbaaabbbab with yr := r5abbbabbaaabbbab.yl.mid r5abbbabbaaabbbab.yr}
noncomputable def r5abbbabbaaabbbabaa : Panel := {r5abbbabbaaabbbaba with xr := r5abbbabbaaabbbaba.xl.mid r5abbbabbaaabbbaba.xr}
noncomputable def r5abbbabbaaabbbabaaa : Panel := {r5abbbabbaaabbbabaa with yr := r5abbbabbaaabbbabaa.yl.mid r5abbbabbaaabbbabaa.yr}
noncomputable def hg5abbbabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabaaa : SqPack.T5.Geo12.Sb1623fb2065daddf.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1623fb2065daddf.valid
theorem cents5abbbabbaaabbbabaaa : SqPack.T5.Geo12.Sb1623fb2065daddf.fees.pass 5 14 (select hg5abbbabbaaabbbabaaa hw) (select vg5abbbabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabaaa hg5abbbabbaaabbbabaaa vg5abbbabbaaabbbabaaa cents5abbbabbaaabbbabaaa
noncomputable def r5abbbabbaaabbbabaab : Panel := {r5abbbabbaaabbbabaa with yl := r5abbbabbaaabbbabaa.yl.mid r5abbbabbaaabbbabaa.yr}
noncomputable def r5abbbabbaaabbbabaaba : Panel := {r5abbbabbaaabbbabaab with yr := r5abbbabbaaabbbabaab.yl.mid r5abbbabbaaabbbabaab.yr}
noncomputable def r5abbbabbaaabbbabaabaa : Panel := {r5abbbabbaaabbbabaaba with yr := r5abbbabbaaabbbabaaba.yl.mid r5abbbabbaaabbbabaaba.yr}
noncomputable def hg5abbbabbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabaabaa : SqPack.T5.Geo12.Saf4b727d3d41e0b8.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4b727d3d41e0b8.valid
theorem cents5abbbabbaaabbbabaabaa : SqPack.T5.Geo12.Saf4b727d3d41e0b8.fees.pass 5 14 (select hg5abbbabbaaabbbabaabaa hw) (select vg5abbbabbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabaabaa hg5abbbabbaaabbbabaabaa vg5abbbabbaaabbbabaabaa cents5abbbabbaaabbbabaabaa
noncomputable def r5abbbabbaaabbbabaabab : Panel := {r5abbbabbaaabbbabaaba with yl := r5abbbabbaaabbbabaaba.yl.mid r5abbbabbaaabbbabaaba.yr}
noncomputable def r5abbbabbaaabbbabaababa : Panel := {r5abbbabbaaabbbabaabab with yr := r5abbbabbaaabbbabaabab.yl.mid r5abbbabbaaabbbabaabab.yr}
noncomputable def r5abbbabbaaabbbabaababaa : Panel := {r5abbbabbaaabbbabaababa with xr := r5abbbabbaaabbbabaababa.xl.mid r5abbbabbaaabbbabaababa.xr}
noncomputable def hg5abbbabbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabaababaa : SqPack.T5.Geo12.S33abe490766f8d17.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33abe490766f8d17.valid
theorem cents5abbbabbaaabbbabaababaa : SqPack.T5.Geo12.S33abe490766f8d17.fees.pass 5 14 (select hg5abbbabbaaabbbabaababaa hw) (select vg5abbbabbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabaababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabaababaa hg5abbbabbaaabbbabaababaa vg5abbbabbaaabbbabaababaa cents5abbbabbaaabbbabaababaa
noncomputable def r5abbbabbaaabbbabaababab : Panel := {r5abbbabbaaabbbabaababa with xl := r5abbbabbaaabbbabaababa.xl.mid r5abbbabbaaabbbabaababa.xr}
noncomputable def r5abbbabbaaabbbabaabababa : Panel := {r5abbbabbaaabbbabaababab with yr := r5abbbabbaaabbbabaababab.yl.mid r5abbbabbaaabbbabaababab.yr}
noncomputable def hg5abbbabbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabaabababa : SqPack.T5.Geo12.Sb88be17cbd637174.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88be17cbd637174.valid
theorem cents5abbbabbaaabbbabaabababa : SqPack.T5.Geo12.Sb88be17cbd637174.fees.pass 5 14 (select hg5abbbabbaaabbbabaabababa hw) (select vg5abbbabbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabaabababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabaabababa hg5abbbabbaaabbbabaabababa vg5abbbabbaaabbbabaabababa cents5abbbabbaaabbbabaabababa
noncomputable def r5abbbabbaaabbbabaabababb : Panel := {r5abbbabbaaabbbabaababab with yl := r5abbbabbaaabbbabaababab.yl.mid r5abbbabbaaabbbabaababab.yr}
noncomputable def r5abbbabbaaabbbabaabababba : Panel := {r5abbbabbaaabbbabaabababb with xr := r5abbbabbaaabbbabaabababb.xl.mid r5abbbabbaaabbbabaabababb.xr}
noncomputable def hg5abbbabbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabaabababba : SqPack.T5.Geo12.S90759280d5298c2b.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90759280d5298c2b.valid
theorem cents5abbbabbaaabbbabaabababba : SqPack.T5.Geo12.S90759280d5298c2b.fees.pass 5 14 (select hg5abbbabbaaabbbabaabababba hw) (select vg5abbbabbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabaabababba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabaabababba hg5abbbabbaaabbbabaabababba vg5abbbabbaaabbbabaabababba cents5abbbabbaaabbbabaabababba
noncomputable def r5abbbabbaaabbbabaabababbb : Panel := {r5abbbabbaaabbbabaabababb with xl := r5abbbabbaaabbbabaabababb.xl.mid r5abbbabbaaabbbabaabababb.xr}
noncomputable def hg5abbbabbaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabaabababbb : SqPack.T5.Geo12.Sc56fc9b443adf283.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56fc9b443adf283.valid
theorem cents5abbbabbaaabbbabaabababbb : SqPack.T5.Geo12.Sc56fc9b443adf283.fees.pass 5 14 (select hg5abbbabbaaabbbabaabababbb hw) (select vg5abbbabbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabaabababbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabaabababbb hg5abbbabbaaabbbabaabababbb vg5abbbabbaaabbbabaabababbb cents5abbbabbaaabbbabaabababbb
theorem g5abbbabbaaabbbabaabababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaabababb := cutX (region := r5abbbabbaaabbbabaabababb) g5abbbabbaaabbbabaabababba g5abbbabbaaabbbabaabababbb
theorem g5abbbabbaaabbbabaababab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaababab := cutY (region := r5abbbabbaaabbbabaababab) g5abbbabbaaabbbabaabababa g5abbbabbaaabbbabaabababb
theorem g5abbbabbaaabbbabaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaababa := cutX (region := r5abbbabbaaabbbabaababa) g5abbbabbaaabbbabaababaa g5abbbabbaaabbbabaababab
noncomputable def r5abbbabbaaabbbabaababb : Panel := {r5abbbabbaaabbbabaabab with yl := r5abbbabbaaabbbabaabab.yl.mid r5abbbabbaaabbbabaabab.yr}
noncomputable def hg5abbbabbaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabaababb : SqPack.T5.Geo12.S5c6290d3bc5c6c31.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6290d3bc5c6c31.valid
theorem cents5abbbabbaaabbbabaababb : SqPack.T5.Geo12.S5c6290d3bc5c6c31.fees.pass 5 14 (select hg5abbbabbaaabbbabaababb hw) (select vg5abbbabbaaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabaababb hg5abbbabbaaabbbabaababb vg5abbbabbaaabbbabaababb cents5abbbabbaaabbbabaababb
theorem g5abbbabbaaabbbabaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaabab := cutY (region := r5abbbabbaaabbbabaabab) g5abbbabbaaabbbabaababa g5abbbabbaaabbbabaababb
theorem g5abbbabbaaabbbabaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaaba := cutY (region := r5abbbabbaaabbbabaaba) g5abbbabbaaabbbabaabaa g5abbbabbaaabbbabaabab
noncomputable def r5abbbabbaaabbbabaabb : Panel := {r5abbbabbaaabbbabaab with yl := r5abbbabbaaabbbabaab.yl.mid r5abbbabbaaabbbabaab.yr}
noncomputable def hg5abbbabbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabaabb : SqPack.T5.Geo12.Scc1586c72976f30c.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1586c72976f30c.valid
theorem cents5abbbabbaaabbbabaabb : SqPack.T5.Geo12.Scc1586c72976f30c.fees.pass 5 14 (select hg5abbbabbaaabbbabaabb hw) (select vg5abbbabbaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabaabb hg5abbbabbaaabbbabaabb vg5abbbabbaaabbbabaabb cents5abbbabbaaabbbabaabb
theorem g5abbbabbaaabbbabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaab := cutY (region := r5abbbabbaaabbbabaab) g5abbbabbaaabbbabaaba g5abbbabbaaabbbabaabb
theorem g5abbbabbaaabbbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabaa := cutY (region := r5abbbabbaaabbbabaa) g5abbbabbaaabbbabaaa g5abbbabbaaabbbabaab
noncomputable def r5abbbabbaaabbbabab : Panel := {r5abbbabbaaabbbaba with xl := r5abbbabbaaabbbaba.xl.mid r5abbbabbaaabbbaba.xr}
noncomputable def r5abbbabbaaabbbababa : Panel := {r5abbbabbaaabbbabab with yr := r5abbbabbaaabbbabab.yl.mid r5abbbabbaaabbbabab.yr}
noncomputable def hg5abbbabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababa : SqPack.T5.Geo12.S1712a1d782009aca.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1712a1d782009aca.valid
theorem cents5abbbabbaaabbbababa : SqPack.T5.Geo12.S1712a1d782009aca.fees.pass 5 14 (select hg5abbbabbaaabbbababa hw) (select vg5abbbabbaaabbbababa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababa hg5abbbabbaaabbbababa vg5abbbabbaaabbbababa cents5abbbabbaaabbbababa
noncomputable def r5abbbabbaaabbbababb : Panel := {r5abbbabbaaabbbabab with yl := r5abbbabbaaabbbabab.yl.mid r5abbbabbaaabbbabab.yr}
noncomputable def r5abbbabbaaabbbababba : Panel := {r5abbbabbaaabbbababb with xr := r5abbbabbaaabbbababb.xl.mid r5abbbabbaaabbbababb.xr}
noncomputable def r5abbbabbaaabbbababbaa : Panel := {r5abbbabbaaabbbababba with yr := r5abbbabbaaabbbababba.yl.mid r5abbbabbaaabbbababba.yr}
noncomputable def r5abbbabbaaabbbababbaaa : Panel := {r5abbbabbaaabbbababbaa with xr := r5abbbabbaaabbbababbaa.xl.mid r5abbbabbaaabbbababbaa.xr}
noncomputable def r5abbbabbaaabbbababbaaaa : Panel := {r5abbbabbaaabbbababbaaa with yr := r5abbbabbaaabbbababbaaa.yl.mid r5abbbabbaaabbbababbaaa.yr}
noncomputable def hg5abbbabbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbaaaa : SqPack.T5.Geo12.Sa71d75b8959a3408.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71d75b8959a3408.valid
theorem cents5abbbabbaaabbbababbaaaa : SqPack.T5.Geo12.Sa71d75b8959a3408.fees.pass 5 14 (select hg5abbbabbaaabbbababbaaaa hw) (select vg5abbbabbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbaaaa hg5abbbabbaaabbbababbaaaa vg5abbbabbaaabbbababbaaaa cents5abbbabbaaabbbababbaaaa
noncomputable def r5abbbabbaaabbbababbaaab : Panel := {r5abbbabbaaabbbababbaaa with yl := r5abbbabbaaabbbababbaaa.yl.mid r5abbbabbaaabbbababbaaa.yr}
noncomputable def r5abbbabbaaabbbababbaaaba : Panel := {r5abbbabbaaabbbababbaaab with yr := r5abbbabbaaabbbababbaaab.yl.mid r5abbbabbaaabbbababbaaab.yr}
noncomputable def hg5abbbabbaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbaaaba : SqPack.T5.Geo12.Se8605f98f5b33b34.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8605f98f5b33b34.valid
theorem cents5abbbabbaaabbbababbaaaba : SqPack.T5.Geo12.Se8605f98f5b33b34.fees.pass 5 14 (select hg5abbbabbaaabbbababbaaaba hw) (select vg5abbbabbaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbaaaba hg5abbbabbaaabbbababbaaaba vg5abbbabbaaabbbababbaaaba cents5abbbabbaaabbbababbaaaba
noncomputable def r5abbbabbaaabbbababbaaabb : Panel := {r5abbbabbaaabbbababbaaab with yl := r5abbbabbaaabbbababbaaab.yl.mid r5abbbabbaaabbbababbaaab.yr}
noncomputable def hg5abbbabbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbaaabb : SqPack.T5.Geo12.Sa95e9736eabf7cc6.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95e9736eabf7cc6.valid
theorem cents5abbbabbaaabbbababbaaabb : SqPack.T5.Geo12.Sa95e9736eabf7cc6.fees.pass 5 14 (select hg5abbbabbaaabbbababbaaabb hw) (select vg5abbbabbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbaaabb hg5abbbabbaaabbbababbaaabb vg5abbbabbaaabbbababbaaabb cents5abbbabbaaabbbababbaaabb
theorem g5abbbabbaaabbbababbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbaaab := cutY (region := r5abbbabbaaabbbababbaaab) g5abbbabbaaabbbababbaaaba g5abbbabbaaabbbababbaaabb
theorem g5abbbabbaaabbbababbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbaaa := cutY (region := r5abbbabbaaabbbababbaaa) g5abbbabbaaabbbababbaaaa g5abbbabbaaabbbababbaaab
noncomputable def r5abbbabbaaabbbababbaab : Panel := {r5abbbabbaaabbbababbaa with xl := r5abbbabbaaabbbababbaa.xl.mid r5abbbabbaaabbbababbaa.xr}
noncomputable def hg5abbbabbaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbaab : SqPack.T5.Geo12.S49696e988da7450d.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49696e988da7450d.valid
theorem cents5abbbabbaaabbbababbaab : SqPack.T5.Geo12.S49696e988da7450d.fees.pass 5 14 (select hg5abbbabbaaabbbababbaab hw) (select vg5abbbabbaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbaab hg5abbbabbaaabbbababbaab vg5abbbabbaaabbbababbaab cents5abbbabbaaabbbababbaab
theorem g5abbbabbaaabbbababbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbaa := cutX (region := r5abbbabbaaabbbababbaa) g5abbbabbaaabbbababbaaa g5abbbabbaaabbbababbaab
noncomputable def r5abbbabbaaabbbababbab : Panel := {r5abbbabbaaabbbababba with yl := r5abbbabbaaabbbababba.yl.mid r5abbbabbaaabbbababba.yr}
noncomputable def hg5abbbabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbab : SqPack.T5.Geo12.Sf415dad7d1b3de35.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf415dad7d1b3de35.valid
theorem cents5abbbabbaaabbbababbab : SqPack.T5.Geo12.Sf415dad7d1b3de35.fees.pass 5 14 (select hg5abbbabbaaabbbababbab hw) (select vg5abbbabbaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbab hg5abbbabbaaabbbababbab vg5abbbabbaaabbbababbab cents5abbbabbaaabbbababbab
theorem g5abbbabbaaabbbababba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababba := cutY (region := r5abbbabbaaabbbababba) g5abbbabbaaabbbababbaa g5abbbabbaaabbbababbab
noncomputable def r5abbbabbaaabbbababbb : Panel := {r5abbbabbaaabbbababb with xl := r5abbbabbaaabbbababb.xl.mid r5abbbabbaaabbbababb.xr}
noncomputable def r5abbbabbaaabbbababbba : Panel := {r5abbbabbaaabbbababbb with yr := r5abbbabbaaabbbababbb.yl.mid r5abbbabbaaabbbababbb.yr}
noncomputable def hg5abbbabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbba : SqPack.T5.Geo12.Scf284845d55d7f48.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf284845d55d7f48.valid
theorem cents5abbbabbaaabbbababbba : SqPack.T5.Geo12.Scf284845d55d7f48.fees.pass 5 14 (select hg5abbbabbaaabbbababbba hw) (select vg5abbbabbaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbba hg5abbbabbaaabbbababbba vg5abbbabbaaabbbababbba cents5abbbabbaaabbbababbba
noncomputable def r5abbbabbaaabbbababbbb : Panel := {r5abbbabbaaabbbababbb with yl := r5abbbabbaaabbbababbb.yl.mid r5abbbabbaaabbbababbb.yr}
noncomputable def r5abbbabbaaabbbababbbba : Panel := {r5abbbabbaaabbbababbbb with yr := r5abbbabbaaabbbababbbb.yl.mid r5abbbabbaaabbbababbbb.yr}
noncomputable def r5abbbabbaaabbbababbbbaa : Panel := {r5abbbabbaaabbbababbbba with yr := r5abbbabbaaabbbababbbba.yl.mid r5abbbabbaaabbbababbbba.yr}
noncomputable def r5abbbabbaaabbbababbbbaaa : Panel := {r5abbbabbaaabbbababbbbaa with yr := r5abbbabbaaabbbababbbbaa.yl.mid r5abbbabbaaabbbababbbbaa.yr}
noncomputable def hg5abbbabbaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbbbaaa : SqPack.T5.Geo12.S667b96651338737f.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667b96651338737f.valid
theorem cents5abbbabbaaabbbababbbbaaa : SqPack.T5.Geo12.S667b96651338737f.fees.pass 5 14 (select hg5abbbabbaaabbbababbbbaaa hw) (select vg5abbbabbaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbbbaaa hg5abbbabbaaabbbababbbbaaa vg5abbbabbaaabbbababbbbaaa cents5abbbabbaaabbbababbbbaaa
noncomputable def r5abbbabbaaabbbababbbbaab : Panel := {r5abbbabbaaabbbababbbbaa with yl := r5abbbabbaaabbbababbbbaa.yl.mid r5abbbabbaaabbbababbbbaa.yr}
noncomputable def hg5abbbabbaaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbbbaab : SqPack.T5.Geo12.Se78af27f27fc6402.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78af27f27fc6402.valid
theorem cents5abbbabbaaabbbababbbbaab : SqPack.T5.Geo12.Se78af27f27fc6402.fees.pass 5 14 (select hg5abbbabbaaabbbababbbbaab hw) (select vg5abbbabbaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbbbaab hg5abbbabbaaabbbababbbbaab vg5abbbabbaaabbbababbbbaab cents5abbbabbaaabbbababbbbaab
theorem g5abbbabbaaabbbababbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbbbaa := cutY (region := r5abbbabbaaabbbababbbbaa) g5abbbabbaaabbbababbbbaaa g5abbbabbaaabbbababbbbaab
noncomputable def r5abbbabbaaabbbababbbbab : Panel := {r5abbbabbaaabbbababbbba with yl := r5abbbabbaaabbbababbbba.yl.mid r5abbbabbaaabbbababbbba.yr}
noncomputable def hg5abbbabbaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbbbab : SqPack.T5.Geo12.S87a98625529911f7.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a98625529911f7.valid
theorem cents5abbbabbaaabbbababbbbab : SqPack.T5.Geo12.S87a98625529911f7.fees.pass 5 14 (select hg5abbbabbaaabbbababbbbab hw) (select vg5abbbabbaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbbbab hg5abbbabbaaabbbababbbbab vg5abbbabbaaabbbababbbbab cents5abbbabbaaabbbababbbbab
theorem g5abbbabbaaabbbababbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbbba := cutY (region := r5abbbabbaaabbbababbbba) g5abbbabbaaabbbababbbbaa g5abbbabbaaabbbababbbbab
noncomputable def r5abbbabbaaabbbababbbbb : Panel := {r5abbbabbaaabbbababbbb with yl := r5abbbabbaaabbbababbbb.yl.mid r5abbbabbaaabbbababbbb.yr}
noncomputable def hg5abbbabbaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbababbbbb : SqPack.T5.Geo12.S066043a0c754e980.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066043a0c754e980.valid
theorem cents5abbbabbaaabbbababbbbb : SqPack.T5.Geo12.S066043a0c754e980.fees.pass 5 14 (select hg5abbbabbaaabbbababbbbb hw) (select vg5abbbabbaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbababbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbababbbbb hg5abbbabbaaabbbababbbbb vg5abbbabbaaabbbababbbbb cents5abbbabbaaabbbababbbbb
theorem g5abbbabbaaabbbababbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbbb := cutY (region := r5abbbabbaaabbbababbbb) g5abbbabbaaabbbababbbba g5abbbabbaaabbbababbbbb
theorem g5abbbabbaaabbbababbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababbb := cutY (region := r5abbbabbaaabbbababbb) g5abbbabbaaabbbababbba g5abbbabbaaabbbababbbb
theorem g5abbbabbaaabbbababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbababb := cutX (region := r5abbbabbaaabbbababb) g5abbbabbaaabbbababba g5abbbabbaaabbbababbb
theorem g5abbbabbaaabbbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabab := cutY (region := r5abbbabbaaabbbabab) g5abbbabbaaabbbababa g5abbbabbaaabbbababb
theorem g5abbbabbaaabbbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbaba := cutX (region := r5abbbabbaaabbbaba) g5abbbabbaaabbbabaa g5abbbabbaaabbbabab
noncomputable def r5abbbabbaaabbbabb : Panel := {r5abbbabbaaabbbab with yl := r5abbbabbaaabbbab.yl.mid r5abbbabbaaabbbab.yr}
noncomputable def hg5abbbabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbabb : SqPack.T5.Geo12.Sa337583d86747f0c.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa337583d86747f0c.valid
theorem cents5abbbabbaaabbbabb : SqPack.T5.Geo12.Sa337583d86747f0c.fees.pass 5 14 (select hg5abbbabbaaabbbabb hw) (select vg5abbbabbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbabb hg5abbbabbaaabbbabb vg5abbbabbaaabbbabb cents5abbbabbaaabbbabb
theorem g5abbbabbaaabbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbab := cutY (region := r5abbbabbaaabbbab) g5abbbabbaaabbbaba g5abbbabbaaabbbabb
theorem g5abbbabbaaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbba := cutX (region := r5abbbabbaaabbba) g5abbbabbaaabbbaa g5abbbabbaaabbbab
noncomputable def r5abbbabbaaabbbb : Panel := {r5abbbabbaaabbb with yl := r5abbbabbaaabbb.yl.mid r5abbbabbaaabbb.yr}
noncomputable def hg5abbbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbb : SqPack.T5.Geo12.S60df8d3353748376.fees.valid (27/131072) (55/262144) r5abbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60df8d3353748376.valid
theorem cents5abbbabbaaabbbb : SqPack.T5.Geo12.S60df8d3353748376.fees.pass 5 14 (select hg5abbbabbaaabbbb hw) (select vg5abbbabbaaabbbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbb hg5abbbabbaaabbbb vg5abbbabbaaabbbb cents5abbbabbaaabbbb
theorem g5abbbabbaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbb := cutY (region := r5abbbabbaaabbb) g5abbbabbaaabbba g5abbbabbaaabbbb
#print axioms g5abbbabbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
