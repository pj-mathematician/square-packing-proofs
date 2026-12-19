import SqPack.T5.Geo12.P01042
import SqPack.T5.Geo12.P01043
import SqPack.T5.Geo12.P01044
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
noncomputable def r5abbabbabaabbb : Panel := {r5abbabbabaabb with xl := r5abbabbabaabb.xl.mid r5abbabbabaabb.xr}
noncomputable def r5abbabbabaabbba : Panel := {r5abbabbabaabbb with yr := r5abbabbabaabbb.yl.mid r5abbabbabaabbb.yr}
noncomputable def r5abbabbabaabbbaa : Panel := {r5abbabbabaabbba with xr := r5abbabbabaabbba.xl.mid r5abbabbabaabbba.xr}
noncomputable def r5abbabbabaabbbaaa : Panel := {r5abbabbabaabbbaa with yr := r5abbabbabaabbbaa.yl.mid r5abbabbabaabbbaa.yr}
noncomputable def r5abbabbabaabbbaaaa : Panel := {r5abbabbabaabbbaaa with xr := r5abbabbabaabbbaaa.xl.mid r5abbabbabaabbbaaa.xr}
noncomputable def r5abbabbabaabbbaaaaa : Panel := {r5abbabbabaabbbaaaa with yr := r5abbabbabaabbbaaaa.yl.mid r5abbabbabaabbbaaaa.yr}
noncomputable def r5abbabbabaabbbaaaaaa : Panel := {r5abbabbabaabbbaaaaa with yr := r5abbabbabaabbbaaaaa.yl.mid r5abbabbabaabbbaaaaa.yr}
noncomputable def hg5abbabbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaaa : SqPack.T5.Geo12.S18c1cdfc76cbc877.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c1cdfc76cbc877.valid
theorem cents5abbabbabaabbbaaaaaa : SqPack.T5.Geo12.S18c1cdfc76cbc877.fees.pass 5 14 (select hg5abbabbabaabbbaaaaaa hw) (select vg5abbabbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaaa hg5abbabbabaabbbaaaaaa vg5abbabbabaabbbaaaaaa cents5abbabbabaabbbaaaaaa
noncomputable def r5abbabbabaabbbaaaaab : Panel := {r5abbabbabaabbbaaaaa with yl := r5abbabbabaabbbaaaaa.yl.mid r5abbabbabaabbbaaaaa.yr}
noncomputable def r5abbabbabaabbbaaaaaba : Panel := {r5abbabbabaabbbaaaaab with yr := r5abbabbabaabbbaaaaab.yl.mid r5abbabbabaabbbaaaaab.yr}
noncomputable def hg5abbabbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaaba : SqPack.T5.Geo12.S05f3be4320a9366d.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f3be4320a9366d.valid
theorem cents5abbabbabaabbbaaaaaba : SqPack.T5.Geo12.S05f3be4320a9366d.fees.pass 5 14 (select hg5abbabbabaabbbaaaaaba hw) (select vg5abbabbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaaba hg5abbabbabaabbbaaaaaba vg5abbabbabaabbbaaaaaba cents5abbabbabaabbbaaaaaba
noncomputable def r5abbabbabaabbbaaaaabb : Panel := {r5abbabbabaabbbaaaaab with yl := r5abbabbabaabbbaaaaab.yl.mid r5abbabbabaabbbaaaaab.yr}
noncomputable def r5abbabbabaabbbaaaaabba : Panel := {r5abbabbabaabbbaaaaabb with yr := r5abbabbabaabbbaaaaabb.yl.mid r5abbabbabaabbbaaaaabb.yr}
noncomputable def r5abbabbabaabbbaaaaabbaa : Panel := {r5abbabbabaabbbaaaaabba with xr := r5abbabbabaabbbaaaaabba.xl.mid r5abbabbabaabbbaaaaabba.xr}
noncomputable def r5abbabbabaabbbaaaaabbaaa : Panel := {r5abbabbabaabbbaaaaabbaa with yr := r5abbabbabaabbbaaaaabbaa.yl.mid r5abbabbabaabbbaaaaabbaa.yr}
noncomputable def hg5abbabbabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaabbaaa : SqPack.T5.Geo12.S55c47ab8c8f5ea18.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c47ab8c8f5ea18.valid
theorem cents5abbabbabaabbbaaaaabbaaa : SqPack.T5.Geo12.S55c47ab8c8f5ea18.fees.pass 5 14 (select hg5abbabbabaabbbaaaaabbaaa hw) (select vg5abbabbabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaabbaaa hg5abbabbabaabbbaaaaabbaaa vg5abbabbabaabbbaaaaabbaaa cents5abbabbabaabbbaaaaabbaaa
noncomputable def r5abbabbabaabbbaaaaabbaab : Panel := {r5abbabbabaabbbaaaaabbaa with yl := r5abbabbabaabbbaaaaabbaa.yl.mid r5abbabbabaabbbaaaaabbaa.yr}
noncomputable def r5abbabbabaabbbaaaaabbaaba : Panel := {r5abbabbabaabbbaaaaabbaab with xr := r5abbabbabaabbbaaaaabbaab.xl.mid r5abbabbabaabbbaaaaabbaab.xr}
noncomputable def hg5abbabbabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaabbaaba : SqPack.T5.Geo12.S133cc3ac108354c8.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133cc3ac108354c8.valid
theorem cents5abbabbabaabbbaaaaabbaaba : SqPack.T5.Geo12.S133cc3ac108354c8.fees.pass 5 14 (select hg5abbabbabaabbbaaaaabbaaba hw) (select vg5abbabbabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaabbaaba hg5abbabbabaabbbaaaaabbaaba vg5abbabbabaabbbaaaaabbaaba cents5abbabbabaabbbaaaaabbaaba
noncomputable def r5abbabbabaabbbaaaaabbaabb : Panel := {r5abbabbabaabbbaaaaabbaab with xl := r5abbabbabaabbbaaaaabbaab.xl.mid r5abbabbabaabbbaaaaabbaab.xr}
noncomputable def hg5abbabbabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaabbaabb : SqPack.T5.Geo12.S2af642d1ef16b8e4.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af642d1ef16b8e4.valid
theorem cents5abbabbabaabbbaaaaabbaabb : SqPack.T5.Geo12.S2af642d1ef16b8e4.fees.pass 5 14 (select hg5abbabbabaabbbaaaaabbaabb hw) (select vg5abbabbabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaabbaabb hg5abbabbabaabbbaaaaabbaabb vg5abbabbabaabbbaaaaabbaabb cents5abbabbabaabbbaaaaabbaabb
theorem g5abbabbabaabbbaaaaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbaab := cutX (region := r5abbabbabaabbbaaaaabbaab) g5abbabbabaabbbaaaaabbaaba g5abbabbabaabbbaaaaabbaabb
theorem g5abbabbabaabbbaaaaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbaa := cutY (region := r5abbabbabaabbbaaaaabbaa) g5abbabbabaabbbaaaaabbaaa g5abbabbabaabbbaaaaabbaab
noncomputable def r5abbabbabaabbbaaaaabbab : Panel := {r5abbabbabaabbbaaaaabba with xl := r5abbabbabaabbbaaaaabba.xl.mid r5abbabbabaabbbaaaaabba.xr}
noncomputable def hg5abbabbabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaabbab : SqPack.T5.Geo12.Sdaf8ae790abc2136.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf8ae790abc2136.valid
theorem cents5abbabbabaabbbaaaaabbab : SqPack.T5.Geo12.Sdaf8ae790abc2136.fees.pass 5 14 (select hg5abbabbabaabbbaaaaabbab hw) (select vg5abbabbabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaabbab hg5abbabbabaabbbaaaaabbab vg5abbabbabaabbbaaaaabbab cents5abbabbabaabbbaaaaabbab
theorem g5abbabbabaabbbaaaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabba := cutX (region := r5abbabbabaabbbaaaaabba) g5abbabbabaabbbaaaaabbaa g5abbabbabaabbbaaaaabbab
noncomputable def r5abbabbabaabbbaaaaabbb : Panel := {r5abbabbabaabbbaaaaabb with yl := r5abbabbabaabbbaaaaabb.yl.mid r5abbabbabaabbbaaaaabb.yr}
noncomputable def r5abbabbabaabbbaaaaabbba : Panel := {r5abbabbabaabbbaaaaabbb with xr := r5abbabbabaabbbaaaaabbb.xl.mid r5abbabbabaabbbaaaaabbb.xr}
noncomputable def hg5abbabbabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaabbba : SqPack.T5.Geo12.S2ab24924f3d81431.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab24924f3d81431.valid
theorem cents5abbabbabaabbbaaaaabbba : SqPack.T5.Geo12.S2ab24924f3d81431.fees.pass 5 14 (select hg5abbabbabaabbbaaaaabbba hw) (select vg5abbabbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaabbba hg5abbabbabaabbbaaaaabbba vg5abbabbabaabbbaaaaabbba cents5abbabbabaabbbaaaaabbba
noncomputable def r5abbabbabaabbbaaaaabbbb : Panel := {r5abbabbabaabbbaaaaabbb with xl := r5abbabbabaabbbaaaaabbb.xl.mid r5abbabbabaabbbaaaaabbb.xr}
noncomputable def r5abbabbabaabbbaaaaabbbba : Panel := {r5abbabbabaabbbaaaaabbbb with yr := r5abbabbabaabbbaaaaabbbb.yl.mid r5abbabbabaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaabbbba : SqPack.T5.Geo12.S8c75d951086f01c8.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c75d951086f01c8.valid
theorem cents5abbabbabaabbbaaaaabbbba : SqPack.T5.Geo12.S8c75d951086f01c8.fees.pass 5 14 (select hg5abbabbabaabbbaaaaabbbba hw) (select vg5abbabbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaabbbba hg5abbabbabaabbbaaaaabbbba vg5abbabbabaabbbaaaaabbbba cents5abbabbabaabbbaaaaabbbba
noncomputable def r5abbabbabaabbbaaaaabbbbb : Panel := {r5abbabbabaabbbaaaaabbbb with yl := r5abbabbabaabbbaaaaabbbb.yl.mid r5abbabbabaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaaabbbbb : SqPack.T5.Geo12.S57f10cadd28d2832.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f10cadd28d2832.valid
theorem cents5abbabbabaabbbaaaaabbbbb : SqPack.T5.Geo12.S57f10cadd28d2832.fees.pass 5 14 (select hg5abbabbabaabbbaaaaabbbbb hw) (select vg5abbabbabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaaabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaaabbbbb hg5abbabbabaabbbaaaaabbbbb vg5abbabbabaabbbaaaaabbbbb cents5abbabbabaabbbaaaaabbbbb
theorem g5abbabbabaabbbaaaaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbbb := cutY (region := r5abbabbabaabbbaaaaabbbb) g5abbabbabaabbbaaaaabbbba g5abbabbabaabbbaaaaabbbbb
theorem g5abbabbabaabbbaaaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabbb := cutX (region := r5abbabbabaabbbaaaaabbb) g5abbabbabaabbbaaaaabbba g5abbabbabaabbbaaaaabbbb
theorem g5abbabbabaabbbaaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaabb := cutY (region := r5abbabbabaabbbaaaaabb) g5abbabbabaabbbaaaaabba g5abbabbabaabbbaaaaabbb
theorem g5abbabbabaabbbaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaab := cutY (region := r5abbabbabaabbbaaaaab) g5abbabbabaabbbaaaaaba g5abbabbabaabbbaaaaabb
theorem g5abbabbabaabbbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaaa := cutY (region := r5abbabbabaabbbaaaaa) g5abbabbabaabbbaaaaaa g5abbabbabaabbbaaaaab
noncomputable def r5abbabbabaabbbaaaab : Panel := {r5abbabbabaabbbaaaa with yl := r5abbabbabaabbbaaaa.yl.mid r5abbabbabaabbbaaaa.yr}
noncomputable def hg5abbabbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaab : SqPack.T5.Geo12.S2a09232828035bf4.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a09232828035bf4.valid
theorem cents5abbabbabaabbbaaaab : SqPack.T5.Geo12.S2a09232828035bf4.fees.pass 5 14 (select hg5abbabbabaabbbaaaab hw) (select vg5abbabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaab hg5abbabbabaabbbaaaab vg5abbabbabaabbbaaaab cents5abbabbabaabbbaaaab
theorem g5abbabbabaabbbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaa := cutY (region := r5abbabbabaabbbaaaa) g5abbabbabaabbbaaaaa g5abbabbabaabbbaaaab
noncomputable def r5abbabbabaabbbaaab : Panel := {r5abbabbabaabbbaaa with xl := r5abbabbabaabbbaaa.xl.mid r5abbabbabaabbbaaa.xr}
noncomputable def r5abbabbabaabbbaaaba : Panel := {r5abbabbabaabbbaaab with yr := r5abbabbabaabbbaaab.yl.mid r5abbabbabaabbbaaab.yr}
noncomputable def hg5abbabbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaaba : SqPack.T5.Geo12.S6aeaacaaf01de63f.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aeaacaaf01de63f.valid
theorem cents5abbabbabaabbbaaaba : SqPack.T5.Geo12.S6aeaacaaf01de63f.fees.pass 5 14 (select hg5abbabbabaabbbaaaba hw) (select vg5abbabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaaba hg5abbabbabaabbbaaaba vg5abbabbabaabbbaaaba cents5abbabbabaabbbaaaba
noncomputable def r5abbabbabaabbbaaabb : Panel := {r5abbabbabaabbbaaab with yl := r5abbabbabaabbbaaab.yl.mid r5abbabbabaabbbaaab.yr}
noncomputable def r5abbabbabaabbbaaabba : Panel := {r5abbabbabaabbbaaabb with yr := r5abbabbabaabbbaaabb.yl.mid r5abbabbabaabbbaaabb.yr}
noncomputable def r5abbabbabaabbbaaabbaa : Panel := {r5abbabbabaabbbaaabba with yr := r5abbabbabaabbbaaabba.yl.mid r5abbabbabaabbbaaabba.yr}
noncomputable def r5abbabbabaabbbaaabbaaa : Panel := {r5abbabbabaabbbaaabbaa with yr := r5abbabbabaabbbaaabbaa.yl.mid r5abbabbabaabbbaaabbaa.yr}
noncomputable def r5abbabbabaabbbaaabbaaaa : Panel := {r5abbabbabaabbbaaabbaaa with xr := r5abbabbabaabbbaaabbaaa.xl.mid r5abbabbabaabbbaaabbaaa.xr}
noncomputable def r5abbabbabaabbbaaabbaaaaa : Panel := {r5abbabbabaabbbaaabbaaaa with yr := r5abbabbabaabbbaaabbaaaa.yl.mid r5abbabbabaabbbaaabbaaaa.yr}
noncomputable def r5abbabbabaabbbaaabbaaaaaa : Panel := {r5abbabbabaabbbaaabbaaaaa with xr := r5abbabbabaabbbaaabbaaaaa.xl.mid r5abbabbabaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9bea55aa5d415d7f.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bea55aa5d415d7f.valid
theorem cents5abbabbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9bea55aa5d415d7f.fees.pass 5 14 (select hg5abbabbabaabbbaaabbaaaaaa hw) (select vg5abbabbabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbaaaaaa hg5abbabbabaabbbaaabbaaaaaa vg5abbabbabaabbbaaabbaaaaaa cents5abbabbabaabbbaaabbaaaaaa
noncomputable def r5abbabbabaabbbaaabbaaaaab : Panel := {r5abbabbabaabbbaaabbaaaaa with xl := r5abbabbabaabbbaaabbaaaaa.xl.mid r5abbabbabaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabbabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S9a16e3b1caba81db.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a16e3b1caba81db.valid
theorem cents5abbabbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S9a16e3b1caba81db.fees.pass 5 14 (select hg5abbabbabaabbbaaabbaaaaab hw) (select vg5abbabbabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbaaaaab hg5abbabbabaabbbaaabbaaaaab vg5abbabbabaabbbaaabbaaaaab cents5abbabbabaabbbaaabbaaaaab
theorem g5abbabbabaabbbaaabbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaaaaa := cutX (region := r5abbabbabaabbbaaabbaaaaa) g5abbabbabaabbbaaabbaaaaaa g5abbabbabaabbbaaabbaaaaab
noncomputable def r5abbabbabaabbbaaabbaaaab : Panel := {r5abbabbabaabbbaaabbaaaa with yl := r5abbabbabaabbbaaabbaaaa.yl.mid r5abbabbabaabbbaaabbaaaa.yr}
noncomputable def hg5abbabbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbaaaab : SqPack.T5.Geo12.S0e60c25a2de92f87.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e60c25a2de92f87.valid
theorem cents5abbabbabaabbbaaabbaaaab : SqPack.T5.Geo12.S0e60c25a2de92f87.fees.pass 5 14 (select hg5abbabbabaabbbaaabbaaaab hw) (select vg5abbabbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbaaaab hg5abbabbabaabbbaaabbaaaab vg5abbabbabaabbbaaabbaaaab cents5abbabbabaabbbaaabbaaaab
theorem g5abbabbabaabbbaaabbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaaaa := cutY (region := r5abbabbabaabbbaaabbaaaa) g5abbabbabaabbbaaabbaaaaa g5abbabbabaabbbaaabbaaaab
noncomputable def r5abbabbabaabbbaaabbaaab : Panel := {r5abbabbabaabbbaaabbaaa with xl := r5abbabbabaabbbaaabbaaa.xl.mid r5abbabbabaabbbaaabbaaa.xr}
noncomputable def hg5abbabbabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbaaab : SqPack.T5.Geo12.S24fa2fea77e1b6e9.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fa2fea77e1b6e9.valid
theorem cents5abbabbabaabbbaaabbaaab : SqPack.T5.Geo12.S24fa2fea77e1b6e9.fees.pass 5 14 (select hg5abbabbabaabbbaaabbaaab hw) (select vg5abbabbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbaaab hg5abbabbabaabbbaaabbaaab vg5abbabbabaabbbaaabbaaab cents5abbabbabaabbbaaabbaaab
theorem g5abbabbabaabbbaaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaaa := cutX (region := r5abbabbabaabbbaaabbaaa) g5abbabbabaabbbaaabbaaaa g5abbabbabaabbbaaabbaaab
noncomputable def r5abbabbabaabbbaaabbaab : Panel := {r5abbabbabaabbbaaabbaa with yl := r5abbabbabaabbbaaabbaa.yl.mid r5abbabbabaabbbaaabbaa.yr}
noncomputable def r5abbabbabaabbbaaabbaaba : Panel := {r5abbabbabaabbbaaabbaab with yr := r5abbabbabaabbbaaabbaab.yl.mid r5abbabbabaabbbaaabbaab.yr}
noncomputable def r5abbabbabaabbbaaabbaabaa : Panel := {r5abbabbabaabbbaaabbaaba with xr := r5abbabbabaabbbaaabbaaba.xl.mid r5abbabbabaabbbaaabbaaba.xr}
noncomputable def hg5abbabbabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbaabaa : SqPack.T5.Geo12.S34109e076e8af626.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34109e076e8af626.valid
theorem cents5abbabbabaabbbaaabbaabaa : SqPack.T5.Geo12.S34109e076e8af626.fees.pass 5 14 (select hg5abbabbabaabbbaaabbaabaa hw) (select vg5abbabbabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbaabaa hg5abbabbabaabbbaaabbaabaa vg5abbabbabaabbbaaabbaabaa cents5abbabbabaabbbaaabbaabaa
noncomputable def r5abbabbabaabbbaaabbaabab : Panel := {r5abbabbabaabbbaaabbaaba with xl := r5abbabbabaabbbaaabbaaba.xl.mid r5abbabbabaabbbaaabbaaba.xr}
noncomputable def r5abbabbabaabbbaaabbaababa : Panel := {r5abbabbabaabbbaaabbaabab with yr := r5abbabbabaabbbaaabbaabab.yl.mid r5abbabbabaabbbaaabbaabab.yr}
noncomputable def hg5abbabbabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbaababa : SqPack.T5.Geo12.S09f741581286a720.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f741581286a720.valid
theorem cents5abbabbabaabbbaaabbaababa : SqPack.T5.Geo12.S09f741581286a720.fees.pass 5 14 (select hg5abbabbabaabbbaaabbaababa hw) (select vg5abbabbabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbaababa hg5abbabbabaabbbaaabbaababa vg5abbabbabaabbbaaabbaababa cents5abbabbabaabbbaaabbaababa
noncomputable def r5abbabbabaabbbaaabbaababb : Panel := {r5abbabbabaabbbaaabbaabab with yl := r5abbabbabaabbbaaabbaabab.yl.mid r5abbabbabaabbbaaabbaabab.yr}
noncomputable def hg5abbabbabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbaababb : SqPack.T5.Geo12.Sab1fc96198898127.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1fc96198898127.valid
theorem cents5abbabbabaabbbaaabbaababb : SqPack.T5.Geo12.Sab1fc96198898127.fees.pass 5 14 (select hg5abbabbabaabbbaaabbaababb hw) (select vg5abbabbabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbaababb hg5abbabbabaabbbaaabbaababb vg5abbabbabaabbbaaabbaababb cents5abbabbabaabbbaaabbaababb
theorem g5abbabbabaabbbaaabbaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaabab := cutY (region := r5abbabbabaabbbaaabbaabab) g5abbabbabaabbbaaabbaababa g5abbabbabaabbbaaabbaababb
theorem g5abbabbabaabbbaaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaaba := cutX (region := r5abbabbabaabbbaaabbaaba) g5abbabbabaabbbaaabbaabaa g5abbabbabaabbbaaabbaabab
noncomputable def r5abbabbabaabbbaaabbaabb : Panel := {r5abbabbabaabbbaaabbaab with yl := r5abbabbabaabbbaaabbaab.yl.mid r5abbabbabaabbbaaabbaab.yr}
noncomputable def hg5abbabbabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbaabb : SqPack.T5.Geo12.Sbd4fd7925ecb0f86.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4fd7925ecb0f86.valid
theorem cents5abbabbabaabbbaaabbaabb : SqPack.T5.Geo12.Sbd4fd7925ecb0f86.fees.pass 5 14 (select hg5abbabbabaabbbaaabbaabb hw) (select vg5abbabbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbaabb hg5abbabbabaabbbaaabbaabb vg5abbabbabaabbbaaabbaabb cents5abbabbabaabbbaaabbaabb
theorem g5abbabbabaabbbaaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaab := cutY (region := r5abbabbabaabbbaaabbaab) g5abbabbabaabbbaaabbaaba g5abbabbabaabbbaaabbaabb
theorem g5abbabbabaabbbaaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbaa := cutY (region := r5abbabbabaabbbaaabbaa) g5abbabbabaabbbaaabbaaa g5abbabbabaabbbaaabbaab
noncomputable def r5abbabbabaabbbaaabbab : Panel := {r5abbabbabaabbbaaabba with yl := r5abbabbabaabbbaaabba.yl.mid r5abbabbabaabbbaaabba.yr}
noncomputable def hg5abbabbabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbab : SqPack.T5.Geo12.S63014917427ed272.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63014917427ed272.valid
theorem cents5abbabbabaabbbaaabbab : SqPack.T5.Geo12.S63014917427ed272.fees.pass 5 14 (select hg5abbabbabaabbbaaabbab hw) (select vg5abbabbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbab hg5abbabbabaabbbaaabbab vg5abbabbabaabbbaaabbab cents5abbabbabaabbbaaabbab
theorem g5abbabbabaabbbaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabba := cutY (region := r5abbabbabaabbbaaabba) g5abbabbabaabbbaaabbaa g5abbabbabaabbbaaabbab
noncomputable def r5abbabbabaabbbaaabbb : Panel := {r5abbabbabaabbbaaabb with yl := r5abbabbabaabbbaaabb.yl.mid r5abbabbabaabbbaaabb.yr}
noncomputable def hg5abbabbabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaaabbb : SqPack.T5.Geo12.S4ff626a8a00db870.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff626a8a00db870.valid
theorem cents5abbabbabaabbbaaabbb : SqPack.T5.Geo12.S4ff626a8a00db870.fees.pass 5 14 (select hg5abbabbabaabbbaaabbb hw) (select vg5abbabbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabbabaabbbaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaaabbb hg5abbabbabaabbbaaabbb vg5abbabbabaabbbaaabbb cents5abbabbabaabbbaaabbb
theorem g5abbabbabaabbbaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaabb := cutY (region := r5abbabbabaabbbaaabb) g5abbabbabaabbbaaabba g5abbabbabaabbbaaabbb
theorem g5abbabbabaabbbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaab := cutY (region := r5abbabbabaabbbaaab) g5abbabbabaabbbaaaba g5abbabbabaabbbaaabb
theorem g5abbabbabaabbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaaa := cutX (region := r5abbabbabaabbbaaa) g5abbabbabaabbbaaaa g5abbabbabaabbbaaab
noncomputable def r5abbabbabaabbbaab : Panel := {r5abbabbabaabbbaa with yl := r5abbabbabaabbbaa.yl.mid r5abbabbabaabbbaa.yr}
noncomputable def hg5abbabbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbaab : SqPack.T5.Geo12.S962ccd6ea33e7f69.fees.valid (45/262144) (23/131072) r5abbabbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962ccd6ea33e7f69.valid
theorem cents5abbabbabaabbbaab : SqPack.T5.Geo12.S962ccd6ea33e7f69.fees.pass 5 14 (select hg5abbabbabaabbbaab hw) (select vg5abbabbabaabbbaab vw) = true := by decide +kernel
theorem g5abbabbabaabbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbaab hg5abbabbabaabbbaab vg5abbabbabaabbbaab cents5abbabbabaabbbaab
theorem g5abbabbabaabbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaa := cutY (region := r5abbabbabaabbbaa) g5abbabbabaabbbaaa g5abbabbabaabbbaab
noncomputable def r5abbabbabaabbbab : Panel := {r5abbabbabaabbba with xl := r5abbabbabaabbba.xl.mid r5abbabbabaabbba.xr}
noncomputable def r5abbabbabaabbbaba : Panel := {r5abbabbabaabbbab with yr := r5abbabbabaabbbab.yl.mid r5abbabbabaabbbab.yr}
noncomputable def r5abbabbabaabbbabaa : Panel := {r5abbabbabaabbbaba with xr := r5abbabbabaabbbaba.xl.mid r5abbabbabaabbbaba.xr}
noncomputable def r5abbabbabaabbbabaaa : Panel := {r5abbabbabaabbbabaa with yr := r5abbabbabaabbbabaa.yl.mid r5abbabbabaabbbabaa.yr}
noncomputable def hg5abbabbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabaaa : SqPack.T5.Geo12.S46a5f52e605d2e62.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a5f52e605d2e62.valid
theorem cents5abbabbabaabbbabaaa : SqPack.T5.Geo12.S46a5f52e605d2e62.fees.pass 5 14 (select hg5abbabbabaabbbabaaa hw) (select vg5abbabbabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbabaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabaaa hg5abbabbabaabbbabaaa vg5abbabbabaabbbabaaa cents5abbabbabaabbbabaaa
noncomputable def r5abbabbabaabbbabaab : Panel := {r5abbabbabaabbbabaa with yl := r5abbabbabaabbbabaa.yl.mid r5abbabbabaabbbabaa.yr}
noncomputable def r5abbabbabaabbbabaaba : Panel := {r5abbabbabaabbbabaab with yr := r5abbabbabaabbbabaab.yl.mid r5abbabbabaabbbabaab.yr}
noncomputable def r5abbabbabaabbbabaabaa : Panel := {r5abbabbabaabbbabaaba with yr := r5abbabbabaabbbabaaba.yl.mid r5abbabbabaabbbabaaba.yr}
noncomputable def hg5abbabbabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabaabaa : SqPack.T5.Geo12.S606cf339ba7c49e9.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606cf339ba7c49e9.valid
theorem cents5abbabbabaabbbabaabaa : SqPack.T5.Geo12.S606cf339ba7c49e9.fees.pass 5 14 (select hg5abbabbabaabbbabaabaa hw) (select vg5abbabbabaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbabaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabaabaa hg5abbabbabaabbbabaabaa vg5abbabbabaabbbabaabaa cents5abbabbabaabbbabaabaa
noncomputable def r5abbabbabaabbbabaabab : Panel := {r5abbabbabaabbbabaaba with yl := r5abbabbabaabbbabaaba.yl.mid r5abbabbabaabbbabaaba.yr}
noncomputable def r5abbabbabaabbbabaababa : Panel := {r5abbabbabaabbbabaabab with xr := r5abbabbabaabbbabaabab.xl.mid r5abbabbabaabbbabaabab.xr}
noncomputable def hg5abbabbabaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabaababa : SqPack.T5.Geo12.S6373d106824519a8.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6373d106824519a8.valid
theorem cents5abbabbabaabbbabaababa : SqPack.T5.Geo12.S6373d106824519a8.fees.pass 5 14 (select hg5abbabbabaabbbabaababa hw) (select vg5abbabbabaabbbabaababa vw) = true := by decide +kernel
theorem g5abbabbabaabbbabaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabaababa hg5abbabbabaabbbabaababa vg5abbabbabaabbbabaababa cents5abbabbabaabbbabaababa
noncomputable def r5abbabbabaabbbabaababb : Panel := {r5abbabbabaabbbabaabab with xl := r5abbabbabaabbbabaabab.xl.mid r5abbabbabaabbbabaabab.xr}
noncomputable def r5abbabbabaabbbabaababba : Panel := {r5abbabbabaabbbabaababb with yr := r5abbabbabaabbbabaababb.yl.mid r5abbabbabaabbbabaababb.yr}
noncomputable def r5abbabbabaabbbabaababbaa : Panel := {r5abbabbabaabbbabaababba with yr := r5abbabbabaabbbabaababba.yl.mid r5abbabbabaabbbabaababba.yr}
noncomputable def hg5abbabbabaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabaababbaa : SqPack.T5.Geo12.Scb149a369b50fb1e.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb149a369b50fb1e.valid
theorem cents5abbabbabaabbbabaababbaa : SqPack.T5.Geo12.Scb149a369b50fb1e.fees.pass 5 14 (select hg5abbabbabaabbbabaababbaa hw) (select vg5abbabbabaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbabaababbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabaababbaa hg5abbabbabaabbbabaababbaa vg5abbabbabaabbbabaababbaa cents5abbabbabaabbbabaababbaa
noncomputable def r5abbabbabaabbbabaababbab : Panel := {r5abbabbabaabbbabaababba with yl := r5abbabbabaabbbabaababba.yl.mid r5abbabbabaabbbabaababba.yr}
noncomputable def r5abbabbabaabbbabaababbaba : Panel := {r5abbabbabaabbbabaababbab with yr := r5abbabbabaabbbabaababbab.yl.mid r5abbabbabaabbbabaababbab.yr}
noncomputable def hg5abbabbabaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabaababbaba : SqPack.T5.Geo12.S1cbbc3570c2aa6ea.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbbc3570c2aa6ea.valid
theorem cents5abbabbabaabbbabaababbaba : SqPack.T5.Geo12.S1cbbc3570c2aa6ea.fees.pass 5 14 (select hg5abbabbabaabbbabaababbaba hw) (select vg5abbabbabaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbabbabaabbbabaababbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabaababbaba hg5abbabbabaabbbabaababbaba vg5abbabbabaabbbabaababbaba cents5abbabbabaabbbabaababbaba
noncomputable def r5abbabbabaabbbabaababbabb : Panel := {r5abbabbabaabbbabaababbab with yl := r5abbabbabaabbbabaababbab.yl.mid r5abbabbabaabbbabaababbab.yr}
noncomputable def hg5abbabbabaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabaababbabb : SqPack.T5.Geo12.S90b3eed632f8d10b.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b3eed632f8d10b.valid
theorem cents5abbabbabaabbbabaababbabb : SqPack.T5.Geo12.S90b3eed632f8d10b.fees.pass 5 14 (select hg5abbabbabaabbbabaababbabb hw) (select vg5abbabbabaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbabbabaabbbabaababbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabaababbabb hg5abbabbabaabbbabaababbabb vg5abbabbabaabbbabaababbabb cents5abbabbabaabbbabaababbabb
theorem g5abbabbabaabbbabaababbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaababbab := cutY (region := r5abbabbabaabbbabaababbab) g5abbabbabaabbbabaababbaba g5abbabbabaabbbabaababbabb
theorem g5abbabbabaabbbabaababba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaababba := cutY (region := r5abbabbabaabbbabaababba) g5abbabbabaabbbabaababbaa g5abbabbabaabbbabaababbab
noncomputable def r5abbabbabaabbbabaababbb : Panel := {r5abbabbabaabbbabaababb with yl := r5abbabbabaabbbabaababb.yl.mid r5abbabbabaabbbabaababb.yr}
noncomputable def hg5abbabbabaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabaababbb : SqPack.T5.Geo12.Se74ea7b76480240c.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74ea7b76480240c.valid
theorem cents5abbabbabaabbbabaababbb : SqPack.T5.Geo12.Se74ea7b76480240c.fees.pass 5 14 (select hg5abbabbabaabbbabaababbb hw) (select vg5abbabbabaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbabbabaabbbabaababbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabaababbb hg5abbabbabaabbbabaababbb vg5abbabbabaabbbabaababbb cents5abbabbabaabbbabaababbb
theorem g5abbabbabaabbbabaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaababb := cutY (region := r5abbabbabaabbbabaababb) g5abbabbabaabbbabaababba g5abbabbabaabbbabaababbb
theorem g5abbabbabaabbbabaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaabab := cutX (region := r5abbabbabaabbbabaabab) g5abbabbabaabbbabaababa g5abbabbabaabbbabaababb
theorem g5abbabbabaabbbabaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaaba := cutY (region := r5abbabbabaabbbabaaba) g5abbabbabaabbbabaabaa g5abbabbabaabbbabaabab
noncomputable def r5abbabbabaabbbabaabb : Panel := {r5abbabbabaabbbabaab with yl := r5abbabbabaabbbabaab.yl.mid r5abbabbabaabbbabaab.yr}
noncomputable def hg5abbabbabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabaabb : SqPack.T5.Geo12.S65664f247a13655a.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65664f247a13655a.valid
theorem cents5abbabbabaabbbabaabb : SqPack.T5.Geo12.S65664f247a13655a.fees.pass 5 14 (select hg5abbabbabaabbbabaabb hw) (select vg5abbabbabaabbbabaabb vw) = true := by decide +kernel
theorem g5abbabbabaabbbabaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabaabb hg5abbabbabaabbbabaabb vg5abbabbabaabbbabaabb cents5abbabbabaabbbabaabb
theorem g5abbabbabaabbbabaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaab := cutY (region := r5abbabbabaabbbabaab) g5abbabbabaabbbabaaba g5abbabbabaabbbabaabb
theorem g5abbabbabaabbbabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabaa := cutY (region := r5abbabbabaabbbabaa) g5abbabbabaabbbabaaa g5abbabbabaabbbabaab
noncomputable def r5abbabbabaabbbabab : Panel := {r5abbabbabaabbbaba with xl := r5abbabbabaabbbaba.xl.mid r5abbabbabaabbbaba.xr}
noncomputable def r5abbabbabaabbbababa : Panel := {r5abbabbabaabbbabab with yr := r5abbabbabaabbbabab.yl.mid r5abbabbabaabbbabab.yr}
noncomputable def hg5abbabbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababa : SqPack.T5.Geo12.S7d5b3477594ae02f.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5b3477594ae02f.valid
theorem cents5abbabbabaabbbababa : SqPack.T5.Geo12.S7d5b3477594ae02f.fees.pass 5 14 (select hg5abbabbabaabbbababa hw) (select vg5abbabbabaabbbababa vw) = true := by decide +kernel
theorem g5abbabbabaabbbababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababa hg5abbabbabaabbbababa vg5abbabbabaabbbababa cents5abbabbabaabbbababa
noncomputable def r5abbabbabaabbbababb : Panel := {r5abbabbabaabbbabab with yl := r5abbabbabaabbbabab.yl.mid r5abbabbabaabbbabab.yr}
noncomputable def r5abbabbabaabbbababba : Panel := {r5abbabbabaabbbababb with xr := r5abbabbabaabbbababb.xl.mid r5abbabbabaabbbababb.xr}
noncomputable def r5abbabbabaabbbababbaa : Panel := {r5abbabbabaabbbababba with yr := r5abbabbabaabbbababba.yl.mid r5abbabbabaabbbababba.yr}
noncomputable def r5abbabbabaabbbababbaaa : Panel := {r5abbabbabaabbbababbaa with xr := r5abbabbabaabbbababbaa.xl.mid r5abbabbabaabbbababbaa.xr}
noncomputable def r5abbabbabaabbbababbaaaa : Panel := {r5abbabbabaabbbababbaaa with yr := r5abbabbabaabbbababbaaa.yl.mid r5abbabbabaabbbababbaaa.yr}
noncomputable def hg5abbabbabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbaaaa : SqPack.T5.Geo12.S7f17c5e8ce4f3bf6.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f17c5e8ce4f3bf6.valid
theorem cents5abbabbabaabbbababbaaaa : SqPack.T5.Geo12.S7f17c5e8ce4f3bf6.fees.pass 5 14 (select hg5abbabbabaabbbababbaaaa hw) (select vg5abbabbabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbaaaa hg5abbabbabaabbbababbaaaa vg5abbabbabaabbbababbaaaa cents5abbabbabaabbbababbaaaa
noncomputable def r5abbabbabaabbbababbaaab : Panel := {r5abbabbabaabbbababbaaa with yl := r5abbabbabaabbbababbaaa.yl.mid r5abbabbabaabbbababbaaa.yr}
noncomputable def r5abbabbabaabbbababbaaaba : Panel := {r5abbabbabaabbbababbaaab with yr := r5abbabbabaabbbababbaaab.yl.mid r5abbabbabaabbbababbaaab.yr}
noncomputable def hg5abbabbabaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbaaaba : SqPack.T5.Geo12.Scdf9b684c009f002.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf9b684c009f002.valid
theorem cents5abbabbabaabbbababbaaaba : SqPack.T5.Geo12.Scdf9b684c009f002.fees.pass 5 14 (select hg5abbabbabaabbbababbaaaba hw) (select vg5abbabbabaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbaaaba hg5abbabbabaabbbababbaaaba vg5abbabbabaabbbababbaaaba cents5abbabbabaabbbababbaaaba
noncomputable def r5abbabbabaabbbababbaaabb : Panel := {r5abbabbabaabbbababbaaab with yl := r5abbabbabaabbbababbaaab.yl.mid r5abbabbabaabbbababbaaab.yr}
noncomputable def hg5abbabbabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbaaabb : SqPack.T5.Geo12.S64f7cb8c17da87f4.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f7cb8c17da87f4.valid
theorem cents5abbabbabaabbbababbaaabb : SqPack.T5.Geo12.S64f7cb8c17da87f4.fees.pass 5 14 (select hg5abbabbabaabbbababbaaabb hw) (select vg5abbabbabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbaaabb hg5abbabbabaabbbababbaaabb vg5abbabbabaabbbababbaaabb cents5abbabbabaabbbababbaaabb
theorem g5abbabbabaabbbababbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbaaab := cutY (region := r5abbabbabaabbbababbaaab) g5abbabbabaabbbababbaaaba g5abbabbabaabbbababbaaabb
theorem g5abbabbabaabbbababbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbaaa := cutY (region := r5abbabbabaabbbababbaaa) g5abbabbabaabbbababbaaaa g5abbabbabaabbbababbaaab
noncomputable def r5abbabbabaabbbababbaab : Panel := {r5abbabbabaabbbababbaa with xl := r5abbabbabaabbbababbaa.xl.mid r5abbabbabaabbbababbaa.xr}
noncomputable def hg5abbabbabaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbaab : SqPack.T5.Geo12.Se2756cf910b988f1.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2756cf910b988f1.valid
theorem cents5abbabbabaabbbababbaab : SqPack.T5.Geo12.Se2756cf910b988f1.fees.pass 5 14 (select hg5abbabbabaabbbababbaab hw) (select vg5abbabbabaabbbababbaab vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbaab hg5abbabbabaabbbababbaab vg5abbabbabaabbbababbaab cents5abbabbabaabbbababbaab
theorem g5abbabbabaabbbababbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbaa := cutX (region := r5abbabbabaabbbababbaa) g5abbabbabaabbbababbaaa g5abbabbabaabbbababbaab
noncomputable def r5abbabbabaabbbababbab : Panel := {r5abbabbabaabbbababba with yl := r5abbabbabaabbbababba.yl.mid r5abbabbabaabbbababba.yr}
noncomputable def hg5abbabbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbab : SqPack.T5.Geo12.Se456ca25308638a8.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se456ca25308638a8.valid
theorem cents5abbabbabaabbbababbab : SqPack.T5.Geo12.Se456ca25308638a8.fees.pass 5 14 (select hg5abbabbabaabbbababbab hw) (select vg5abbabbabaabbbababbab vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbab hg5abbabbabaabbbababbab vg5abbabbabaabbbababbab cents5abbabbabaabbbababbab
theorem g5abbabbabaabbbababba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababba := cutY (region := r5abbabbabaabbbababba) g5abbabbabaabbbababbaa g5abbabbabaabbbababbab
noncomputable def r5abbabbabaabbbababbb : Panel := {r5abbabbabaabbbababb with xl := r5abbabbabaabbbababb.xl.mid r5abbabbabaabbbababb.xr}
noncomputable def r5abbabbabaabbbababbba : Panel := {r5abbabbabaabbbababbb with yr := r5abbabbabaabbbababbb.yl.mid r5abbabbabaabbbababbb.yr}
noncomputable def hg5abbabbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbba : SqPack.T5.Geo12.Sa4f4da913f578b14.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f4da913f578b14.valid
theorem cents5abbabbabaabbbababbba : SqPack.T5.Geo12.Sa4f4da913f578b14.fees.pass 5 14 (select hg5abbabbabaabbbababbba hw) (select vg5abbabbabaabbbababbba vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbba hg5abbabbabaabbbababbba vg5abbabbabaabbbababbba cents5abbabbabaabbbababbba
noncomputable def r5abbabbabaabbbababbbb : Panel := {r5abbabbabaabbbababbb with yl := r5abbabbabaabbbababbb.yl.mid r5abbabbabaabbbababbb.yr}
noncomputable def r5abbabbabaabbbababbbba : Panel := {r5abbabbabaabbbababbbb with yr := r5abbabbabaabbbababbbb.yl.mid r5abbabbabaabbbababbbb.yr}
noncomputable def r5abbabbabaabbbababbbbaa : Panel := {r5abbabbabaabbbababbbba with yr := r5abbabbabaabbbababbbba.yl.mid r5abbabbabaabbbababbbba.yr}
noncomputable def r5abbabbabaabbbababbbbaaa : Panel := {r5abbabbabaabbbababbbbaa with yr := r5abbabbabaabbbababbbbaa.yl.mid r5abbabbabaabbbababbbbaa.yr}
noncomputable def hg5abbabbabaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbbbaaa : SqPack.T5.Geo12.S945a559c57635024.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945a559c57635024.valid
theorem cents5abbabbabaabbbababbbbaaa : SqPack.T5.Geo12.S945a559c57635024.fees.pass 5 14 (select hg5abbabbabaabbbababbbbaaa hw) (select vg5abbabbabaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbbbaaa hg5abbabbabaabbbababbbbaaa vg5abbabbabaabbbababbbbaaa cents5abbabbabaabbbababbbbaaa
noncomputable def r5abbabbabaabbbababbbbaab : Panel := {r5abbabbabaabbbababbbbaa with yl := r5abbabbabaabbbababbbbaa.yl.mid r5abbabbabaabbbababbbbaa.yr}
noncomputable def hg5abbabbabaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbbbaab : SqPack.T5.Geo12.Sc0e39be0229b7145.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e39be0229b7145.valid
theorem cents5abbabbabaabbbababbbbaab : SqPack.T5.Geo12.Sc0e39be0229b7145.fees.pass 5 14 (select hg5abbabbabaabbbababbbbaab hw) (select vg5abbabbabaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbbbaab hg5abbabbabaabbbababbbbaab vg5abbabbabaabbbababbbbaab cents5abbabbabaabbbababbbbaab
theorem g5abbabbabaabbbababbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbbbaa := cutY (region := r5abbabbabaabbbababbbbaa) g5abbabbabaabbbababbbbaaa g5abbabbabaabbbababbbbaab
noncomputable def r5abbabbabaabbbababbbbab : Panel := {r5abbabbabaabbbababbbba with yl := r5abbabbabaabbbababbbba.yl.mid r5abbabbabaabbbababbbba.yr}
noncomputable def hg5abbabbabaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbbbab : SqPack.T5.Geo12.Sf03130f0f6c797f8.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03130f0f6c797f8.valid
theorem cents5abbabbabaabbbababbbbab : SqPack.T5.Geo12.Sf03130f0f6c797f8.fees.pass 5 14 (select hg5abbabbabaabbbababbbbab hw) (select vg5abbabbabaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbbbab hg5abbabbabaabbbababbbbab vg5abbabbabaabbbababbbbab cents5abbabbabaabbbababbbbab
theorem g5abbabbabaabbbababbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbbba := cutY (region := r5abbabbabaabbbababbbba) g5abbabbabaabbbababbbbaa g5abbabbabaabbbababbbbab
noncomputable def r5abbabbabaabbbababbbbb : Panel := {r5abbabbabaabbbababbbb with yl := r5abbabbabaabbbababbbb.yl.mid r5abbabbabaabbbababbbb.yr}
noncomputable def hg5abbabbabaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbababbbbb : SqPack.T5.Geo12.S7fbf3b474d1d4e75.fees.valid (45/262144) (23/131072) r5abbabbabaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbf3b474d1d4e75.valid
theorem cents5abbabbabaabbbababbbbb : SqPack.T5.Geo12.S7fbf3b474d1d4e75.fees.pass 5 14 (select hg5abbabbabaabbbababbbbb hw) (select vg5abbabbabaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbabbabaabbbababbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbababbbbb hg5abbabbabaabbbababbbbb vg5abbabbabaabbbababbbbb cents5abbabbabaabbbababbbbb
theorem g5abbabbabaabbbababbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbbb := cutY (region := r5abbabbabaabbbababbbb) g5abbabbabaabbbababbbba g5abbabbabaabbbababbbbb
theorem g5abbabbabaabbbababbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababbb := cutY (region := r5abbabbabaabbbababbb) g5abbabbabaabbbababbba g5abbabbabaabbbababbbb
theorem g5abbabbabaabbbababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbababb := cutX (region := r5abbabbabaabbbababb) g5abbabbabaabbbababba g5abbabbabaabbbababbb
theorem g5abbabbabaabbbabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabab := cutY (region := r5abbabbabaabbbabab) g5abbabbabaabbbababa g5abbabbabaabbbababb
theorem g5abbabbabaabbbaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbaba := cutX (region := r5abbabbabaabbbaba) g5abbabbabaabbbabaa g5abbabbabaabbbabab
noncomputable def r5abbabbabaabbbabb : Panel := {r5abbabbabaabbbab with yl := r5abbabbabaabbbab.yl.mid r5abbabbabaabbbab.yr}
noncomputable def hg5abbabbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbabb : SqPack.T5.Geo12.S1bea0b42de19a5de.fees.valid (45/262144) (23/131072) r5abbabbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bea0b42de19a5de.valid
theorem cents5abbabbabaabbbabb : SqPack.T5.Geo12.S1bea0b42de19a5de.fees.pass 5 14 (select hg5abbabbabaabbbabb hw) (select vg5abbabbabaabbbabb vw) = true := by decide +kernel
theorem g5abbabbabaabbbabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbabb hg5abbabbabaabbbabb vg5abbabbabaabbbabb cents5abbabbabaabbbabb
theorem g5abbabbabaabbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbab := cutY (region := r5abbabbabaabbbab) g5abbabbabaabbbaba g5abbabbabaabbbabb
theorem g5abbabbabaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbba := cutX (region := r5abbabbabaabbba) g5abbabbabaabbbaa g5abbabbabaabbbab
noncomputable def r5abbabbabaabbbb : Panel := {r5abbabbabaabbb with yl := r5abbabbabaabbb.yl.mid r5abbabbabaabbb.yr}
noncomputable def hg5abbabbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbbb : SqPack.T5.Geo12.Sa969b2806560aea1.fees.valid (45/262144) (23/131072) r5abbabbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa969b2806560aea1.valid
theorem cents5abbabbabaabbbb : SqPack.T5.Geo12.Sa969b2806560aea1.fees.pass 5 14 (select hg5abbabbabaabbbb hw) (select vg5abbabbabaabbbb vw) = true := by decide +kernel
theorem g5abbabbabaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbbb hg5abbabbabaabbbb vg5abbabbabaabbbb cents5abbabbabaabbbb
theorem g5abbabbabaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbb := cutY (region := r5abbabbabaabbb) g5abbabbabaabbba g5abbabbabaabbbb
#print axioms g5abbabbabaabbb
end SqPack.T5.Cell20.Alt5N14B0
