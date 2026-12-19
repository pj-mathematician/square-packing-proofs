import SqPack.T5.Geo12.P00993
import SqPack.T5.Geo12.P00994
import SqPack.T5.Geo12.P00995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaabbb : Panel := {r5abbababaaabb with xl := r5abbababaaabb.xl.mid r5abbababaaabb.xr}
noncomputable def r5abbababaaabbba : Panel := {r5abbababaaabbb with yr := r5abbababaaabbb.yl.mid r5abbababaaabbb.yr}
noncomputable def r5abbababaaabbbaa : Panel := {r5abbababaaabbba with xr := r5abbababaaabbba.xl.mid r5abbababaaabbba.xr}
noncomputable def r5abbababaaabbbaaa : Panel := {r5abbababaaabbbaa with yr := r5abbababaaabbbaa.yl.mid r5abbababaaabbbaa.yr}
noncomputable def r5abbababaaabbbaaaa : Panel := {r5abbababaaabbbaaa with xr := r5abbababaaabbbaaa.xl.mid r5abbababaaabbbaaa.xr}
noncomputable def r5abbababaaabbbaaaaa : Panel := {r5abbababaaabbbaaaa with yr := r5abbababaaabbbaaaa.yl.mid r5abbababaaabbbaaaa.yr}
noncomputable def r5abbababaaabbbaaaaaa : Panel := {r5abbababaaabbbaaaaa with yr := r5abbababaaabbbaaaaa.yl.mid r5abbababaaabbbaaaaa.yr}
noncomputable def hg5abbababaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaaa : SqPack.T5.Geo12.S98be9597d8ae5939.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98be9597d8ae5939.valid
theorem cents5abbababaaabbbaaaaaa : SqPack.T5.Geo12.S98be9597d8ae5939.fees.pass 5 14 (select hg5abbababaaabbbaaaaaa hw) (select vg5abbababaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaaa hg5abbababaaabbbaaaaaa vg5abbababaaabbbaaaaaa cents5abbababaaabbbaaaaaa
noncomputable def r5abbababaaabbbaaaaab : Panel := {r5abbababaaabbbaaaaa with yl := r5abbababaaabbbaaaaa.yl.mid r5abbababaaabbbaaaaa.yr}
noncomputable def r5abbababaaabbbaaaaaba : Panel := {r5abbababaaabbbaaaaab with yr := r5abbababaaabbbaaaaab.yl.mid r5abbababaaabbbaaaaab.yr}
noncomputable def hg5abbababaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaaba : SqPack.T5.Geo12.S5464c372894abfc7.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5464c372894abfc7.valid
theorem cents5abbababaaabbbaaaaaba : SqPack.T5.Geo12.S5464c372894abfc7.fees.pass 5 14 (select hg5abbababaaabbbaaaaaba hw) (select vg5abbababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaaba hg5abbababaaabbbaaaaaba vg5abbababaaabbbaaaaaba cents5abbababaaabbbaaaaaba
noncomputable def r5abbababaaabbbaaaaabb : Panel := {r5abbababaaabbbaaaaab with yl := r5abbababaaabbbaaaaab.yl.mid r5abbababaaabbbaaaaab.yr}
noncomputable def r5abbababaaabbbaaaaabba : Panel := {r5abbababaaabbbaaaaabb with yr := r5abbababaaabbbaaaaabb.yl.mid r5abbababaaabbbaaaaabb.yr}
noncomputable def r5abbababaaabbbaaaaabbaa : Panel := {r5abbababaaabbbaaaaabba with xr := r5abbababaaabbbaaaaabba.xl.mid r5abbababaaabbbaaaaabba.xr}
noncomputable def r5abbababaaabbbaaaaabbaaa : Panel := {r5abbababaaabbbaaaaabbaa with yr := r5abbababaaabbbaaaaabbaa.yl.mid r5abbababaaabbbaaaaabbaa.yr}
noncomputable def hg5abbababaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaabbaaa : SqPack.T5.Geo12.S4331eaac2e3f1dfc.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4331eaac2e3f1dfc.valid
theorem cents5abbababaaabbbaaaaabbaaa : SqPack.T5.Geo12.S4331eaac2e3f1dfc.fees.pass 5 14 (select hg5abbababaaabbbaaaaabbaaa hw) (select vg5abbababaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaabbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaabbaaa hg5abbababaaabbbaaaaabbaaa vg5abbababaaabbbaaaaabbaaa cents5abbababaaabbbaaaaabbaaa
noncomputable def r5abbababaaabbbaaaaabbaab : Panel := {r5abbababaaabbbaaaaabbaa with yl := r5abbababaaabbbaaaaabbaa.yl.mid r5abbababaaabbbaaaaabbaa.yr}
noncomputable def r5abbababaaabbbaaaaabbaaba : Panel := {r5abbababaaabbbaaaaabbaab with xr := r5abbababaaabbbaaaaabbaab.xl.mid r5abbababaaabbbaaaaabbaab.xr}
noncomputable def hg5abbababaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sb3c51c7011d17bd2.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c51c7011d17bd2.valid
theorem cents5abbababaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sb3c51c7011d17bd2.fees.pass 5 14 (select hg5abbababaaabbbaaaaabbaaba hw) (select vg5abbababaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaabbaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaabbaaba hg5abbababaaabbbaaaaabbaaba vg5abbababaaabbbaaaaabbaaba cents5abbababaaabbbaaaaabbaaba
noncomputable def r5abbababaaabbbaaaaabbaabb : Panel := {r5abbababaaabbbaaaaabbaab with xl := r5abbababaaabbbaaaaabbaab.xl.mid r5abbababaaabbbaaaaabbaab.xr}
noncomputable def hg5abbababaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaabbaabb : SqPack.T5.Geo12.S26b2812dd1748e0f.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b2812dd1748e0f.valid
theorem cents5abbababaaabbbaaaaabbaabb : SqPack.T5.Geo12.S26b2812dd1748e0f.fees.pass 5 14 (select hg5abbababaaabbbaaaaabbaabb hw) (select vg5abbababaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaabbaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaabbaabb hg5abbababaaabbbaaaaabbaabb vg5abbababaaabbbaaaaabbaabb cents5abbababaaabbbaaaaabbaabb
theorem g5abbababaaabbbaaaaabbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbaab := cutX (region := r5abbababaaabbbaaaaabbaab) g5abbababaaabbbaaaaabbaaba g5abbababaaabbbaaaaabbaabb
theorem g5abbababaaabbbaaaaabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbaa := cutY (region := r5abbababaaabbbaaaaabbaa) g5abbababaaabbbaaaaabbaaa g5abbababaaabbbaaaaabbaab
noncomputable def r5abbababaaabbbaaaaabbab : Panel := {r5abbababaaabbbaaaaabba with xl := r5abbababaaabbbaaaaabba.xl.mid r5abbababaaabbbaaaaabba.xr}
noncomputable def hg5abbababaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaabbab : SqPack.T5.Geo12.Sc320b19b63e5d677.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc320b19b63e5d677.valid
theorem cents5abbababaaabbbaaaaabbab : SqPack.T5.Geo12.Sc320b19b63e5d677.fees.pass 5 14 (select hg5abbababaaabbbaaaaabbab hw) (select vg5abbababaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaabbab hg5abbababaaabbbaaaaabbab vg5abbababaaabbbaaaaabbab cents5abbababaaabbbaaaaabbab
theorem g5abbababaaabbbaaaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabba := cutX (region := r5abbababaaabbbaaaaabba) g5abbababaaabbbaaaaabbaa g5abbababaaabbbaaaaabbab
noncomputable def r5abbababaaabbbaaaaabbb : Panel := {r5abbababaaabbbaaaaabb with yl := r5abbababaaabbbaaaaabb.yl.mid r5abbababaaabbbaaaaabb.yr}
noncomputable def r5abbababaaabbbaaaaabbba : Panel := {r5abbababaaabbbaaaaabbb with xr := r5abbababaaabbbaaaaabbb.xl.mid r5abbababaaabbbaaaaabbb.xr}
noncomputable def hg5abbababaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaabbba : SqPack.T5.Geo12.Se6ed8072cc15446b.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed8072cc15446b.valid
theorem cents5abbababaaabbbaaaaabbba : SqPack.T5.Geo12.Se6ed8072cc15446b.fees.pass 5 14 (select hg5abbababaaabbbaaaaabbba hw) (select vg5abbababaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaabbba hg5abbababaaabbbaaaaabbba vg5abbababaaabbbaaaaabbba cents5abbababaaabbbaaaaabbba
noncomputable def r5abbababaaabbbaaaaabbbb : Panel := {r5abbababaaabbbaaaaabbb with xl := r5abbababaaabbbaaaaabbb.xl.mid r5abbababaaabbbaaaaabbb.xr}
noncomputable def r5abbababaaabbbaaaaabbbba : Panel := {r5abbababaaabbbaaaaabbbb with yr := r5abbababaaabbbaaaaabbbb.yl.mid r5abbababaaabbbaaaaabbbb.yr}
noncomputable def hg5abbababaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaabbbba : SqPack.T5.Geo12.Sc05a2af03ca6227b.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05a2af03ca6227b.valid
theorem cents5abbababaaabbbaaaaabbbba : SqPack.T5.Geo12.Sc05a2af03ca6227b.fees.pass 5 14 (select hg5abbababaaabbbaaaaabbbba hw) (select vg5abbababaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaabbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaabbbba hg5abbababaaabbbaaaaabbbba vg5abbababaaabbbaaaaabbbba cents5abbababaaabbbaaaaabbbba
noncomputable def r5abbababaaabbbaaaaabbbbb : Panel := {r5abbababaaabbbaaaaabbbb with yl := r5abbababaaabbbaaaaabbbb.yl.mid r5abbababaaabbbaaaaabbbb.yr}
noncomputable def hg5abbababaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaabbbbb : SqPack.T5.Geo12.S546aeacb47652cb8.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546aeacb47652cb8.valid
theorem cents5abbababaaabbbaaaaabbbbb : SqPack.T5.Geo12.S546aeacb47652cb8.fees.pass 5 14 (select hg5abbababaaabbbaaaaabbbbb hw) (select vg5abbababaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaabbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaabbbbb hg5abbababaaabbbaaaaabbbbb vg5abbababaaabbbaaaaabbbbb cents5abbababaaabbbaaaaabbbbb
theorem g5abbababaaabbbaaaaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbbb := cutY (region := r5abbababaaabbbaaaaabbbb) g5abbababaaabbbaaaaabbbba g5abbababaaabbbaaaaabbbbb
theorem g5abbababaaabbbaaaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabbb := cutX (region := r5abbababaaabbbaaaaabbb) g5abbababaaabbbaaaaabbba g5abbababaaabbbaaaaabbbb
theorem g5abbababaaabbbaaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaabb := cutY (region := r5abbababaaabbbaaaaabb) g5abbababaaabbbaaaaabba g5abbababaaabbbaaaaabbb
theorem g5abbababaaabbbaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaab := cutY (region := r5abbababaaabbbaaaaab) g5abbababaaabbbaaaaaba g5abbababaaabbbaaaaabb
theorem g5abbababaaabbbaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaaa := cutY (region := r5abbababaaabbbaaaaa) g5abbababaaabbbaaaaaa g5abbababaaabbbaaaaab
noncomputable def r5abbababaaabbbaaaab : Panel := {r5abbababaaabbbaaaa with yl := r5abbababaaabbbaaaa.yl.mid r5abbababaaabbbaaaa.yr}
noncomputable def hg5abbababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaab : SqPack.T5.Geo12.S8585c7e1ebe9794c.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8585c7e1ebe9794c.valid
theorem cents5abbababaaabbbaaaab : SqPack.T5.Geo12.S8585c7e1ebe9794c.fees.pass 5 14 (select hg5abbababaaabbbaaaab hw) (select vg5abbababaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaab hg5abbababaaabbbaaaab vg5abbababaaabbbaaaab cents5abbababaaabbbaaaab
theorem g5abbababaaabbbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaa := cutY (region := r5abbababaaabbbaaaa) g5abbababaaabbbaaaaa g5abbababaaabbbaaaab
noncomputable def r5abbababaaabbbaaab : Panel := {r5abbababaaabbbaaa with xl := r5abbababaaabbbaaa.xl.mid r5abbababaaabbbaaa.xr}
noncomputable def r5abbababaaabbbaaaba : Panel := {r5abbababaaabbbaaab with yr := r5abbababaaabbbaaab.yl.mid r5abbababaaabbbaaab.yr}
noncomputable def hg5abbababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaba : SqPack.T5.Geo12.S73068ffdc9172016.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73068ffdc9172016.valid
theorem cents5abbababaaabbbaaaba : SqPack.T5.Geo12.S73068ffdc9172016.fees.pass 5 14 (select hg5abbababaaabbbaaaba hw) (select vg5abbababaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaba hg5abbababaaabbbaaaba vg5abbababaaabbbaaaba cents5abbababaaabbbaaaba
noncomputable def r5abbababaaabbbaaabb : Panel := {r5abbababaaabbbaaab with yl := r5abbababaaabbbaaab.yl.mid r5abbababaaabbbaaab.yr}
noncomputable def r5abbababaaabbbaaabba : Panel := {r5abbababaaabbbaaabb with yr := r5abbababaaabbbaaabb.yl.mid r5abbababaaabbbaaabb.yr}
noncomputable def r5abbababaaabbbaaabbaa : Panel := {r5abbababaaabbbaaabba with yr := r5abbababaaabbbaaabba.yl.mid r5abbababaaabbbaaabba.yr}
noncomputable def r5abbababaaabbbaaabbaaa : Panel := {r5abbababaaabbbaaabbaa with yr := r5abbababaaabbbaaabbaa.yl.mid r5abbababaaabbbaaabbaa.yr}
noncomputable def r5abbababaaabbbaaabbaaaa : Panel := {r5abbababaaabbbaaabbaaa with xr := r5abbababaaabbbaaabbaaa.xl.mid r5abbababaaabbbaaabbaaa.xr}
noncomputable def r5abbababaaabbbaaabbaaaaa : Panel := {r5abbababaaabbbaaabbaaaa with yr := r5abbababaaabbbaaabbaaaa.yl.mid r5abbababaaabbbaaabbaaaa.yr}
noncomputable def r5abbababaaabbbaaabbaaaaaa : Panel := {r5abbababaaabbbaaabbaaaaa with xr := r5abbababaaabbbaaabbaaaaa.xl.mid r5abbababaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbababaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9a33305cb4a63844.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a33305cb4a63844.valid
theorem cents5abbababaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9a33305cb4a63844.fees.pass 5 14 (select hg5abbababaaabbbaaabbaaaaaa hw) (select vg5abbababaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbaaaaaa hg5abbababaaabbbaaabbaaaaaa vg5abbababaaabbbaaabbaaaaaa cents5abbababaaabbbaaabbaaaaaa
noncomputable def r5abbababaaabbbaaabbaaaaab : Panel := {r5abbababaaabbbaaabbaaaaa with xl := r5abbababaaabbbaaabbaaaaa.xl.mid r5abbababaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbababaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbaaaaab : SqPack.T5.Geo12.S2603aa54a2928839.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2603aa54a2928839.valid
theorem cents5abbababaaabbbaaabbaaaaab : SqPack.T5.Geo12.S2603aa54a2928839.fees.pass 5 14 (select hg5abbababaaabbbaaabbaaaaab hw) (select vg5abbababaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbaaaaab hg5abbababaaabbbaaabbaaaaab vg5abbababaaabbbaaabbaaaaab cents5abbababaaabbbaaabbaaaaab
theorem g5abbababaaabbbaaabbaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaaaaa := cutX (region := r5abbababaaabbbaaabbaaaaa) g5abbababaaabbbaaabbaaaaaa g5abbababaaabbbaaabbaaaaab
noncomputable def r5abbababaaabbbaaabbaaaab : Panel := {r5abbababaaabbbaaabbaaaa with yl := r5abbababaaabbbaaabbaaaa.yl.mid r5abbababaaabbbaaabbaaaa.yr}
noncomputable def hg5abbababaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbaaaab : SqPack.T5.Geo12.Sc9b586c7b6a7a9d4.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b586c7b6a7a9d4.valid
theorem cents5abbababaaabbbaaabbaaaab : SqPack.T5.Geo12.Sc9b586c7b6a7a9d4.fees.pass 5 14 (select hg5abbababaaabbbaaabbaaaab hw) (select vg5abbababaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbaaaab hg5abbababaaabbbaaabbaaaab vg5abbababaaabbbaaabbaaaab cents5abbababaaabbbaaabbaaaab
theorem g5abbababaaabbbaaabbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaaaa := cutY (region := r5abbababaaabbbaaabbaaaa) g5abbababaaabbbaaabbaaaaa g5abbababaaabbbaaabbaaaab
noncomputable def r5abbababaaabbbaaabbaaab : Panel := {r5abbababaaabbbaaabbaaa with xl := r5abbababaaabbbaaabbaaa.xl.mid r5abbababaaabbbaaabbaaa.xr}
noncomputable def hg5abbababaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbaaab : SqPack.T5.Geo12.S7b2a2ad01b25e48a.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2a2ad01b25e48a.valid
theorem cents5abbababaaabbbaaabbaaab : SqPack.T5.Geo12.S7b2a2ad01b25e48a.fees.pass 5 14 (select hg5abbababaaabbbaaabbaaab hw) (select vg5abbababaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbaaab hg5abbababaaabbbaaabbaaab vg5abbababaaabbbaaabbaaab cents5abbababaaabbbaaabbaaab
theorem g5abbababaaabbbaaabbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaaa := cutX (region := r5abbababaaabbbaaabbaaa) g5abbababaaabbbaaabbaaaa g5abbababaaabbbaaabbaaab
noncomputable def r5abbababaaabbbaaabbaab : Panel := {r5abbababaaabbbaaabbaa with yl := r5abbababaaabbbaaabbaa.yl.mid r5abbababaaabbbaaabbaa.yr}
noncomputable def r5abbababaaabbbaaabbaaba : Panel := {r5abbababaaabbbaaabbaab with yr := r5abbababaaabbbaaabbaab.yl.mid r5abbababaaabbbaaabbaab.yr}
noncomputable def r5abbababaaabbbaaabbaabaa : Panel := {r5abbababaaabbbaaabbaaba with xr := r5abbababaaabbbaaabbaaba.xl.mid r5abbababaaabbbaaabbaaba.xr}
noncomputable def hg5abbababaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbaabaa : SqPack.T5.Geo12.S5107ef4e31d885cc.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5107ef4e31d885cc.valid
theorem cents5abbababaaabbbaaabbaabaa : SqPack.T5.Geo12.S5107ef4e31d885cc.fees.pass 5 14 (select hg5abbababaaabbbaaabbaabaa hw) (select vg5abbababaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbaabaa hg5abbababaaabbbaaabbaabaa vg5abbababaaabbbaaabbaabaa cents5abbababaaabbbaaabbaabaa
noncomputable def r5abbababaaabbbaaabbaabab : Panel := {r5abbababaaabbbaaabbaaba with xl := r5abbababaaabbbaaabbaaba.xl.mid r5abbababaaabbbaaabbaaba.xr}
noncomputable def r5abbababaaabbbaaabbaababa : Panel := {r5abbababaaabbbaaabbaabab with yr := r5abbababaaabbbaaabbaabab.yl.mid r5abbababaaabbbaaabbaabab.yr}
noncomputable def hg5abbababaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbaababa : SqPack.T5.Geo12.S6aa59a8b0590e495.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa59a8b0590e495.valid
theorem cents5abbababaaabbbaaabbaababa : SqPack.T5.Geo12.S6aa59a8b0590e495.fees.pass 5 14 (select hg5abbababaaabbbaaabbaababa hw) (select vg5abbababaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbaababa hg5abbababaaabbbaaabbaababa vg5abbababaaabbbaaabbaababa cents5abbababaaabbbaaabbaababa
noncomputable def r5abbababaaabbbaaabbaababb : Panel := {r5abbababaaabbbaaabbaabab with yl := r5abbababaaabbbaaabbaabab.yl.mid r5abbababaaabbbaaabbaabab.yr}
noncomputable def hg5abbababaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbaababb : SqPack.T5.Geo12.Sb3b6e458b1214571.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b6e458b1214571.valid
theorem cents5abbababaaabbbaaabbaababb : SqPack.T5.Geo12.Sb3b6e458b1214571.fees.pass 5 14 (select hg5abbababaaabbbaaabbaababb hw) (select vg5abbababaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbaababb hg5abbababaaabbbaaabbaababb vg5abbababaaabbbaaabbaababb cents5abbababaaabbbaaabbaababb
theorem g5abbababaaabbbaaabbaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaabab := cutY (region := r5abbababaaabbbaaabbaabab) g5abbababaaabbbaaabbaababa g5abbababaaabbbaaabbaababb
theorem g5abbababaaabbbaaabbaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaaba := cutX (region := r5abbababaaabbbaaabbaaba) g5abbababaaabbbaaabbaabaa g5abbababaaabbbaaabbaabab
noncomputable def r5abbababaaabbbaaabbaabb : Panel := {r5abbababaaabbbaaabbaab with yl := r5abbababaaabbbaaabbaab.yl.mid r5abbababaaabbbaaabbaab.yr}
noncomputable def hg5abbababaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbaabb : SqPack.T5.Geo12.S73899db6130da224.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73899db6130da224.valid
theorem cents5abbababaaabbbaaabbaabb : SqPack.T5.Geo12.S73899db6130da224.fees.pass 5 14 (select hg5abbababaaabbbaaabbaabb hw) (select vg5abbababaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbaabb hg5abbababaaabbbaaabbaabb vg5abbababaaabbbaaabbaabb cents5abbababaaabbbaaabbaabb
theorem g5abbababaaabbbaaabbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaab := cutY (region := r5abbababaaabbbaaabbaab) g5abbababaaabbbaaabbaaba g5abbababaaabbbaaabbaabb
theorem g5abbababaaabbbaaabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbaa := cutY (region := r5abbababaaabbbaaabbaa) g5abbababaaabbbaaabbaaa g5abbababaaabbbaaabbaab
noncomputable def r5abbababaaabbbaaabbab : Panel := {r5abbababaaabbbaaabba with yl := r5abbababaaabbbaaabba.yl.mid r5abbababaaabbbaaabba.yr}
noncomputable def hg5abbababaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbab : SqPack.T5.Geo12.Sf3c2a87295ccf510.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c2a87295ccf510.valid
theorem cents5abbababaaabbbaaabbab : SqPack.T5.Geo12.Sf3c2a87295ccf510.fees.pass 5 14 (select hg5abbababaaabbbaaabbab hw) (select vg5abbababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbab hg5abbababaaabbbaaabbab vg5abbababaaabbbaaabbab cents5abbababaaabbbaaabbab
theorem g5abbababaaabbbaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabba := cutY (region := r5abbababaaabbbaaabba) g5abbababaaabbbaaabbaa g5abbababaaabbbaaabbab
noncomputable def r5abbababaaabbbaaabbb : Panel := {r5abbababaaabbbaaabb with yl := r5abbababaaabbbaaabb.yl.mid r5abbababaaabbbaaabb.yr}
noncomputable def hg5abbababaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabbb : SqPack.T5.Geo12.Sb4ff4e3db5929587.fees.valid (21/131072) (43/262144) r5abbababaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ff4e3db5929587.valid
theorem cents5abbababaaabbbaaabbb : SqPack.T5.Geo12.Sb4ff4e3db5929587.fees.pass 5 14 (select hg5abbababaaabbbaaabbb hw) (select vg5abbababaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabbb hg5abbababaaabbbaaabbb vg5abbababaaabbbaaabbb cents5abbababaaabbbaaabbb
theorem g5abbababaaabbbaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaabb := cutY (region := r5abbababaaabbbaaabb) g5abbababaaabbbaaabba g5abbababaaabbbaaabbb
theorem g5abbababaaabbbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaab := cutY (region := r5abbababaaabbbaaab) g5abbababaaabbbaaaba g5abbababaaabbbaaabb
theorem g5abbababaaabbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaaa := cutX (region := r5abbababaaabbbaaa) g5abbababaaabbbaaaa g5abbababaaabbbaaab
noncomputable def r5abbababaaabbbaab : Panel := {r5abbababaaabbbaa with yl := r5abbababaaabbbaa.yl.mid r5abbababaaabbbaa.yr}
noncomputable def hg5abbababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaab : SqPack.T5.Geo12.S8d2e4ce31e6f8322.fees.valid (21/131072) (43/262144) r5abbababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2e4ce31e6f8322.valid
theorem cents5abbababaaabbbaab : SqPack.T5.Geo12.S8d2e4ce31e6f8322.fees.pass 5 14 (select hg5abbababaaabbbaab hw) (select vg5abbababaaabbbaab vw) = true := by decide +kernel
theorem g5abbababaaabbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaab hg5abbababaaabbbaab vg5abbababaaabbbaab cents5abbababaaabbbaab
theorem g5abbababaaabbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaa := cutY (region := r5abbababaaabbbaa) g5abbababaaabbbaaa g5abbababaaabbbaab
noncomputable def r5abbababaaabbbab : Panel := {r5abbababaaabbba with xl := r5abbababaaabbba.xl.mid r5abbababaaabbba.xr}
noncomputable def r5abbababaaabbbaba : Panel := {r5abbababaaabbbab with yr := r5abbababaaabbbab.yl.mid r5abbababaaabbbab.yr}
noncomputable def r5abbababaaabbbabaa : Panel := {r5abbababaaabbbaba with xr := r5abbababaaabbbaba.xl.mid r5abbababaaabbbaba.xr}
noncomputable def r5abbababaaabbbabaaa : Panel := {r5abbababaaabbbabaa with yr := r5abbababaaabbbabaa.yl.mid r5abbababaaabbbabaa.yr}
noncomputable def hg5abbababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaaa : SqPack.T5.Geo12.S92aac29ebf39d243.fees.valid (21/131072) (43/262144) r5abbababaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92aac29ebf39d243.valid
theorem cents5abbababaaabbbabaaa : SqPack.T5.Geo12.S92aac29ebf39d243.fees.pass 5 14 (select hg5abbababaaabbbabaaa hw) (select vg5abbababaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbababaaabbbabaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaaa hg5abbababaaabbbabaaa vg5abbababaaabbbabaaa cents5abbababaaabbbabaaa
noncomputable def r5abbababaaabbbabaab : Panel := {r5abbababaaabbbabaa with yl := r5abbababaaabbbabaa.yl.mid r5abbababaaabbbabaa.yr}
noncomputable def r5abbababaaabbbabaaba : Panel := {r5abbababaaabbbabaab with yr := r5abbababaaabbbabaab.yl.mid r5abbababaaabbbabaab.yr}
noncomputable def r5abbababaaabbbabaabaa : Panel := {r5abbababaaabbbabaaba with yr := r5abbababaaabbbabaaba.yl.mid r5abbababaaabbbabaaba.yr}
noncomputable def hg5abbababaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaabaa : SqPack.T5.Geo12.S3b288dcddafc0428.fees.valid (21/131072) (43/262144) r5abbababaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b288dcddafc0428.valid
theorem cents5abbababaaabbbabaabaa : SqPack.T5.Geo12.S3b288dcddafc0428.fees.pass 5 14 (select hg5abbababaaabbbabaabaa hw) (select vg5abbababaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbababaaabbbabaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaabaa hg5abbababaaabbbabaabaa vg5abbababaaabbbabaabaa cents5abbababaaabbbabaabaa
noncomputable def r5abbababaaabbbabaabab : Panel := {r5abbababaaabbbabaaba with yl := r5abbababaaabbbabaaba.yl.mid r5abbababaaabbbabaaba.yr}
noncomputable def r5abbababaaabbbabaababa : Panel := {r5abbababaaabbbabaabab with xr := r5abbababaaabbbabaabab.xl.mid r5abbababaaabbbabaabab.xr}
noncomputable def hg5abbababaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaababa : SqPack.T5.Geo12.S3040ec4a38feb40f.fees.valid (21/131072) (43/262144) r5abbababaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3040ec4a38feb40f.valid
theorem cents5abbababaaabbbabaababa : SqPack.T5.Geo12.S3040ec4a38feb40f.fees.pass 5 14 (select hg5abbababaaabbbabaababa hw) (select vg5abbababaaabbbabaababa vw) = true := by decide +kernel
theorem g5abbababaaabbbabaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaababa hg5abbababaaabbbabaababa vg5abbababaaabbbabaababa cents5abbababaaabbbabaababa
noncomputable def r5abbababaaabbbabaababb : Panel := {r5abbababaaabbbabaabab with xl := r5abbababaaabbbabaabab.xl.mid r5abbababaaabbbabaabab.xr}
noncomputable def r5abbababaaabbbabaababba : Panel := {r5abbababaaabbbabaababb with yr := r5abbababaaabbbabaababb.yl.mid r5abbababaaabbbabaababb.yr}
noncomputable def r5abbababaaabbbabaababbaa : Panel := {r5abbababaaabbbabaababba with yr := r5abbababaaabbbabaababba.yl.mid r5abbababaaabbbabaababba.yr}
noncomputable def hg5abbababaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaababbaa : SqPack.T5.Geo12.S07f5c3067703b9d5.fees.valid (21/131072) (43/262144) r5abbababaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f5c3067703b9d5.valid
theorem cents5abbababaaabbbabaababbaa : SqPack.T5.Geo12.S07f5c3067703b9d5.fees.pass 5 14 (select hg5abbababaaabbbabaababbaa hw) (select vg5abbababaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbababaaabbbabaababbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaababbaa hg5abbababaaabbbabaababbaa vg5abbababaaabbbabaababbaa cents5abbababaaabbbabaababbaa
noncomputable def r5abbababaaabbbabaababbab : Panel := {r5abbababaaabbbabaababba with yl := r5abbababaaabbbabaababba.yl.mid r5abbababaaabbbabaababba.yr}
noncomputable def r5abbababaaabbbabaababbaba : Panel := {r5abbababaaabbbabaababbab with yr := r5abbababaaabbbabaababbab.yl.mid r5abbababaaabbbabaababbab.yr}
noncomputable def hg5abbababaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaababbaba : SqPack.T5.Geo12.Sa5a342c7f106bede.fees.valid (21/131072) (43/262144) r5abbababaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a342c7f106bede.valid
theorem cents5abbababaaabbbabaababbaba : SqPack.T5.Geo12.Sa5a342c7f106bede.fees.pass 5 14 (select hg5abbababaaabbbabaababbaba hw) (select vg5abbababaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbababaaabbbabaababbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaababbaba hg5abbababaaabbbabaababbaba vg5abbababaaabbbabaababbaba cents5abbababaaabbbabaababbaba
noncomputable def r5abbababaaabbbabaababbabb : Panel := {r5abbababaaabbbabaababbab with yl := r5abbababaaabbbabaababbab.yl.mid r5abbababaaabbbabaababbab.yr}
noncomputable def hg5abbababaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaababbabb : SqPack.T5.Geo12.Sfbd735d56d52fca1.fees.valid (21/131072) (43/262144) r5abbababaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd735d56d52fca1.valid
theorem cents5abbababaaabbbabaababbabb : SqPack.T5.Geo12.Sfbd735d56d52fca1.fees.pass 5 14 (select hg5abbababaaabbbabaababbabb hw) (select vg5abbababaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbababaaabbbabaababbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaababbabb hg5abbababaaabbbabaababbabb vg5abbababaaabbbabaababbabb cents5abbababaaabbbabaababbabb
theorem g5abbababaaabbbabaababbab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaababbab := cutY (region := r5abbababaaabbbabaababbab) g5abbababaaabbbabaababbaba g5abbababaaabbbabaababbabb
theorem g5abbababaaabbbabaababba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaababba := cutY (region := r5abbababaaabbbabaababba) g5abbababaaabbbabaababbaa g5abbababaaabbbabaababbab
noncomputable def r5abbababaaabbbabaababbb : Panel := {r5abbababaaabbbabaababb with yl := r5abbababaaabbbabaababb.yl.mid r5abbababaaabbbabaababb.yr}
noncomputable def hg5abbababaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaababbb : SqPack.T5.Geo12.S029a8adab09197f1.fees.valid (21/131072) (43/262144) r5abbababaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029a8adab09197f1.valid
theorem cents5abbababaaabbbabaababbb : SqPack.T5.Geo12.S029a8adab09197f1.fees.pass 5 14 (select hg5abbababaaabbbabaababbb hw) (select vg5abbababaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbababaaabbbabaababbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaababbb hg5abbababaaabbbabaababbb vg5abbababaaabbbabaababbb cents5abbababaaabbbabaababbb
theorem g5abbababaaabbbabaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaababb := cutY (region := r5abbababaaabbbabaababb) g5abbababaaabbbabaababba g5abbababaaabbbabaababbb
theorem g5abbababaaabbbabaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaabab := cutX (region := r5abbababaaabbbabaabab) g5abbababaaabbbabaababa g5abbababaaabbbabaababb
theorem g5abbababaaabbbabaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaaba := cutY (region := r5abbababaaabbbabaaba) g5abbababaaabbbabaabaa g5abbababaaabbbabaabab
noncomputable def r5abbababaaabbbabaabb : Panel := {r5abbababaaabbbabaab with yl := r5abbababaaabbbabaab.yl.mid r5abbababaaabbbabaab.yr}
noncomputable def hg5abbababaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaabb : SqPack.T5.Geo12.Sa37abf32ae4bdd1a.fees.valid (21/131072) (43/262144) r5abbababaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37abf32ae4bdd1a.valid
theorem cents5abbababaaabbbabaabb : SqPack.T5.Geo12.Sa37abf32ae4bdd1a.fees.pass 5 14 (select hg5abbababaaabbbabaabb hw) (select vg5abbababaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbababaaabbbabaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaabb hg5abbababaaabbbabaabb vg5abbababaaabbbabaabb cents5abbababaaabbbabaabb
theorem g5abbababaaabbbabaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaab := cutY (region := r5abbababaaabbbabaab) g5abbababaaabbbabaaba g5abbababaaabbbabaabb
theorem g5abbababaaabbbabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabaa := cutY (region := r5abbababaaabbbabaa) g5abbababaaabbbabaaa g5abbababaaabbbabaab
noncomputable def r5abbababaaabbbabab : Panel := {r5abbababaaabbbaba with xl := r5abbababaaabbbaba.xl.mid r5abbababaaabbbaba.xr}
noncomputable def r5abbababaaabbbababa : Panel := {r5abbababaaabbbabab with yr := r5abbababaaabbbabab.yl.mid r5abbababaaabbbabab.yr}
noncomputable def hg5abbababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababa : SqPack.T5.Geo12.S29245a82cbf64839.fees.valid (21/131072) (43/262144) r5abbababaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29245a82cbf64839.valid
theorem cents5abbababaaabbbababa : SqPack.T5.Geo12.S29245a82cbf64839.fees.pass 5 14 (select hg5abbababaaabbbababa hw) (select vg5abbababaaabbbababa vw) = true := by decide +kernel
theorem g5abbababaaabbbababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababa hg5abbababaaabbbababa vg5abbababaaabbbababa cents5abbababaaabbbababa
noncomputable def r5abbababaaabbbababb : Panel := {r5abbababaaabbbabab with yl := r5abbababaaabbbabab.yl.mid r5abbababaaabbbabab.yr}
noncomputable def r5abbababaaabbbababba : Panel := {r5abbababaaabbbababb with xr := r5abbababaaabbbababb.xl.mid r5abbababaaabbbababb.xr}
noncomputable def r5abbababaaabbbababbaa : Panel := {r5abbababaaabbbababba with yr := r5abbababaaabbbababba.yl.mid r5abbababaaabbbababba.yr}
noncomputable def r5abbababaaabbbababbaaa : Panel := {r5abbababaaabbbababbaa with xr := r5abbababaaabbbababbaa.xl.mid r5abbababaaabbbababbaa.xr}
noncomputable def r5abbababaaabbbababbaaaa : Panel := {r5abbababaaabbbababbaaa with yr := r5abbababaaabbbababbaaa.yl.mid r5abbababaaabbbababbaaa.yr}
noncomputable def hg5abbababaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbaaaa : SqPack.T5.Geo12.S202f86663a0fee3f.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202f86663a0fee3f.valid
theorem cents5abbababaaabbbababbaaaa : SqPack.T5.Geo12.S202f86663a0fee3f.fees.pass 5 14 (select hg5abbababaaabbbababbaaaa hw) (select vg5abbababaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbababaaabbbababbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbaaaa hg5abbababaaabbbababbaaaa vg5abbababaaabbbababbaaaa cents5abbababaaabbbababbaaaa
noncomputable def r5abbababaaabbbababbaaab : Panel := {r5abbababaaabbbababbaaa with yl := r5abbababaaabbbababbaaa.yl.mid r5abbababaaabbbababbaaa.yr}
noncomputable def r5abbababaaabbbababbaaaba : Panel := {r5abbababaaabbbababbaaab with yr := r5abbababaaabbbababbaaab.yl.mid r5abbababaaabbbababbaaab.yr}
noncomputable def hg5abbababaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbaaaba : SqPack.T5.Geo12.S4df77c446b79e3b6.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df77c446b79e3b6.valid
theorem cents5abbababaaabbbababbaaaba : SqPack.T5.Geo12.S4df77c446b79e3b6.fees.pass 5 14 (select hg5abbababaaabbbababbaaaba hw) (select vg5abbababaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbababaaabbbababbaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbaaaba hg5abbababaaabbbababbaaaba vg5abbababaaabbbababbaaaba cents5abbababaaabbbababbaaaba
noncomputable def r5abbababaaabbbababbaaabb : Panel := {r5abbababaaabbbababbaaab with yl := r5abbababaaabbbababbaaab.yl.mid r5abbababaaabbbababbaaab.yr}
noncomputable def hg5abbababaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbaaabb : SqPack.T5.Geo12.Sc53950144dd02ae8.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53950144dd02ae8.valid
theorem cents5abbababaaabbbababbaaabb : SqPack.T5.Geo12.Sc53950144dd02ae8.fees.pass 5 14 (select hg5abbababaaabbbababbaaabb hw) (select vg5abbababaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbababaaabbbababbaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbaaabb hg5abbababaaabbbababbaaabb vg5abbababaaabbbababbaaabb cents5abbababaaabbbababbaaabb
theorem g5abbababaaabbbababbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbaaab := cutY (region := r5abbababaaabbbababbaaab) g5abbababaaabbbababbaaaba g5abbababaaabbbababbaaabb
theorem g5abbababaaabbbababbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbaaa := cutY (region := r5abbababaaabbbababbaaa) g5abbababaaabbbababbaaaa g5abbababaaabbbababbaaab
noncomputable def r5abbababaaabbbababbaab : Panel := {r5abbababaaabbbababbaa with xl := r5abbababaaabbbababbaa.xl.mid r5abbababaaabbbababbaa.xr}
noncomputable def hg5abbababaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbaab : SqPack.T5.Geo12.Sd7c887c15280b035.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c887c15280b035.valid
theorem cents5abbababaaabbbababbaab : SqPack.T5.Geo12.Sd7c887c15280b035.fees.pass 5 14 (select hg5abbababaaabbbababbaab hw) (select vg5abbababaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbababaaabbbababbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbaab hg5abbababaaabbbababbaab vg5abbababaaabbbababbaab cents5abbababaaabbbababbaab
theorem g5abbababaaabbbababbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbaa := cutX (region := r5abbababaaabbbababbaa) g5abbababaaabbbababbaaa g5abbababaaabbbababbaab
noncomputable def r5abbababaaabbbababbab : Panel := {r5abbababaaabbbababba with yl := r5abbababaaabbbababba.yl.mid r5abbababaaabbbababba.yr}
noncomputable def hg5abbababaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbab : SqPack.T5.Geo12.S98376679992892b5.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98376679992892b5.valid
theorem cents5abbababaaabbbababbab : SqPack.T5.Geo12.S98376679992892b5.fees.pass 5 14 (select hg5abbababaaabbbababbab hw) (select vg5abbababaaabbbababbab vw) = true := by decide +kernel
theorem g5abbababaaabbbababbab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbab hg5abbababaaabbbababbab vg5abbababaaabbbababbab cents5abbababaaabbbababbab
theorem g5abbababaaabbbababba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababba := cutY (region := r5abbababaaabbbababba) g5abbababaaabbbababbaa g5abbababaaabbbababbab
noncomputable def r5abbababaaabbbababbb : Panel := {r5abbababaaabbbababb with xl := r5abbababaaabbbababb.xl.mid r5abbababaaabbbababb.xr}
noncomputable def r5abbababaaabbbababbba : Panel := {r5abbababaaabbbababbb with yr := r5abbababaaabbbababbb.yl.mid r5abbababaaabbbababbb.yr}
noncomputable def hg5abbababaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbba : SqPack.T5.Geo12.Sac5ffb2ab42969dd.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5ffb2ab42969dd.valid
theorem cents5abbababaaabbbababbba : SqPack.T5.Geo12.Sac5ffb2ab42969dd.fees.pass 5 14 (select hg5abbababaaabbbababbba hw) (select vg5abbababaaabbbababbba vw) = true := by decide +kernel
theorem g5abbababaaabbbababbba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbba hg5abbababaaabbbababbba vg5abbababaaabbbababbba cents5abbababaaabbbababbba
noncomputable def r5abbababaaabbbababbbb : Panel := {r5abbababaaabbbababbb with yl := r5abbababaaabbbababbb.yl.mid r5abbababaaabbbababbb.yr}
noncomputable def r5abbababaaabbbababbbba : Panel := {r5abbababaaabbbababbbb with yr := r5abbababaaabbbababbbb.yl.mid r5abbababaaabbbababbbb.yr}
noncomputable def r5abbababaaabbbababbbbaa : Panel := {r5abbababaaabbbababbbba with yr := r5abbababaaabbbababbbba.yl.mid r5abbababaaabbbababbbba.yr}
noncomputable def r5abbababaaabbbababbbbaaa : Panel := {r5abbababaaabbbababbbbaa with yr := r5abbababaaabbbababbbbaa.yl.mid r5abbababaaabbbababbbbaa.yr}
noncomputable def hg5abbababaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbbbaaa : SqPack.T5.Geo12.Sc1a7da0c0d4dca54.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a7da0c0d4dca54.valid
theorem cents5abbababaaabbbababbbbaaa : SqPack.T5.Geo12.Sc1a7da0c0d4dca54.fees.pass 5 14 (select hg5abbababaaabbbababbbbaaa hw) (select vg5abbababaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbababaaabbbababbbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbbbaaa hg5abbababaaabbbababbbbaaa vg5abbababaaabbbababbbbaaa cents5abbababaaabbbababbbbaaa
noncomputable def r5abbababaaabbbababbbbaab : Panel := {r5abbababaaabbbababbbbaa with yl := r5abbababaaabbbababbbbaa.yl.mid r5abbababaaabbbababbbbaa.yr}
noncomputable def hg5abbababaaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbbbaab : SqPack.T5.Geo12.S497162ff7f8e547b.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497162ff7f8e547b.valid
theorem cents5abbababaaabbbababbbbaab : SqPack.T5.Geo12.S497162ff7f8e547b.fees.pass 5 14 (select hg5abbababaaabbbababbbbaab hw) (select vg5abbababaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbababaaabbbababbbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbbbaab hg5abbababaaabbbababbbbaab vg5abbababaaabbbababbbbaab cents5abbababaaabbbababbbbaab
theorem g5abbababaaabbbababbbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbbbaa := cutY (region := r5abbababaaabbbababbbbaa) g5abbababaaabbbababbbbaaa g5abbababaaabbbababbbbaab
noncomputable def r5abbababaaabbbababbbbab : Panel := {r5abbababaaabbbababbbba with yl := r5abbababaaabbbababbbba.yl.mid r5abbababaaabbbababbbba.yr}
noncomputable def hg5abbababaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbbbab : SqPack.T5.Geo12.S9c9a48760cb2e59c.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9a48760cb2e59c.valid
theorem cents5abbababaaabbbababbbbab : SqPack.T5.Geo12.S9c9a48760cb2e59c.fees.pass 5 14 (select hg5abbababaaabbbababbbbab hw) (select vg5abbababaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbababaaabbbababbbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbbbab hg5abbababaaabbbababbbbab vg5abbababaaabbbababbbbab cents5abbababaaabbbababbbbab
theorem g5abbababaaabbbababbbba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbbba := cutY (region := r5abbababaaabbbababbbba) g5abbababaaabbbababbbbaa g5abbababaaabbbababbbbab
noncomputable def r5abbababaaabbbababbbbb : Panel := {r5abbababaaabbbababbbb with yl := r5abbababaaabbbababbbb.yl.mid r5abbababaaabbbababbbb.yr}
noncomputable def hg5abbababaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbababbbbb : SqPack.T5.Geo12.Sb6a73e069ff3d1b7.fees.valid (21/131072) (43/262144) r5abbababaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a73e069ff3d1b7.valid
theorem cents5abbababaaabbbababbbbb : SqPack.T5.Geo12.Sb6a73e069ff3d1b7.fees.pass 5 14 (select hg5abbababaaabbbababbbbb hw) (select vg5abbababaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbababaaabbbababbbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbababbbbb hg5abbababaaabbbababbbbb vg5abbababaaabbbababbbbb cents5abbababaaabbbababbbbb
theorem g5abbababaaabbbababbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbbb := cutY (region := r5abbababaaabbbababbbb) g5abbababaaabbbababbbba g5abbababaaabbbababbbbb
theorem g5abbababaaabbbababbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababbb := cutY (region := r5abbababaaabbbababbb) g5abbababaaabbbababbba g5abbababaaabbbababbbb
theorem g5abbababaaabbbababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbababb := cutX (region := r5abbababaaabbbababb) g5abbababaaabbbababba g5abbababaaabbbababbb
theorem g5abbababaaabbbabab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabab := cutY (region := r5abbababaaabbbabab) g5abbababaaabbbababa g5abbababaaabbbababb
theorem g5abbababaaabbbaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbaba := cutX (region := r5abbababaaabbbaba) g5abbababaaabbbabaa g5abbababaaabbbabab
noncomputable def r5abbababaaabbbabb : Panel := {r5abbababaaabbbab with yl := r5abbababaaabbbab.yl.mid r5abbababaaabbbab.yr}
noncomputable def hg5abbababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabb : SqPack.T5.Geo12.S851dd00a6a1551d6.fees.valid (21/131072) (43/262144) r5abbababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851dd00a6a1551d6.valid
theorem cents5abbababaaabbbabb : SqPack.T5.Geo12.S851dd00a6a1551d6.fees.pass 5 14 (select hg5abbababaaabbbabb hw) (select vg5abbababaaabbbabb vw) = true := by decide +kernel
theorem g5abbababaaabbbabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabb hg5abbababaaabbbabb vg5abbababaaabbbabb cents5abbababaaabbbabb
theorem g5abbababaaabbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbab := cutY (region := r5abbababaaabbbab) g5abbababaaabbbaba g5abbababaaabbbabb
theorem g5abbababaaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbba := cutX (region := r5abbababaaabbba) g5abbababaaabbbaa g5abbababaaabbbab
noncomputable def r5abbababaaabbbb : Panel := {r5abbababaaabbb with yl := r5abbababaaabbb.yl.mid r5abbababaaabbb.yr}
noncomputable def hg5abbababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbb : SqPack.T5.Geo12.Sa907c8db7d0b7f87.fees.valid (21/131072) (43/262144) r5abbababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa907c8db7d0b7f87.valid
theorem cents5abbababaaabbbb : SqPack.T5.Geo12.Sa907c8db7d0b7f87.fees.pass 5 14 (select hg5abbababaaabbbb hw) (select vg5abbababaaabbbb vw) = true := by decide +kernel
theorem g5abbababaaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbb hg5abbababaaabbbb vg5abbababaaabbbb cents5abbababaaabbbb
theorem g5abbababaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbb := cutY (region := r5abbababaaabbb) g5abbababaaabbba g5abbababaaabbbb
#print axioms g5abbababaaabbb
end SqPack.T5.Cell20.Alt5N14B0
