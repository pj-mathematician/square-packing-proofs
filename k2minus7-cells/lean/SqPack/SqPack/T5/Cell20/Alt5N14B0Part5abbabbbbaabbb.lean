import SqPack.T5.Geo12.P01075
import SqPack.T5.Geo12.P01076
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbbaabbb : Panel := {r5abbabbbbaabb with xl := r5abbabbbbaabb.xl.mid r5abbabbbbaabb.xr}
noncomputable def r5abbabbbbaabbba : Panel := {r5abbabbbbaabbb with yr := r5abbabbbbaabbb.yl.mid r5abbabbbbaabbb.yr}
noncomputable def r5abbabbbbaabbbaa : Panel := {r5abbabbbbaabbba with xr := r5abbabbbbaabbba.xl.mid r5abbabbbbaabbba.xr}
noncomputable def r5abbabbbbaabbbaaa : Panel := {r5abbabbbbaabbbaa with yr := r5abbabbbbaabbbaa.yl.mid r5abbabbbbaabbbaa.yr}
noncomputable def r5abbabbbbaabbbaaaa : Panel := {r5abbabbbbaabbbaaa with xr := r5abbabbbbaabbbaaa.xl.mid r5abbabbbbaabbbaaa.xr}
noncomputable def r5abbabbbbaabbbaaaaa : Panel := {r5abbabbbbaabbbaaaa with yr := r5abbabbbbaabbbaaaa.yl.mid r5abbabbbbaabbbaaaa.yr}
noncomputable def r5abbabbbbaabbbaaaaaa : Panel := {r5abbabbbbaabbbaaaaa with yr := r5abbabbbbaabbbaaaaa.yl.mid r5abbabbbbaabbbaaaaa.yr}
noncomputable def hg5abbabbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaaa : SqPack.T5.Geo12.Sa73bdbf644eaa9ee.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73bdbf644eaa9ee.valid
theorem cents5abbabbbbaabbbaaaaaa : SqPack.T5.Geo12.Sa73bdbf644eaa9ee.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaaa hw) (select vg5abbabbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaaa hg5abbabbbbaabbbaaaaaa vg5abbabbbbaabbbaaaaaa cents5abbabbbbaabbbaaaaaa
noncomputable def r5abbabbbbaabbbaaaaab : Panel := {r5abbabbbbaabbbaaaaa with yl := r5abbabbbbaabbbaaaaa.yl.mid r5abbabbbbaabbbaaaaa.yr}
noncomputable def r5abbabbbbaabbbaaaaaba : Panel := {r5abbabbbbaabbbaaaaab with yr := r5abbabbbbaabbbaaaaab.yl.mid r5abbabbbbaabbbaaaaab.yr}
noncomputable def hg5abbabbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaaba : SqPack.T5.Geo12.Sa238de8f394cb442.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa238de8f394cb442.valid
theorem cents5abbabbbbaabbbaaaaaba : SqPack.T5.Geo12.Sa238de8f394cb442.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaaba hw) (select vg5abbabbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaaba hg5abbabbbbaabbbaaaaaba vg5abbabbbbaabbbaaaaaba cents5abbabbbbaabbbaaaaaba
noncomputable def r5abbabbbbaabbbaaaaabb : Panel := {r5abbabbbbaabbbaaaaab with yl := r5abbabbbbaabbbaaaaab.yl.mid r5abbabbbbaabbbaaaaab.yr}
noncomputable def r5abbabbbbaabbbaaaaabba : Panel := {r5abbabbbbaabbbaaaaabb with yr := r5abbabbbbaabbbaaaaabb.yl.mid r5abbabbbbaabbbaaaaabb.yr}
noncomputable def r5abbabbbbaabbbaaaaabbaa : Panel := {r5abbabbbbaabbbaaaaabba with xr := r5abbabbbbaabbbaaaaabba.xl.mid r5abbabbbbaabbbaaaaabba.xr}
noncomputable def r5abbabbbbaabbbaaaaabbaaa : Panel := {r5abbabbbbaabbbaaaaabbaa with yr := r5abbabbbbaabbbaaaaabbaa.yl.mid r5abbabbbbaabbbaaaaabbaa.yr}
noncomputable def hg5abbabbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S59408cdca211ce19.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59408cdca211ce19.valid
theorem cents5abbabbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S59408cdca211ce19.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaabbaaa hw) (select vg5abbabbbbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaabbaaa hg5abbabbbbaabbbaaaaabbaaa vg5abbabbbbaabbbaaaaabbaaa cents5abbabbbbaabbbaaaaabbaaa
noncomputable def r5abbabbbbaabbbaaaaabbaab : Panel := {r5abbabbbbaabbbaaaaabbaa with yl := r5abbabbbbaabbbaaaaabbaa.yl.mid r5abbabbbbaabbbaaaaabbaa.yr}
noncomputable def r5abbabbbbaabbbaaaaabbaaba : Panel := {r5abbabbbbaabbbaaaaabbaab with xr := r5abbabbbbaabbbaaaaabbaab.xl.mid r5abbabbbbaabbbaaaaabbaab.xr}
noncomputable def hg5abbabbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Se6072ad537160490.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6072ad537160490.valid
theorem cents5abbabbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Se6072ad537160490.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaabbaaba hw) (select vg5abbabbbbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaabbaaba hg5abbabbbbaabbbaaaaabbaaba vg5abbabbbbaabbbaaaaabbaaba cents5abbabbbbaabbbaaaaabbaaba
noncomputable def r5abbabbbbaabbbaaaaabbaabb : Panel := {r5abbabbbbaabbbaaaaabbaab with xl := r5abbabbbbaabbbaaaaabbaab.xl.mid r5abbabbbbaabbbaaaaabbaab.xr}
noncomputable def hg5abbabbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.S088620216109337f.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088620216109337f.valid
theorem cents5abbabbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.S088620216109337f.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaabbaabb hw) (select vg5abbabbbbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaabbaabb hg5abbabbbbaabbbaaaaabbaabb vg5abbabbbbaabbbaaaaabbaabb cents5abbabbbbaabbbaaaaabbaabb
theorem g5abbabbbbaabbbaaaaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbaab := cutX (region := r5abbabbbbaabbbaaaaabbaab) g5abbabbbbaabbbaaaaabbaaba g5abbabbbbaabbbaaaaabbaabb
theorem g5abbabbbbaabbbaaaaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbaa := cutY (region := r5abbabbbbaabbbaaaaabbaa) g5abbabbbbaabbbaaaaabbaaa g5abbabbbbaabbbaaaaabbaab
noncomputable def r5abbabbbbaabbbaaaaabbab : Panel := {r5abbabbbbaabbbaaaaabba with xl := r5abbabbbbaabbbaaaaabba.xl.mid r5abbabbbbaabbbaaaaabba.xr}
noncomputable def hg5abbabbbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaabbab : SqPack.T5.Geo12.S0acca77464355b3e.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acca77464355b3e.valid
theorem cents5abbabbbbaabbbaaaaabbab : SqPack.T5.Geo12.S0acca77464355b3e.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaabbab hw) (select vg5abbabbbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaabbab hg5abbabbbbaabbbaaaaabbab vg5abbabbbbaabbbaaaaabbab cents5abbabbbbaabbbaaaaabbab
theorem g5abbabbbbaabbbaaaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabba := cutX (region := r5abbabbbbaabbbaaaaabba) g5abbabbbbaabbbaaaaabbaa g5abbabbbbaabbbaaaaabbab
noncomputable def r5abbabbbbaabbbaaaaabbb : Panel := {r5abbabbbbaabbbaaaaabb with yl := r5abbabbbbaabbbaaaaabb.yl.mid r5abbabbbbaabbbaaaaabb.yr}
noncomputable def r5abbabbbbaabbbaaaaabbba : Panel := {r5abbabbbbaabbbaaaaabbb with xr := r5abbabbbbaabbbaaaaabbb.xl.mid r5abbabbbbaabbbaaaaabbb.xr}
noncomputable def hg5abbabbbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaabbba : SqPack.T5.Geo12.Sd98b9d86f713dbdc.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98b9d86f713dbdc.valid
theorem cents5abbabbbbaabbbaaaaabbba : SqPack.T5.Geo12.Sd98b9d86f713dbdc.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaabbba hw) (select vg5abbabbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaabbba hg5abbabbbbaabbbaaaaabbba vg5abbabbbbaabbbaaaaabbba cents5abbabbbbaabbbaaaaabbba
noncomputable def r5abbabbbbaabbbaaaaabbbb : Panel := {r5abbabbbbaabbbaaaaabbb with xl := r5abbabbbbaabbbaaaaabbb.xl.mid r5abbabbbbaabbbaaaaabbb.xr}
noncomputable def r5abbabbbbaabbbaaaaabbbba : Panel := {r5abbabbbbaabbbaaaaabbbb with yr := r5abbabbbbaabbbaaaaabbbb.yl.mid r5abbabbbbaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sa24b815b4f378d52.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24b815b4f378d52.valid
theorem cents5abbabbbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sa24b815b4f378d52.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaabbbba hw) (select vg5abbabbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaabbbba hg5abbabbbbaabbbaaaaabbbba vg5abbabbbbaabbbaaaaabbbba cents5abbabbbbaabbbaaaaabbbba
noncomputable def r5abbabbbbaabbbaaaaabbbbb : Panel := {r5abbabbbbaabbbaaaaabbbb with yl := r5abbabbbbaabbbaaaaabbbb.yl.mid r5abbabbbbaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sdaf766e1dd5add42.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf766e1dd5add42.valid
theorem cents5abbabbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sdaf766e1dd5add42.fees.pass 5 14 (select hg5abbabbbbaabbbaaaaabbbbb hw) (select vg5abbabbbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaaabbbbb hg5abbabbbbaabbbaaaaabbbbb vg5abbabbbbaabbbaaaaabbbbb cents5abbabbbbaabbbaaaaabbbbb
theorem g5abbabbbbaabbbaaaaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbbb := cutY (region := r5abbabbbbaabbbaaaaabbbb) g5abbabbbbaabbbaaaaabbbba g5abbabbbbaabbbaaaaabbbbb
theorem g5abbabbbbaabbbaaaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabbb := cutX (region := r5abbabbbbaabbbaaaaabbb) g5abbabbbbaabbbaaaaabbba g5abbabbbbaabbbaaaaabbbb
theorem g5abbabbbbaabbbaaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaabb := cutY (region := r5abbabbbbaabbbaaaaabb) g5abbabbbbaabbbaaaaabba g5abbabbbbaabbbaaaaabbb
theorem g5abbabbbbaabbbaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaab := cutY (region := r5abbabbbbaabbbaaaaab) g5abbabbbbaabbbaaaaaba g5abbabbbbaabbbaaaaabb
theorem g5abbabbbbaabbbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaaa := cutY (region := r5abbabbbbaabbbaaaaa) g5abbabbbbaabbbaaaaaa g5abbabbbbaabbbaaaaab
noncomputable def r5abbabbbbaabbbaaaab : Panel := {r5abbabbbbaabbbaaaa with yl := r5abbabbbbaabbbaaaa.yl.mid r5abbabbbbaabbbaaaa.yr}
noncomputable def hg5abbabbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaab : SqPack.T5.Geo12.S7be4638c156fbbe8.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be4638c156fbbe8.valid
theorem cents5abbabbbbaabbbaaaab : SqPack.T5.Geo12.S7be4638c156fbbe8.fees.pass 5 14 (select hg5abbabbbbaabbbaaaab hw) (select vg5abbabbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaab hg5abbabbbbaabbbaaaab vg5abbabbbbaabbbaaaab cents5abbabbbbaabbbaaaab
theorem g5abbabbbbaabbbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaa := cutY (region := r5abbabbbbaabbbaaaa) g5abbabbbbaabbbaaaaa g5abbabbbbaabbbaaaab
noncomputable def r5abbabbbbaabbbaaab : Panel := {r5abbabbbbaabbbaaa with xl := r5abbabbbbaabbbaaa.xl.mid r5abbabbbbaabbbaaa.xr}
noncomputable def r5abbabbbbaabbbaaaba : Panel := {r5abbabbbbaabbbaaab with yr := r5abbabbbbaabbbaaab.yl.mid r5abbabbbbaabbbaaab.yr}
noncomputable def hg5abbabbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaaba : SqPack.T5.Geo12.S8fd4278782c3d57b.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd4278782c3d57b.valid
theorem cents5abbabbbbaabbbaaaba : SqPack.T5.Geo12.S8fd4278782c3d57b.fees.pass 5 14 (select hg5abbabbbbaabbbaaaba hw) (select vg5abbabbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaaba hg5abbabbbbaabbbaaaba vg5abbabbbbaabbbaaaba cents5abbabbbbaabbbaaaba
noncomputable def r5abbabbbbaabbbaaabb : Panel := {r5abbabbbbaabbbaaab with yl := r5abbabbbbaabbbaaab.yl.mid r5abbabbbbaabbbaaab.yr}
noncomputable def r5abbabbbbaabbbaaabba : Panel := {r5abbabbbbaabbbaaabb with yr := r5abbabbbbaabbbaaabb.yl.mid r5abbabbbbaabbbaaabb.yr}
noncomputable def r5abbabbbbaabbbaaabbaa : Panel := {r5abbabbbbaabbbaaabba with yr := r5abbabbbbaabbbaaabba.yl.mid r5abbabbbbaabbbaaabba.yr}
noncomputable def r5abbabbbbaabbbaaabbaaa : Panel := {r5abbabbbbaabbbaaabbaa with yr := r5abbabbbbaabbbaaabbaa.yl.mid r5abbabbbbaabbbaaabbaa.yr}
noncomputable def r5abbabbbbaabbbaaabbaaaa : Panel := {r5abbabbbbaabbbaaabbaaa with xr := r5abbabbbbaabbbaaabbaaa.xl.mid r5abbabbbbaabbbaaabbaaa.xr}
noncomputable def r5abbabbbbaabbbaaabbaaaaa : Panel := {r5abbabbbbaabbbaaabbaaaa with yr := r5abbabbbbaabbbaaabbaaaa.yl.mid r5abbabbbbaabbbaaabbaaaa.yr}
noncomputable def r5abbabbbbaabbbaaabbaaaaaa : Panel := {r5abbabbbbaabbbaaabbaaaaa with xr := r5abbabbbbaabbbaaabbaaaaa.xl.mid r5abbabbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S2a359df82cb9a9d0.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a359df82cb9a9d0.valid
theorem cents5abbabbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S2a359df82cb9a9d0.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbaaaaaa hw) (select vg5abbabbbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbaaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbaaaaaa hg5abbabbbbaabbbaaabbaaaaaa vg5abbabbbbaabbbaaabbaaaaaa cents5abbabbbbaabbbaaabbaaaaaa
noncomputable def r5abbabbbbaabbbaaabbaaaaab : Panel := {r5abbabbbbaabbbaaabbaaaaa with xl := r5abbabbbbaabbbaaabbaaaaa.xl.mid r5abbabbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.See9624bf5f7add76.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9624bf5f7add76.valid
theorem cents5abbabbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.See9624bf5f7add76.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbaaaaab hw) (select vg5abbabbbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbaaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbaaaaab hg5abbabbbbaabbbaaabbaaaaab vg5abbabbbbaabbbaaabbaaaaab cents5abbabbbbaabbbaaabbaaaaab
theorem g5abbabbbbaabbbaaabbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaaaa := cutX (region := r5abbabbbbaabbbaaabbaaaaa) g5abbabbbbaabbbaaabbaaaaaa g5abbabbbbaabbbaaabbaaaaab
noncomputable def r5abbabbbbaabbbaaabbaaaab : Panel := {r5abbabbbbaabbbaaabbaaaa with yl := r5abbabbbbaabbbaaabbaaaa.yl.mid r5abbabbbbaabbbaaabbaaaa.yr}
noncomputable def hg5abbabbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbaaaab : SqPack.T5.Geo12.Saae3b917883e7768.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae3b917883e7768.valid
theorem cents5abbabbbbaabbbaaabbaaaab : SqPack.T5.Geo12.Saae3b917883e7768.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbaaaab hw) (select vg5abbabbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbaaaab hg5abbabbbbaabbbaaabbaaaab vg5abbabbbbaabbbaaabbaaaab cents5abbabbbbaabbbaaabbaaaab
theorem g5abbabbbbaabbbaaabbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaaa := cutY (region := r5abbabbbbaabbbaaabbaaaa) g5abbabbbbaabbbaaabbaaaaa g5abbabbbbaabbbaaabbaaaab
noncomputable def r5abbabbbbaabbbaaabbaaab : Panel := {r5abbabbbbaabbbaaabbaaa with xl := r5abbabbbbaabbbaaabbaaa.xl.mid r5abbabbbbaabbbaaabbaaa.xr}
noncomputable def hg5abbabbbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbaaab : SqPack.T5.Geo12.Sa957c35ace25a581.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa957c35ace25a581.valid
theorem cents5abbabbbbaabbbaaabbaaab : SqPack.T5.Geo12.Sa957c35ace25a581.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbaaab hw) (select vg5abbabbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbaaab hg5abbabbbbaabbbaaabbaaab vg5abbabbbbaabbbaaabbaaab cents5abbabbbbaabbbaaabbaaab
theorem g5abbabbbbaabbbaaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaa := cutX (region := r5abbabbbbaabbbaaabbaaa) g5abbabbbbaabbbaaabbaaaa g5abbabbbbaabbbaaabbaaab
noncomputable def r5abbabbbbaabbbaaabbaab : Panel := {r5abbabbbbaabbbaaabbaa with yl := r5abbabbbbaabbbaaabbaa.yl.mid r5abbabbbbaabbbaaabbaa.yr}
noncomputable def r5abbabbbbaabbbaaabbaaba : Panel := {r5abbabbbbaabbbaaabbaab with yr := r5abbabbbbaabbbaaabbaab.yl.mid r5abbabbbbaabbbaaabbaab.yr}
noncomputable def r5abbabbbbaabbbaaabbaabaa : Panel := {r5abbabbbbaabbbaaabbaaba with xr := r5abbabbbbaabbbaaabbaaba.xl.mid r5abbabbbbaabbbaaabbaaba.xr}
noncomputable def hg5abbabbbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbaabaa : SqPack.T5.Geo12.Sb10761cce3351e1d.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10761cce3351e1d.valid
theorem cents5abbabbbbaabbbaaabbaabaa : SqPack.T5.Geo12.Sb10761cce3351e1d.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbaabaa hw) (select vg5abbabbbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbaabaa hg5abbabbbbaabbbaaabbaabaa vg5abbabbbbaabbbaaabbaabaa cents5abbabbbbaabbbaaabbaabaa
noncomputable def r5abbabbbbaabbbaaabbaabab : Panel := {r5abbabbbbaabbbaaabbaaba with xl := r5abbabbbbaabbbaaabbaaba.xl.mid r5abbabbbbaabbbaaabbaaba.xr}
noncomputable def r5abbabbbbaabbbaaabbaababa : Panel := {r5abbabbbbaabbbaaabbaabab with yr := r5abbabbbbaabbbaaabbaabab.yl.mid r5abbabbbbaabbbaaabbaabab.yr}
noncomputable def hg5abbabbbbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbaababa : SqPack.T5.Geo12.S36a8b42eaf0dd309.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a8b42eaf0dd309.valid
theorem cents5abbabbbbaabbbaaabbaababa : SqPack.T5.Geo12.S36a8b42eaf0dd309.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbaababa hw) (select vg5abbabbbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbaababa hg5abbabbbbaabbbaaabbaababa vg5abbabbbbaabbbaaabbaababa cents5abbabbbbaabbbaaabbaababa
noncomputable def r5abbabbbbaabbbaaabbaababb : Panel := {r5abbabbbbaabbbaaabbaabab with yl := r5abbabbbbaabbbaaabbaabab.yl.mid r5abbabbbbaabbbaaabbaabab.yr}
noncomputable def hg5abbabbbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbaababb : SqPack.T5.Geo12.S9bc84cd5d11d769d.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc84cd5d11d769d.valid
theorem cents5abbabbbbaabbbaaabbaababb : SqPack.T5.Geo12.S9bc84cd5d11d769d.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbaababb hw) (select vg5abbabbbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbaababb hg5abbabbbbaabbbaaabbaababb vg5abbabbbbaabbbaaabbaababb cents5abbabbbbaabbbaaabbaababb
theorem g5abbabbbbaabbbaaabbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaabab := cutY (region := r5abbabbbbaabbbaaabbaabab) g5abbabbbbaabbbaaabbaababa g5abbabbbbaabbbaaabbaababb
theorem g5abbabbbbaabbbaaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaaba := cutX (region := r5abbabbbbaabbbaaabbaaba) g5abbabbbbaabbbaaabbaabaa g5abbabbbbaabbbaaabbaabab
noncomputable def r5abbabbbbaabbbaaabbaabb : Panel := {r5abbabbbbaabbbaaabbaab with yl := r5abbabbbbaabbbaaabbaab.yl.mid r5abbabbbbaabbbaaabbaab.yr}
noncomputable def hg5abbabbbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbaabb : SqPack.T5.Geo12.S056ec5f868e1e942.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056ec5f868e1e942.valid
theorem cents5abbabbbbaabbbaaabbaabb : SqPack.T5.Geo12.S056ec5f868e1e942.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbaabb hw) (select vg5abbabbbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbaabb hg5abbabbbbaabbbaaabbaabb vg5abbabbbbaabbbaaabbaabb cents5abbabbbbaabbbaaabbaabb
theorem g5abbabbbbaabbbaaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaab := cutY (region := r5abbabbbbaabbbaaabbaab) g5abbabbbbaabbbaaabbaaba g5abbabbbbaabbbaaabbaabb
theorem g5abbabbbbaabbbaaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbaa := cutY (region := r5abbabbbbaabbbaaabbaa) g5abbabbbbaabbbaaabbaaa g5abbabbbbaabbbaaabbaab
noncomputable def r5abbabbbbaabbbaaabbab : Panel := {r5abbabbbbaabbbaaabba with yl := r5abbabbbbaabbbaaabba.yl.mid r5abbabbbbaabbbaaabba.yr}
noncomputable def hg5abbabbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbab : SqPack.T5.Geo12.S0f10324ea6fb7e18.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f10324ea6fb7e18.valid
theorem cents5abbabbbbaabbbaaabbab : SqPack.T5.Geo12.S0f10324ea6fb7e18.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbab hw) (select vg5abbabbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbab hg5abbabbbbaabbbaaabbab vg5abbabbbbaabbbaaabbab cents5abbabbbbaabbbaaabbab
theorem g5abbabbbbaabbbaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabba := cutY (region := r5abbabbbbaabbbaaabba) g5abbabbbbaabbbaaabbaa g5abbabbbbaabbbaaabbab
noncomputable def r5abbabbbbaabbbaaabbb : Panel := {r5abbabbbbaabbbaaabb with yl := r5abbabbbbaabbbaaabb.yl.mid r5abbabbbbaabbbaaabb.yr}
noncomputable def hg5abbabbbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaaabbb : SqPack.T5.Geo12.Sdfe70aefa1b7735d.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe70aefa1b7735d.valid
theorem cents5abbabbbbaabbbaaabbb : SqPack.T5.Geo12.Sdfe70aefa1b7735d.fees.pass 5 14 (select hg5abbabbbbaabbbaaabbb hw) (select vg5abbabbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaaabbb hg5abbabbbbaabbbaaabbb vg5abbabbbbaabbbaaabbb cents5abbabbbbaabbbaaabbb
theorem g5abbabbbbaabbbaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaabb := cutY (region := r5abbabbbbaabbbaaabb) g5abbabbbbaabbbaaabba g5abbabbbbaabbbaaabbb
theorem g5abbabbbbaabbbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaab := cutY (region := r5abbabbbbaabbbaaab) g5abbabbbbaabbbaaaba g5abbabbbbaabbbaaabb
theorem g5abbabbbbaabbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaaa := cutX (region := r5abbabbbbaabbbaaa) g5abbabbbbaabbbaaaa g5abbabbbbaabbbaaab
noncomputable def r5abbabbbbaabbbaab : Panel := {r5abbabbbbaabbbaa with yl := r5abbabbbbaabbbaa.yl.mid r5abbabbbbaabbbaa.yr}
noncomputable def hg5abbabbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbaab : SqPack.T5.Geo12.S60f908b2843c0b43.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f908b2843c0b43.valid
theorem cents5abbabbbbaabbbaab : SqPack.T5.Geo12.S60f908b2843c0b43.fees.pass 5 14 (select hg5abbabbbbaabbbaab hw) (select vg5abbabbbbaabbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbaab hg5abbabbbbaabbbaab vg5abbabbbbaabbbaab cents5abbabbbbaabbbaab
theorem g5abbabbbbaabbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaa := cutY (region := r5abbabbbbaabbbaa) g5abbabbbbaabbbaaa g5abbabbbbaabbbaab
noncomputable def r5abbabbbbaabbbab : Panel := {r5abbabbbbaabbba with xl := r5abbabbbbaabbba.xl.mid r5abbabbbbaabbba.xr}
noncomputable def r5abbabbbbaabbbaba : Panel := {r5abbabbbbaabbbab with yr := r5abbabbbbaabbbab.yl.mid r5abbabbbbaabbbab.yr}
noncomputable def r5abbabbbbaabbbabaa : Panel := {r5abbabbbbaabbbaba with xr := r5abbabbbbaabbbaba.xl.mid r5abbabbbbaabbbaba.xr}
noncomputable def r5abbabbbbaabbbabaaa : Panel := {r5abbabbbbaabbbabaa with yr := r5abbabbbbaabbbabaa.yl.mid r5abbabbbbaabbbabaa.yr}
noncomputable def hg5abbabbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabaaa : SqPack.T5.Geo12.S0d725e6eb4b5c0b2.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d725e6eb4b5c0b2.valid
theorem cents5abbabbbbaabbbabaaa : SqPack.T5.Geo12.S0d725e6eb4b5c0b2.fees.pass 5 14 (select hg5abbabbbbaabbbabaaa hw) (select vg5abbabbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabaaa hg5abbabbbbaabbbabaaa vg5abbabbbbaabbbabaaa cents5abbabbbbaabbbabaaa
noncomputable def r5abbabbbbaabbbabaab : Panel := {r5abbabbbbaabbbabaa with yl := r5abbabbbbaabbbabaa.yl.mid r5abbabbbbaabbbabaa.yr}
noncomputable def r5abbabbbbaabbbabaaba : Panel := {r5abbabbbbaabbbabaab with yr := r5abbabbbbaabbbabaab.yl.mid r5abbabbbbaabbbabaab.yr}
noncomputable def r5abbabbbbaabbbabaabaa : Panel := {r5abbabbbbaabbbabaaba with yr := r5abbabbbbaabbbabaaba.yl.mid r5abbabbbbaabbbabaaba.yr}
noncomputable def hg5abbabbbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabaabaa : SqPack.T5.Geo12.Sc2d83f5ad079b196.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d83f5ad079b196.valid
theorem cents5abbabbbbaabbbabaabaa : SqPack.T5.Geo12.Sc2d83f5ad079b196.fees.pass 5 14 (select hg5abbabbbbaabbbabaabaa hw) (select vg5abbabbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabaabaa hg5abbabbbbaabbbabaabaa vg5abbabbbbaabbbabaabaa cents5abbabbbbaabbbabaabaa
noncomputable def r5abbabbbbaabbbabaabab : Panel := {r5abbabbbbaabbbabaaba with yl := r5abbabbbbaabbbabaaba.yl.mid r5abbabbbbaabbbabaaba.yr}
noncomputable def r5abbabbbbaabbbabaababa : Panel := {r5abbabbbbaabbbabaabab with yr := r5abbabbbbaabbbabaabab.yl.mid r5abbabbbbaabbbabaabab.yr}
noncomputable def r5abbabbbbaabbbabaababaa : Panel := {r5abbabbbbaabbbabaababa with xr := r5abbabbbbaabbbabaababa.xl.mid r5abbabbbbaabbbabaababa.xr}
noncomputable def hg5abbabbbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabaababaa : SqPack.T5.Geo12.S33a9dc49fa299985.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a9dc49fa299985.valid
theorem cents5abbabbbbaabbbabaababaa : SqPack.T5.Geo12.S33a9dc49fa299985.fees.pass 5 14 (select hg5abbabbbbaabbbabaababaa hw) (select vg5abbabbbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabaababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabaababaa hg5abbabbbbaabbbabaababaa vg5abbabbbbaabbbabaababaa cents5abbabbbbaabbbabaababaa
noncomputable def r5abbabbbbaabbbabaababab : Panel := {r5abbabbbbaabbbabaababa with xl := r5abbabbbbaabbbabaababa.xl.mid r5abbabbbbaabbbabaababa.xr}
noncomputable def r5abbabbbbaabbbabaabababa : Panel := {r5abbabbbbaabbbabaababab with yr := r5abbabbbbaabbbabaababab.yl.mid r5abbabbbbaabbbabaababab.yr}
noncomputable def hg5abbabbbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabaabababa : SqPack.T5.Geo12.S60a81f71695db2ad.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a81f71695db2ad.valid
theorem cents5abbabbbbaabbbabaabababa : SqPack.T5.Geo12.S60a81f71695db2ad.fees.pass 5 14 (select hg5abbabbbbaabbbabaabababa hw) (select vg5abbabbbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabaabababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabaabababa hg5abbabbbbaabbbabaabababa vg5abbabbbbaabbbabaabababa cents5abbabbbbaabbbabaabababa
noncomputable def r5abbabbbbaabbbabaabababb : Panel := {r5abbabbbbaabbbabaababab with yl := r5abbabbbbaabbbabaababab.yl.mid r5abbabbbbaabbbabaababab.yr}
noncomputable def r5abbabbbbaabbbabaabababba : Panel := {r5abbabbbbaabbbabaabababb with xr := r5abbabbbbaabbbabaabababb.xl.mid r5abbabbbbaabbbabaabababb.xr}
noncomputable def hg5abbabbbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabaabababba : SqPack.T5.Geo12.S3471710d89efad4d.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3471710d89efad4d.valid
theorem cents5abbabbbbaabbbabaabababba : SqPack.T5.Geo12.S3471710d89efad4d.fees.pass 5 14 (select hg5abbabbbbaabbbabaabababba hw) (select vg5abbabbbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabaabababba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabaabababba hg5abbabbbbaabbbabaabababba vg5abbabbbbaabbbabaabababba cents5abbabbbbaabbbabaabababba
noncomputable def r5abbabbbbaabbbabaabababbb : Panel := {r5abbabbbbaabbbabaabababb with xl := r5abbabbbbaabbbabaabababb.xl.mid r5abbabbbbaabbbabaabababb.xr}
noncomputable def hg5abbabbbbaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabaabababbb : SqPack.T5.Geo12.S3c3ad50341bbe2e5.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3ad50341bbe2e5.valid
theorem cents5abbabbbbaabbbabaabababbb : SqPack.T5.Geo12.S3c3ad50341bbe2e5.fees.pass 5 14 (select hg5abbabbbbaabbbabaabababbb hw) (select vg5abbabbbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabaabababbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabaabababbb hg5abbabbbbaabbbabaabababbb vg5abbabbbbaabbbabaabababbb cents5abbabbbbaabbbabaabababbb
theorem g5abbabbbbaabbbabaabababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaabababb := cutX (region := r5abbabbbbaabbbabaabababb) g5abbabbbbaabbbabaabababba g5abbabbbbaabbbabaabababbb
theorem g5abbabbbbaabbbabaababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaababab := cutY (region := r5abbabbbbaabbbabaababab) g5abbabbbbaabbbabaabababa g5abbabbbbaabbbabaabababb
theorem g5abbabbbbaabbbabaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaababa := cutX (region := r5abbabbbbaabbbabaababa) g5abbabbbbaabbbabaababaa g5abbabbbbaabbbabaababab
noncomputable def r5abbabbbbaabbbabaababb : Panel := {r5abbabbbbaabbbabaabab with yl := r5abbabbbbaabbbabaabab.yl.mid r5abbabbbbaabbbabaabab.yr}
noncomputable def hg5abbabbbbaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabaababb : SqPack.T5.Geo12.Sf7ada2833ca8dafc.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ada2833ca8dafc.valid
theorem cents5abbabbbbaabbbabaababb : SqPack.T5.Geo12.Sf7ada2833ca8dafc.fees.pass 5 14 (select hg5abbabbbbaabbbabaababb hw) (select vg5abbabbbbaabbbabaababb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabaababb hg5abbabbbbaabbbabaababb vg5abbabbbbaabbbabaababb cents5abbabbbbaabbbabaababb
theorem g5abbabbbbaabbbabaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaabab := cutY (region := r5abbabbbbaabbbabaabab) g5abbabbbbaabbbabaababa g5abbabbbbaabbbabaababb
theorem g5abbabbbbaabbbabaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaaba := cutY (region := r5abbabbbbaabbbabaaba) g5abbabbbbaabbbabaabaa g5abbabbbbaabbbabaabab
noncomputable def r5abbabbbbaabbbabaabb : Panel := {r5abbabbbbaabbbabaab with yl := r5abbabbbbaabbbabaab.yl.mid r5abbabbbbaabbbabaab.yr}
noncomputable def hg5abbabbbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabaabb : SqPack.T5.Geo12.Sd6874a81b9178d88.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6874a81b9178d88.valid
theorem cents5abbabbbbaabbbabaabb : SqPack.T5.Geo12.Sd6874a81b9178d88.fees.pass 5 14 (select hg5abbabbbbaabbbabaabb hw) (select vg5abbabbbbaabbbabaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabaabb hg5abbabbbbaabbbabaabb vg5abbabbbbaabbbabaabb cents5abbabbbbaabbbabaabb
theorem g5abbabbbbaabbbabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaab := cutY (region := r5abbabbbbaabbbabaab) g5abbabbbbaabbbabaaba g5abbabbbbaabbbabaabb
theorem g5abbabbbbaabbbabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabaa := cutY (region := r5abbabbbbaabbbabaa) g5abbabbbbaabbbabaaa g5abbabbbbaabbbabaab
noncomputable def r5abbabbbbaabbbabab : Panel := {r5abbabbbbaabbbaba with xl := r5abbabbbbaabbbaba.xl.mid r5abbabbbbaabbbaba.xr}
noncomputable def r5abbabbbbaabbbababa : Panel := {r5abbabbbbaabbbabab with yr := r5abbabbbbaabbbabab.yl.mid r5abbabbbbaabbbabab.yr}
noncomputable def hg5abbabbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababa : SqPack.T5.Geo12.S009c27fd45ecd0c1.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009c27fd45ecd0c1.valid
theorem cents5abbabbbbaabbbababa : SqPack.T5.Geo12.S009c27fd45ecd0c1.fees.pass 5 14 (select hg5abbabbbbaabbbababa hw) (select vg5abbabbbbaabbbababa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababa hg5abbabbbbaabbbababa vg5abbabbbbaabbbababa cents5abbabbbbaabbbababa
noncomputable def r5abbabbbbaabbbababb : Panel := {r5abbabbbbaabbbabab with yl := r5abbabbbbaabbbabab.yl.mid r5abbabbbbaabbbabab.yr}
noncomputable def r5abbabbbbaabbbababba : Panel := {r5abbabbbbaabbbababb with xr := r5abbabbbbaabbbababb.xl.mid r5abbabbbbaabbbababb.xr}
noncomputable def r5abbabbbbaabbbababbaa : Panel := {r5abbabbbbaabbbababba with yr := r5abbabbbbaabbbababba.yl.mid r5abbabbbbaabbbababba.yr}
noncomputable def r5abbabbbbaabbbababbaaa : Panel := {r5abbabbbbaabbbababbaa with xr := r5abbabbbbaabbbababbaa.xl.mid r5abbabbbbaabbbababbaa.xr}
noncomputable def r5abbabbbbaabbbababbaaaa : Panel := {r5abbabbbbaabbbababbaaa with yr := r5abbabbbbaabbbababbaaa.yl.mid r5abbabbbbaabbbababbaaa.yr}
noncomputable def hg5abbabbbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbaaaa : SqPack.T5.Geo12.S48bd04c6ad0b29f7.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bd04c6ad0b29f7.valid
theorem cents5abbabbbbaabbbababbaaaa : SqPack.T5.Geo12.S48bd04c6ad0b29f7.fees.pass 5 14 (select hg5abbabbbbaabbbababbaaaa hw) (select vg5abbabbbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbaaaa hg5abbabbbbaabbbababbaaaa vg5abbabbbbaabbbababbaaaa cents5abbabbbbaabbbababbaaaa
noncomputable def r5abbabbbbaabbbababbaaab : Panel := {r5abbabbbbaabbbababbaaa with yl := r5abbabbbbaabbbababbaaa.yl.mid r5abbabbbbaabbbababbaaa.yr}
noncomputable def r5abbabbbbaabbbababbaaaba : Panel := {r5abbabbbbaabbbababbaaab with yr := r5abbabbbbaabbbababbaaab.yl.mid r5abbabbbbaabbbababbaaab.yr}
noncomputable def hg5abbabbbbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbaaaba : SqPack.T5.Geo12.S961662b4154f5ed5.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961662b4154f5ed5.valid
theorem cents5abbabbbbaabbbababbaaaba : SqPack.T5.Geo12.S961662b4154f5ed5.fees.pass 5 14 (select hg5abbabbbbaabbbababbaaaba hw) (select vg5abbabbbbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbaaaba hg5abbabbbbaabbbababbaaaba vg5abbabbbbaabbbababbaaaba cents5abbabbbbaabbbababbaaaba
noncomputable def r5abbabbbbaabbbababbaaabb : Panel := {r5abbabbbbaabbbababbaaab with yl := r5abbabbbbaabbbababbaaab.yl.mid r5abbabbbbaabbbababbaaab.yr}
noncomputable def hg5abbabbbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbaaabb : SqPack.T5.Geo12.S9e8990b00b5beadf.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8990b00b5beadf.valid
theorem cents5abbabbbbaabbbababbaaabb : SqPack.T5.Geo12.S9e8990b00b5beadf.fees.pass 5 14 (select hg5abbabbbbaabbbababbaaabb hw) (select vg5abbabbbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbaaabb hg5abbabbbbaabbbababbaaabb vg5abbabbbbaabbbababbaaabb cents5abbabbbbaabbbababbaaabb
theorem g5abbabbbbaabbbababbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbaaab := cutY (region := r5abbabbbbaabbbababbaaab) g5abbabbbbaabbbababbaaaba g5abbabbbbaabbbababbaaabb
theorem g5abbabbbbaabbbababbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbaaa := cutY (region := r5abbabbbbaabbbababbaaa) g5abbabbbbaabbbababbaaaa g5abbabbbbaabbbababbaaab
noncomputable def r5abbabbbbaabbbababbaab : Panel := {r5abbabbbbaabbbababbaa with xl := r5abbabbbbaabbbababbaa.xl.mid r5abbabbbbaabbbababbaa.xr}
noncomputable def hg5abbabbbbaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbaab : SqPack.T5.Geo12.S841d732366f85122.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841d732366f85122.valid
theorem cents5abbabbbbaabbbababbaab : SqPack.T5.Geo12.S841d732366f85122.fees.pass 5 14 (select hg5abbabbbbaabbbababbaab hw) (select vg5abbabbbbaabbbababbaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbaab hg5abbabbbbaabbbababbaab vg5abbabbbbaabbbababbaab cents5abbabbbbaabbbababbaab
theorem g5abbabbbbaabbbababbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbaa := cutX (region := r5abbabbbbaabbbababbaa) g5abbabbbbaabbbababbaaa g5abbabbbbaabbbababbaab
noncomputable def r5abbabbbbaabbbababbab : Panel := {r5abbabbbbaabbbababba with yl := r5abbabbbbaabbbababba.yl.mid r5abbabbbbaabbbababba.yr}
noncomputable def hg5abbabbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbab : SqPack.T5.Geo12.Sa9ab56bb8d9a132a.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ab56bb8d9a132a.valid
theorem cents5abbabbbbaabbbababbab : SqPack.T5.Geo12.Sa9ab56bb8d9a132a.fees.pass 5 14 (select hg5abbabbbbaabbbababbab hw) (select vg5abbabbbbaabbbababbab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbab hg5abbabbbbaabbbababbab vg5abbabbbbaabbbababbab cents5abbabbbbaabbbababbab
theorem g5abbabbbbaabbbababba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababba := cutY (region := r5abbabbbbaabbbababba) g5abbabbbbaabbbababbaa g5abbabbbbaabbbababbab
noncomputable def r5abbabbbbaabbbababbb : Panel := {r5abbabbbbaabbbababb with xl := r5abbabbbbaabbbababb.xl.mid r5abbabbbbaabbbababb.xr}
noncomputable def r5abbabbbbaabbbababbba : Panel := {r5abbabbbbaabbbababbb with yr := r5abbabbbbaabbbababbb.yl.mid r5abbabbbbaabbbababbb.yr}
noncomputable def hg5abbabbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbba : SqPack.T5.Geo12.Scea51b7302a6a25a.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea51b7302a6a25a.valid
theorem cents5abbabbbbaabbbababbba : SqPack.T5.Geo12.Scea51b7302a6a25a.fees.pass 5 14 (select hg5abbabbbbaabbbababbba hw) (select vg5abbabbbbaabbbababbba vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbba hg5abbabbbbaabbbababbba vg5abbabbbbaabbbababbba cents5abbabbbbaabbbababbba
noncomputable def r5abbabbbbaabbbababbbb : Panel := {r5abbabbbbaabbbababbb with yl := r5abbabbbbaabbbababbb.yl.mid r5abbabbbbaabbbababbb.yr}
noncomputable def r5abbabbbbaabbbababbbba : Panel := {r5abbabbbbaabbbababbbb with yr := r5abbabbbbaabbbababbbb.yl.mid r5abbabbbbaabbbababbbb.yr}
noncomputable def r5abbabbbbaabbbababbbbaa : Panel := {r5abbabbbbaabbbababbbba with yr := r5abbabbbbaabbbababbbba.yl.mid r5abbabbbbaabbbababbbba.yr}
noncomputable def r5abbabbbbaabbbababbbbaaa : Panel := {r5abbabbbbaabbbababbbbaa with yr := r5abbabbbbaabbbababbbbaa.yl.mid r5abbabbbbaabbbababbbbaa.yr}
noncomputable def hg5abbabbbbaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbbbaaa : SqPack.T5.Geo12.S283f86c1d8923616.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283f86c1d8923616.valid
theorem cents5abbabbbbaabbbababbbbaaa : SqPack.T5.Geo12.S283f86c1d8923616.fees.pass 5 14 (select hg5abbabbbbaabbbababbbbaaa hw) (select vg5abbabbbbaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbbbaaa hg5abbabbbbaabbbababbbbaaa vg5abbabbbbaabbbababbbbaaa cents5abbabbbbaabbbababbbbaaa
noncomputable def r5abbabbbbaabbbababbbbaab : Panel := {r5abbabbbbaabbbababbbbaa with yl := r5abbabbbbaabbbababbbbaa.yl.mid r5abbabbbbaabbbababbbbaa.yr}
noncomputable def hg5abbabbbbaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbbbaab : SqPack.T5.Geo12.S1c12c32c556d5e8c.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c12c32c556d5e8c.valid
theorem cents5abbabbbbaabbbababbbbaab : SqPack.T5.Geo12.S1c12c32c556d5e8c.fees.pass 5 14 (select hg5abbabbbbaabbbababbbbaab hw) (select vg5abbabbbbaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbbbaab hg5abbabbbbaabbbababbbbaab vg5abbabbbbaabbbababbbbaab cents5abbabbbbaabbbababbbbaab
theorem g5abbabbbbaabbbababbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbbbaa := cutY (region := r5abbabbbbaabbbababbbbaa) g5abbabbbbaabbbababbbbaaa g5abbabbbbaabbbababbbbaab
noncomputable def r5abbabbbbaabbbababbbbab : Panel := {r5abbabbbbaabbbababbbba with yl := r5abbabbbbaabbbababbbba.yl.mid r5abbabbbbaabbbababbbba.yr}
noncomputable def hg5abbabbbbaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbbbab : SqPack.T5.Geo12.Sd36e7b80615396e3.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36e7b80615396e3.valid
theorem cents5abbabbbbaabbbababbbbab : SqPack.T5.Geo12.Sd36e7b80615396e3.fees.pass 5 14 (select hg5abbabbbbaabbbababbbbab hw) (select vg5abbabbbbaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbbbab hg5abbabbbbaabbbababbbbab vg5abbabbbbaabbbababbbbab cents5abbabbbbaabbbababbbbab
theorem g5abbabbbbaabbbababbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbbba := cutY (region := r5abbabbbbaabbbababbbba) g5abbabbbbaabbbababbbbaa g5abbabbbbaabbbababbbbab
noncomputable def r5abbabbbbaabbbababbbbb : Panel := {r5abbabbbbaabbbababbbb with yl := r5abbabbbbaabbbababbbb.yl.mid r5abbabbbbaabbbababbbb.yr}
noncomputable def hg5abbabbbbaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbababbbbb : SqPack.T5.Geo12.Scce4742602f762b5.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce4742602f762b5.valid
theorem cents5abbabbbbaabbbababbbbb : SqPack.T5.Geo12.Scce4742602f762b5.fees.pass 5 14 (select hg5abbabbbbaabbbababbbbb hw) (select vg5abbabbbbaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbababbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbababbbbb hg5abbabbbbaabbbababbbbb vg5abbabbbbaabbbababbbbb cents5abbabbbbaabbbababbbbb
theorem g5abbabbbbaabbbababbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbbb := cutY (region := r5abbabbbbaabbbababbbb) g5abbabbbbaabbbababbbba g5abbabbbbaabbbababbbbb
theorem g5abbabbbbaabbbababbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababbb := cutY (region := r5abbabbbbaabbbababbb) g5abbabbbbaabbbababbba g5abbabbbbaabbbababbbb
theorem g5abbabbbbaabbbababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbababb := cutX (region := r5abbabbbbaabbbababb) g5abbabbbbaabbbababba g5abbabbbbaabbbababbb
theorem g5abbabbbbaabbbabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabab := cutY (region := r5abbabbbbaabbbabab) g5abbabbbbaabbbababa g5abbabbbbaabbbababb
theorem g5abbabbbbaabbbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbaba := cutX (region := r5abbabbbbaabbbaba) g5abbabbbbaabbbabaa g5abbabbbbaabbbabab
noncomputable def r5abbabbbbaabbbabb : Panel := {r5abbabbbbaabbbab with yl := r5abbabbbbaabbbab.yl.mid r5abbabbbbaabbbab.yr}
noncomputable def hg5abbabbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbabb : SqPack.T5.Geo12.S06842e0a50901091.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06842e0a50901091.valid
theorem cents5abbabbbbaabbbabb : SqPack.T5.Geo12.S06842e0a50901091.fees.pass 5 14 (select hg5abbabbbbaabbbabb hw) (select vg5abbabbbbaabbbabb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbabb hg5abbabbbbaabbbabb vg5abbabbbbaabbbabb cents5abbabbbbaabbbabb
theorem g5abbabbbbaabbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbab := cutY (region := r5abbabbbbaabbbab) g5abbabbbbaabbbaba g5abbabbbbaabbbabb
theorem g5abbabbbbaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbba := cutX (region := r5abbabbbbaabbba) g5abbabbbbaabbbaa g5abbabbbbaabbbab
noncomputable def r5abbabbbbaabbbb : Panel := {r5abbabbbbaabbb with yl := r5abbabbbbaabbb.yl.mid r5abbabbbbaabbb.yr}
noncomputable def hg5abbabbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbbb : SqPack.T5.Geo12.Se6eb6d581d1eb626.fees.valid (47/262144) (3/16384) r5abbabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6eb6d581d1eb626.valid
theorem cents5abbabbbbaabbbb : SqPack.T5.Geo12.Se6eb6d581d1eb626.fees.pass 5 14 (select hg5abbabbbbaabbbb hw) (select vg5abbabbbbaabbbb vw) = true := by decide +kernel
theorem g5abbabbbbaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbbb hg5abbabbbbaabbbb vg5abbabbbbaabbbb cents5abbabbbbaabbbb
theorem g5abbabbbbaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaabbb := cutY (region := r5abbabbbbaabbb) g5abbabbbbaabbba g5abbabbbbaabbbb
#print axioms g5abbabbbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
