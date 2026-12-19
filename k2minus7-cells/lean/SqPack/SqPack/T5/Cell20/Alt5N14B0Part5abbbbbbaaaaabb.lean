import SqPack.T5.Geo12.P01259
import SqPack.T5.Geo12.P01260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbaaaaabb : Panel := {r5abbbbbbaaaaab with xl := r5abbbbbbaaaaab.xl.mid r5abbbbbbaaaaab.xr}
noncomputable def r5abbbbbbaaaaabba : Panel := {r5abbbbbbaaaaabb with yr := r5abbbbbbaaaaabb.yl.mid r5abbbbbbaaaaabb.yr}
noncomputable def hg5abbbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabba : SqPack.T5.Geo12.S1574bacf1f7d1ecd.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1574bacf1f7d1ecd.valid
theorem cents5abbbbbbaaaaabba : SqPack.T5.Geo12.S1574bacf1f7d1ecd.fees.pass 5 14 (select hg5abbbbbbaaaaabba hw) (select vg5abbbbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabba hg5abbbbbbaaaaabba vg5abbbbbbaaaaabba cents5abbbbbbaaaaabba
noncomputable def r5abbbbbbaaaaabbb : Panel := {r5abbbbbbaaaaabb with yl := r5abbbbbbaaaaabb.yl.mid r5abbbbbbaaaaabb.yr}
noncomputable def r5abbbbbbaaaaabbba : Panel := {r5abbbbbbaaaaabbb with xr := r5abbbbbbaaaaabbb.xl.mid r5abbbbbbaaaaabbb.xr}
noncomputable def r5abbbbbbaaaaabbbaa : Panel := {r5abbbbbbaaaaabbba with yr := r5abbbbbbaaaaabbba.yl.mid r5abbbbbbaaaaabbba.yr}
noncomputable def r5abbbbbbaaaaabbbaaa : Panel := {r5abbbbbbaaaaabbbaa with yr := r5abbbbbbaaaaabbbaa.yl.mid r5abbbbbbaaaaabbbaa.yr}
noncomputable def hg5abbbbbbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaaa : SqPack.T5.Geo12.S5766a42a52986dfc.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5766a42a52986dfc.valid
theorem cents5abbbbbbaaaaabbbaaa : SqPack.T5.Geo12.S5766a42a52986dfc.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaaa hw) (select vg5abbbbbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaaa hg5abbbbbbaaaaabbbaaa vg5abbbbbbaaaaabbbaaa cents5abbbbbbaaaaabbbaaa
noncomputable def r5abbbbbbaaaaabbbaab : Panel := {r5abbbbbbaaaaabbbaa with yl := r5abbbbbbaaaaabbbaa.yl.mid r5abbbbbbaaaaabbbaa.yr}
noncomputable def r5abbbbbbaaaaabbbaaba : Panel := {r5abbbbbbaaaaabbbaab with yr := r5abbbbbbaaaaabbbaab.yl.mid r5abbbbbbaaaaabbbaab.yr}
noncomputable def hg5abbbbbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaaba : SqPack.T5.Geo12.S4c80c802dfcd079d.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c80c802dfcd079d.valid
theorem cents5abbbbbbaaaaabbbaaba : SqPack.T5.Geo12.S4c80c802dfcd079d.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaaba hw) (select vg5abbbbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaaba hg5abbbbbbaaaaabbbaaba vg5abbbbbbaaaaabbbaaba cents5abbbbbbaaaaabbbaaba
noncomputable def r5abbbbbbaaaaabbbaabb : Panel := {r5abbbbbbaaaaabbbaab with yl := r5abbbbbbaaaaabbbaab.yl.mid r5abbbbbbaaaaabbbaab.yr}
noncomputable def r5abbbbbbaaaaabbbaabba : Panel := {r5abbbbbbaaaaabbbaabb with yr := r5abbbbbbaaaaabbbaabb.yl.mid r5abbbbbbaaaaabbbaabb.yr}
noncomputable def r5abbbbbbaaaaabbbaabbaa : Panel := {r5abbbbbbaaaaabbbaabba with xr := r5abbbbbbaaaaabbbaabba.xl.mid r5abbbbbbaaaaabbbaabba.xr}
noncomputable def r5abbbbbbaaaaabbbaabbaaa : Panel := {r5abbbbbbaaaaabbbaabbaa with xr := r5abbbbbbaaaaabbbaabbaa.xl.mid r5abbbbbbaaaaabbbaabbaa.xr}
noncomputable def r5abbbbbbaaaaabbbaabbaaaa : Panel := {r5abbbbbbaaaaabbbaabbaaa with yr := r5abbbbbbaaaaabbbaabbaaa.yl.mid r5abbbbbbaaaaabbbaabbaaa.yr}
noncomputable def hg5abbbbbbaaaaabbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sb852eb431094ca05.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb852eb431094ca05.valid
theorem cents5abbbbbbaaaaabbbaabbaaaa : SqPack.T5.Geo12.Sb852eb431094ca05.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbaaaa hw) (select vg5abbbbbbaaaaabbbaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbaaaa hg5abbbbbbaaaaabbbaabbaaaa vg5abbbbbbaaaaabbbaabbaaaa cents5abbbbbbaaaaabbbaabbaaaa
noncomputable def r5abbbbbbaaaaabbbaabbaaab : Panel := {r5abbbbbbaaaaabbbaabbaaa with yl := r5abbbbbbaaaaabbbaabbaaa.yl.mid r5abbbbbbaaaaabbbaabbaaa.yr}
noncomputable def r5abbbbbbaaaaabbbaabbaaaba : Panel := {r5abbbbbbaaaaabbbaabbaaab with yr := r5abbbbbbaaaaabbbaabbaaab.yl.mid r5abbbbbbaaaaabbbaabbaaab.yr}
noncomputable def hg5abbbbbbaaaaabbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbaaaba : SqPack.T5.Geo12.S1c6b1d68e040dbbf.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6b1d68e040dbbf.valid
theorem cents5abbbbbbaaaaabbbaabbaaaba : SqPack.T5.Geo12.S1c6b1d68e040dbbf.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbaaaba hw) (select vg5abbbbbbaaaaabbbaabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbaaaba hg5abbbbbbaaaaabbbaabbaaaba vg5abbbbbbaaaaabbbaabbaaaba cents5abbbbbbaaaaabbbaabbaaaba
noncomputable def r5abbbbbbaaaaabbbaabbaaabb : Panel := {r5abbbbbbaaaaabbbaabbaaab with yl := r5abbbbbbaaaaabbbaabbaaab.yl.mid r5abbbbbbaaaaabbbaabbaaab.yr}
noncomputable def hg5abbbbbbaaaaabbbaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbaaabb : SqPack.T5.Geo12.S1645a4f5c2500493.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1645a4f5c2500493.valid
theorem cents5abbbbbbaaaaabbbaabbaaabb : SqPack.T5.Geo12.S1645a4f5c2500493.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbaaabb hw) (select vg5abbbbbbaaaaabbbaabbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbaaabb hg5abbbbbbaaaaabbbaabbaaabb vg5abbbbbbaaaaabbbaabbaaabb cents5abbbbbbaaaaabbbaabbaaabb
theorem g5abbbbbbaaaaabbbaabbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaaab := cutY (region := r5abbbbbbaaaaabbbaabbaaab) g5abbbbbbaaaaabbbaabbaaaba g5abbbbbbaaaaabbbaabbaaabb
theorem g5abbbbbbaaaaabbbaabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaaa := cutY (region := r5abbbbbbaaaaabbbaabbaaa) g5abbbbbbaaaaabbbaabbaaaa g5abbbbbbaaaaabbbaabbaaab
noncomputable def r5abbbbbbaaaaabbbaabbaab : Panel := {r5abbbbbbaaaaabbbaabbaa with xl := r5abbbbbbaaaaabbbaabbaa.xl.mid r5abbbbbbaaaaabbbaabbaa.xr}
noncomputable def hg5abbbbbbaaaaabbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbaab : SqPack.T5.Geo12.Sf8d0ea230c837c45.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d0ea230c837c45.valid
theorem cents5abbbbbbaaaaabbbaabbaab : SqPack.T5.Geo12.Sf8d0ea230c837c45.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbaab hw) (select vg5abbbbbbaaaaabbbaabbaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbaab hg5abbbbbbaaaaabbbaabbaab vg5abbbbbbaaaaabbbaabbaab cents5abbbbbbaaaaabbbaabbaab
theorem g5abbbbbbaaaaabbbaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbaa := cutX (region := r5abbbbbbaaaaabbbaabbaa) g5abbbbbbaaaaabbbaabbaaa g5abbbbbbaaaaabbbaabbaab
noncomputable def r5abbbbbbaaaaabbbaabbab : Panel := {r5abbbbbbaaaaabbbaabba with xl := r5abbbbbbaaaaabbbaabba.xl.mid r5abbbbbbaaaaabbbaabba.xr}
noncomputable def hg5abbbbbbaaaaabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbab : SqPack.T5.Geo12.Sa4f13e83ef5391c9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f13e83ef5391c9.valid
theorem cents5abbbbbbaaaaabbbaabbab : SqPack.T5.Geo12.Sa4f13e83ef5391c9.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbab hw) (select vg5abbbbbbaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbab hg5abbbbbbaaaaabbbaabbab vg5abbbbbbaaaaabbbaabbab cents5abbbbbbaaaaabbbaabbab
theorem g5abbbbbbaaaaabbbaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabba := cutX (region := r5abbbbbbaaaaabbbaabba) g5abbbbbbaaaaabbbaabbaa g5abbbbbbaaaaabbbaabbab
noncomputable def r5abbbbbbaaaaabbbaabbb : Panel := {r5abbbbbbaaaaabbbaabb with yl := r5abbbbbbaaaaabbbaabb.yl.mid r5abbbbbbaaaaabbbaabb.yr}
noncomputable def r5abbbbbbaaaaabbbaabbba : Panel := {r5abbbbbbaaaaabbbaabbb with xr := r5abbbbbbaaaaabbbaabbb.xl.mid r5abbbbbbaaaaabbbaabbb.xr}
noncomputable def hg5abbbbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbba : SqPack.T5.Geo12.Se521cd62cfdd9169.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se521cd62cfdd9169.valid
theorem cents5abbbbbbaaaaabbbaabbba : SqPack.T5.Geo12.Se521cd62cfdd9169.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbba hw) (select vg5abbbbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbba hg5abbbbbbaaaaabbbaabbba vg5abbbbbbaaaaabbbaabbba cents5abbbbbbaaaaabbbaabbba
noncomputable def r5abbbbbbaaaaabbbaabbbb : Panel := {r5abbbbbbaaaaabbbaabbb with xl := r5abbbbbbaaaaabbbaabbb.xl.mid r5abbbbbbaaaaabbbaabbb.xr}
noncomputable def r5abbbbbbaaaaabbbaabbbba : Panel := {r5abbbbbbaaaaabbbaabbbb with yr := r5abbbbbbaaaaabbbaabbbb.yl.mid r5abbbbbbaaaaabbbaabbbb.yr}
noncomputable def hg5abbbbbbaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbbba : SqPack.T5.Geo12.S4b53d331cd934169.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b53d331cd934169.valid
theorem cents5abbbbbbaaaaabbbaabbbba : SqPack.T5.Geo12.S4b53d331cd934169.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbbba hw) (select vg5abbbbbbaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbbba hg5abbbbbbaaaaabbbaabbbba vg5abbbbbbaaaaabbbaabbbba cents5abbbbbbaaaaabbbaabbbba
noncomputable def r5abbbbbbaaaaabbbaabbbbb : Panel := {r5abbbbbbaaaaabbbaabbbb with yl := r5abbbbbbaaaaabbbaabbbb.yl.mid r5abbbbbbaaaaabbbaabbbb.yr}
noncomputable def r5abbbbbbaaaaabbbaabbbbba : Panel := {r5abbbbbbaaaaabbbaabbbbb with xr := r5abbbbbbaaaaabbbaabbbbb.xl.mid r5abbbbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5abbbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S1018192de67647d2.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1018192de67647d2.valid
theorem cents5abbbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S1018192de67647d2.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbbbba hw) (select vg5abbbbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbbbba hg5abbbbbbaaaaabbbaabbbbba vg5abbbbbbaaaaabbbaabbbbba cents5abbbbbbaaaaabbbaabbbbba
noncomputable def r5abbbbbbaaaaabbbaabbbbbb : Panel := {r5abbbbbbaaaaabbbaabbbbb with xl := r5abbbbbbaaaaabbbaabbbbb.xl.mid r5abbbbbbaaaaabbbaabbbbb.xr}
noncomputable def r5abbbbbbaaaaabbbaabbbbbba : Panel := {r5abbbbbbaaaaabbbaabbbbbb with yr := r5abbbbbbaaaaabbbaabbbbbb.yl.mid r5abbbbbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbbbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S37ac2368573736d0.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ac2368573736d0.valid
theorem cents5abbbbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S37ac2368573736d0.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbbbbba hw) (select vg5abbbbbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbbbbba hg5abbbbbbaaaaabbbaabbbbbba vg5abbbbbbaaaaabbbaabbbbbba cents5abbbbbbaaaaabbbaabbbbbba
noncomputable def r5abbbbbbaaaaabbbaabbbbbbb : Panel := {r5abbbbbbaaaaabbbaabbbbbb with yl := r5abbbbbbaaaaabbbaabbbbbb.yl.mid r5abbbbbbaaaaabbbaabbbbbb.yr}
noncomputable def r5abbbbbbaaaaabbbaabbbbbbba : Panel := {r5abbbbbbaaaaabbbaabbbbbbb with xr := r5abbbbbbaaaaabbbaabbbbbbb.xl.mid r5abbbbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sfa2e56da6a3d29d9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2e56da6a3d29d9.valid
theorem cents5abbbbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sfa2e56da6a3d29d9.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbbbbbba hw) (select vg5abbbbbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbbbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbbbbbba hg5abbbbbbaaaaabbbaabbbbbbba vg5abbbbbbaaaaabbbaabbbbbbba cents5abbbbbbaaaaabbbaabbbbbbba
noncomputable def r5abbbbbbaaaaabbbaabbbbbbbb : Panel := {r5abbbbbbaaaaabbbaabbbbbbb with xl := r5abbbbbbaaaaabbbaabbbbbbb.xl.mid r5abbbbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbbbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1e2d2657212a1f19.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2d2657212a1f19.valid
theorem cents5abbbbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1e2d2657212a1f19.fees.pass 5 14 (select hg5abbbbbbaaaaabbbaabbbbbbbb hw) (select vg5abbbbbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbaabbbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbaabbbbbbbb hg5abbbbbbaaaaabbbaabbbbbbbb vg5abbbbbbaaaaabbbaabbbbbbbb cents5abbbbbbaaaaabbbaabbbbbbbb
theorem g5abbbbbbaaaaabbbaabbbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbbbb := cutX (region := r5abbbbbbaaaaabbbaabbbbbbb) g5abbbbbbaaaaabbbaabbbbbbba g5abbbbbbaaaaabbbaabbbbbbbb
theorem g5abbbbbbaaaaabbbaabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbbb := cutY (region := r5abbbbbbaaaaabbbaabbbbbb) g5abbbbbbaaaaabbbaabbbbbba g5abbbbbbaaaaabbbaabbbbbbb
theorem g5abbbbbbaaaaabbbaabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbbb := cutX (region := r5abbbbbbaaaaabbbaabbbbb) g5abbbbbbaaaaabbbaabbbbba g5abbbbbbaaaaabbbaabbbbbb
theorem g5abbbbbbaaaaabbbaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbbb := cutY (region := r5abbbbbbaaaaabbbaabbbb) g5abbbbbbaaaaabbbaabbbba g5abbbbbbaaaaabbbaabbbbb
theorem g5abbbbbbaaaaabbbaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabbb := cutX (region := r5abbbbbbaaaaabbbaabbb) g5abbbbbbaaaaabbbaabbba g5abbbbbbaaaaabbbaabbbb
theorem g5abbbbbbaaaaabbbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaabb := cutY (region := r5abbbbbbaaaaabbbaabb) g5abbbbbbaaaaabbbaabba g5abbbbbbaaaaabbbaabbb
theorem g5abbbbbbaaaaabbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaab := cutY (region := r5abbbbbbaaaaabbbaab) g5abbbbbbaaaaabbbaaba g5abbbbbbaaaaabbbaabb
theorem g5abbbbbbaaaaabbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbaa := cutY (region := r5abbbbbbaaaaabbbaa) g5abbbbbbaaaaabbbaaa g5abbbbbbaaaaabbbaab
noncomputable def r5abbbbbbaaaaabbbab : Panel := {r5abbbbbbaaaaabbba with yl := r5abbbbbbaaaaabbba.yl.mid r5abbbbbbaaaaabbba.yr}
noncomputable def hg5abbbbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbab : SqPack.T5.Geo12.S443f4fd76fc9acf9.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443f4fd76fc9acf9.valid
theorem cents5abbbbbbaaaaabbbab : SqPack.T5.Geo12.S443f4fd76fc9acf9.fees.pass 5 14 (select hg5abbbbbbaaaaabbbab hw) (select vg5abbbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbab hg5abbbbbbaaaaabbbab vg5abbbbbbaaaaabbbab cents5abbbbbbaaaaabbbab
theorem g5abbbbbbaaaaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbba := cutY (region := r5abbbbbbaaaaabbba) g5abbbbbbaaaaabbbaa g5abbbbbbaaaaabbbab
noncomputable def r5abbbbbbaaaaabbbb : Panel := {r5abbbbbbaaaaabbb with xl := r5abbbbbbaaaaabbb.xl.mid r5abbbbbbaaaaabbb.xr}
noncomputable def r5abbbbbbaaaaabbbba : Panel := {r5abbbbbbaaaaabbbb with yr := r5abbbbbbaaaaabbbb.yl.mid r5abbbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbba : SqPack.T5.Geo12.Safdaf273da755e9e.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdaf273da755e9e.valid
theorem cents5abbbbbbaaaaabbbba : SqPack.T5.Geo12.Safdaf273da755e9e.fees.pass 5 14 (select hg5abbbbbbaaaaabbbba hw) (select vg5abbbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbba hg5abbbbbbaaaaabbbba vg5abbbbbbaaaaabbbba cents5abbbbbbaaaaabbbba
noncomputable def r5abbbbbbaaaaabbbbb : Panel := {r5abbbbbbaaaaabbbb with yl := r5abbbbbbaaaaabbbb.yl.mid r5abbbbbbaaaaabbbb.yr}
noncomputable def r5abbbbbbaaaaabbbbba : Panel := {r5abbbbbbaaaaabbbbb with yr := r5abbbbbbaaaaabbbbb.yl.mid r5abbbbbbaaaaabbbbb.yr}
noncomputable def r5abbbbbbaaaaabbbbbaa : Panel := {r5abbbbbbaaaaabbbbba with yr := r5abbbbbbaaaaabbbbba.yl.mid r5abbbbbbaaaaabbbbba.yr}
noncomputable def r5abbbbbbaaaaabbbbbaaa : Panel := {r5abbbbbbaaaaabbbbbaa with yr := r5abbbbbbaaaaabbbbbaa.yl.mid r5abbbbbbaaaaabbbbbaa.yr}
noncomputable def r5abbbbbbaaaaabbbbbaaaa : Panel := {r5abbbbbbaaaaabbbbbaaa with xr := r5abbbbbbaaaaabbbbbaaa.xl.mid r5abbbbbbaaaaabbbbbaaa.xr}
noncomputable def r5abbbbbbaaaaabbbbbaaaaa : Panel := {r5abbbbbbaaaaabbbbbaaaa with yr := r5abbbbbbaaaaabbbbbaaaa.yl.mid r5abbbbbbaaaaabbbbbaaaa.yr}
noncomputable def r5abbbbbbaaaaabbbbbaaaaaa : Panel := {r5abbbbbbaaaaabbbbbaaaaa with yr := r5abbbbbbaaaaabbbbbaaaaa.yl.mid r5abbbbbbaaaaabbbbbaaaaa.yr}
noncomputable def hg5abbbbbbaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S876ae4fa465403b6.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876ae4fa465403b6.valid
theorem cents5abbbbbbaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S876ae4fa465403b6.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaaaaaa hw) (select vg5abbbbbbaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaaaaaa hg5abbbbbbaaaaabbbbbaaaaaa vg5abbbbbbaaaaabbbbbaaaaaa cents5abbbbbbaaaaabbbbbaaaaaa
noncomputable def r5abbbbbbaaaaabbbbbaaaaab : Panel := {r5abbbbbbaaaaabbbbbaaaaa with yl := r5abbbbbbaaaaabbbbbaaaaa.yl.mid r5abbbbbbaaaaabbbbbaaaaa.yr}
noncomputable def r5abbbbbbaaaaabbbbbaaaaaba : Panel := {r5abbbbbbaaaaabbbbbaaaaab with xr := r5abbbbbbaaaaabbbbbaaaaab.xl.mid r5abbbbbbaaaaabbbbbaaaaab.xr}
noncomputable def hg5abbbbbbaaaaabbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaaaaaba : SqPack.T5.Geo12.S4ae84ace4f857e03.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae84ace4f857e03.valid
theorem cents5abbbbbbaaaaabbbbbaaaaaba : SqPack.T5.Geo12.S4ae84ace4f857e03.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaaaaaba hw) (select vg5abbbbbbaaaaabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaaaaaba hg5abbbbbbaaaaabbbbbaaaaaba vg5abbbbbbaaaaabbbbbaaaaaba cents5abbbbbbaaaaabbbbbaaaaaba
noncomputable def r5abbbbbbaaaaabbbbbaaaaabb : Panel := {r5abbbbbbaaaaabbbbbaaaaab with xl := r5abbbbbbaaaaabbbbbaaaaab.xl.mid r5abbbbbbaaaaabbbbbaaaaab.xr}
noncomputable def hg5abbbbbbaaaaabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaaaaabb : SqPack.T5.Geo12.Sabd941de47b9860b.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd941de47b9860b.valid
theorem cents5abbbbbbaaaaabbbbbaaaaabb : SqPack.T5.Geo12.Sabd941de47b9860b.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaaaaabb hw) (select vg5abbbbbbaaaaabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaaaaabb hg5abbbbbbaaaaabbbbbaaaaabb vg5abbbbbbaaaaabbbbbaaaaabb cents5abbbbbbaaaaabbbbbaaaaabb
theorem g5abbbbbbaaaaabbbbbaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaab := cutX (region := r5abbbbbbaaaaabbbbbaaaaab) g5abbbbbbaaaaabbbbbaaaaaba g5abbbbbbaaaaabbbbbaaaaabb
theorem g5abbbbbbaaaaabbbbbaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaa := cutY (region := r5abbbbbbaaaaabbbbbaaaaa) g5abbbbbbaaaaabbbbbaaaaaa g5abbbbbbaaaaabbbbbaaaaab
noncomputable def r5abbbbbbaaaaabbbbbaaaab : Panel := {r5abbbbbbaaaaabbbbbaaaa with yl := r5abbbbbbaaaaabbbbbaaaa.yl.mid r5abbbbbbaaaaabbbbbaaaa.yr}
noncomputable def r5abbbbbbaaaaabbbbbaaaaba : Panel := {r5abbbbbbaaaaabbbbbaaaab with xr := r5abbbbbbaaaaabbbbbaaaab.xl.mid r5abbbbbbaaaaabbbbbaaaab.xr}
noncomputable def hg5abbbbbbaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaaaaba : SqPack.T5.Geo12.S4190428eef0a2d5d.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4190428eef0a2d5d.valid
theorem cents5abbbbbbaaaaabbbbbaaaaba : SqPack.T5.Geo12.S4190428eef0a2d5d.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaaaaba hw) (select vg5abbbbbbaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaaaaba hg5abbbbbbaaaaabbbbbaaaaba vg5abbbbbbaaaaabbbbbaaaaba cents5abbbbbbaaaaabbbbbaaaaba
noncomputable def r5abbbbbbaaaaabbbbbaaaabb : Panel := {r5abbbbbbaaaaabbbbbaaaab with xl := r5abbbbbbaaaaabbbbbaaaab.xl.mid r5abbbbbbaaaaabbbbbaaaab.xr}
noncomputable def r5abbbbbbaaaaabbbbbaaaabba : Panel := {r5abbbbbbaaaaabbbbbaaaabb with yr := r5abbbbbbaaaaabbbbbaaaabb.yl.mid r5abbbbbbaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbbbbaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaaaabba : SqPack.T5.Geo12.S2f1664096bcdacc7.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1664096bcdacc7.valid
theorem cents5abbbbbbaaaaabbbbbaaaabba : SqPack.T5.Geo12.S2f1664096bcdacc7.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaaaabba hw) (select vg5abbbbbbaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaaaabba hg5abbbbbbaaaaabbbbbaaaabba vg5abbbbbbaaaaabbbbbaaaabba cents5abbbbbbaaaaabbbbbaaaabba
noncomputable def r5abbbbbbaaaaabbbbbaaaabbb : Panel := {r5abbbbbbaaaaabbbbbaaaabb with yl := r5abbbbbbaaaaabbbbbaaaabb.yl.mid r5abbbbbbaaaaabbbbbaaaabb.yr}
noncomputable def hg5abbbbbbaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S6c05d5fb53cbba60.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c05d5fb53cbba60.valid
theorem cents5abbbbbbaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S6c05d5fb53cbba60.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaaaabbb hw) (select vg5abbbbbbaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaaaabbb hg5abbbbbbaaaaabbbbbaaaabbb vg5abbbbbbaaaaabbbbbaaaabbb cents5abbbbbbaaaaabbbbbaaaabbb
theorem g5abbbbbbaaaaabbbbbaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaabb := cutY (region := r5abbbbbbaaaaabbbbbaaaabb) g5abbbbbbaaaaabbbbbaaaabba g5abbbbbbaaaaabbbbbaaaabbb
theorem g5abbbbbbaaaaabbbbbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaab := cutX (region := r5abbbbbbaaaaabbbbbaaaab) g5abbbbbbaaaaabbbbbaaaaba g5abbbbbbaaaaabbbbbaaaabb
theorem g5abbbbbbaaaaabbbbbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaaa := cutY (region := r5abbbbbbaaaaabbbbbaaaa) g5abbbbbbaaaaabbbbbaaaaa g5abbbbbbaaaaabbbbbaaaab
noncomputable def r5abbbbbbaaaaabbbbbaaab : Panel := {r5abbbbbbaaaaabbbbbaaa with xl := r5abbbbbbaaaaabbbbbaaa.xl.mid r5abbbbbbaaaaabbbbbaaa.xr}
noncomputable def hg5abbbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S4de4d7b8e86fc855.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de4d7b8e86fc855.valid
theorem cents5abbbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S4de4d7b8e86fc855.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaaab hw) (select vg5abbbbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaaab hg5abbbbbbaaaaabbbbbaaab vg5abbbbbbaaaaabbbbbaaab cents5abbbbbbaaaaabbbbbaaab
theorem g5abbbbbbaaaaabbbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaa := cutX (region := r5abbbbbbaaaaabbbbbaaa) g5abbbbbbaaaaabbbbbaaaa g5abbbbbbaaaaabbbbbaaab
noncomputable def r5abbbbbbaaaaabbbbbaab : Panel := {r5abbbbbbaaaaabbbbbaa with yl := r5abbbbbbaaaaabbbbbaa.yl.mid r5abbbbbbaaaaabbbbbaa.yr}
noncomputable def r5abbbbbbaaaaabbbbbaaba : Panel := {r5abbbbbbaaaaabbbbbaab with xr := r5abbbbbbaaaaabbbbbaab.xl.mid r5abbbbbbaaaaabbbbbaab.xr}
noncomputable def hg5abbbbbbaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaaba : SqPack.T5.Geo12.S897dc9633e0f9ae4.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897dc9633e0f9ae4.valid
theorem cents5abbbbbbaaaaabbbbbaaba : SqPack.T5.Geo12.S897dc9633e0f9ae4.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaaba hw) (select vg5abbbbbbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaaba hg5abbbbbbaaaaabbbbbaaba vg5abbbbbbaaaaabbbbbaaba cents5abbbbbbaaaaabbbbbaaba
noncomputable def r5abbbbbbaaaaabbbbbaabb : Panel := {r5abbbbbbaaaaabbbbbaab with xl := r5abbbbbbaaaaabbbbbaab.xl.mid r5abbbbbbaaaaabbbbbaab.xr}
noncomputable def r5abbbbbbaaaaabbbbbaabba : Panel := {r5abbbbbbaaaaabbbbbaabb with yr := r5abbbbbbaaaaabbbbbaabb.yl.mid r5abbbbbbaaaaabbbbbaabb.yr}
noncomputable def r5abbbbbbaaaaabbbbbaabbaa : Panel := {r5abbbbbbaaaaabbbbbaabba with xr := r5abbbbbbaaaaabbbbbaabba.xl.mid r5abbbbbbaaaaabbbbbaabba.xr}
noncomputable def hg5abbbbbbaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S1c5fd2517b38622b.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5fd2517b38622b.valid
theorem cents5abbbbbbaaaaabbbbbaabbaa : SqPack.T5.Geo12.S1c5fd2517b38622b.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaabbaa hw) (select vg5abbbbbbaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaabbaa hg5abbbbbbaaaaabbbbbaabbaa vg5abbbbbbaaaaabbbbbaabbaa cents5abbbbbbaaaaabbbbbaabbaa
noncomputable def r5abbbbbbaaaaabbbbbaabbab : Panel := {r5abbbbbbaaaaabbbbbaabba with xl := r5abbbbbbaaaaabbbbbaabba.xl.mid r5abbbbbbaaaaabbbbbaabba.xr}
noncomputable def hg5abbbbbbaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaabbab : SqPack.T5.Geo12.S24c215d928a8118d.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c215d928a8118d.valid
theorem cents5abbbbbbaaaaabbbbbaabbab : SqPack.T5.Geo12.S24c215d928a8118d.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaabbab hw) (select vg5abbbbbbaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaabbab hg5abbbbbbaaaaabbbbbaabbab vg5abbbbbbaaaaabbbbbaabbab cents5abbbbbbaaaaabbbbbaabbab
theorem g5abbbbbbaaaaabbbbbaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaabba := cutX (region := r5abbbbbbaaaaabbbbbaabba) g5abbbbbbaaaaabbbbbaabbaa g5abbbbbbaaaaabbbbbaabbab
noncomputable def r5abbbbbbaaaaabbbbbaabbb : Panel := {r5abbbbbbaaaaabbbbbaabb with yl := r5abbbbbbaaaaabbbbbaabb.yl.mid r5abbbbbbaaaaabbbbbaabb.yr}
noncomputable def hg5abbbbbbaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbaabbb : SqPack.T5.Geo12.Sc0bd62ab32ac11e3.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bd62ab32ac11e3.valid
theorem cents5abbbbbbaaaaabbbbbaabbb : SqPack.T5.Geo12.Sc0bd62ab32ac11e3.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbaabbb hw) (select vg5abbbbbbaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbaabbb hg5abbbbbbaaaaabbbbbaabbb vg5abbbbbbaaaaabbbbbaabbb cents5abbbbbbaaaaabbbbbaabbb
theorem g5abbbbbbaaaaabbbbbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaabb := cutY (region := r5abbbbbbaaaaabbbbbaabb) g5abbbbbbaaaaabbbbbaabba g5abbbbbbaaaaabbbbbaabbb
theorem g5abbbbbbaaaaabbbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaab := cutX (region := r5abbbbbbaaaaabbbbbaab) g5abbbbbbaaaaabbbbbaaba g5abbbbbbaaaaabbbbbaabb
theorem g5abbbbbbaaaaabbbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbaa := cutY (region := r5abbbbbbaaaaabbbbbaa) g5abbbbbbaaaaabbbbbaaa g5abbbbbbaaaaabbbbbaab
noncomputable def r5abbbbbbaaaaabbbbbab : Panel := {r5abbbbbbaaaaabbbbba with yl := r5abbbbbbaaaaabbbbba.yl.mid r5abbbbbbaaaaabbbbba.yr}
noncomputable def hg5abbbbbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbab : SqPack.T5.Geo12.S043c0833a1b55e6a.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043c0833a1b55e6a.valid
theorem cents5abbbbbbaaaaabbbbbab : SqPack.T5.Geo12.S043c0833a1b55e6a.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbab hw) (select vg5abbbbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbab hg5abbbbbbaaaaabbbbbab vg5abbbbbbaaaaabbbbbab cents5abbbbbbaaaaabbbbbab
theorem g5abbbbbbaaaaabbbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbba := cutY (region := r5abbbbbbaaaaabbbbba) g5abbbbbbaaaaabbbbbaa g5abbbbbbaaaaabbbbbab
noncomputable def r5abbbbbbaaaaabbbbbb : Panel := {r5abbbbbbaaaaabbbbb with yl := r5abbbbbbaaaaabbbbb.yl.mid r5abbbbbbaaaaabbbbb.yr}
noncomputable def hg5abbbbbbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaabbbbbb : SqPack.T5.Geo12.S41dbaad515082087.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dbaad515082087.valid
theorem cents5abbbbbbaaaaabbbbbb : SqPack.T5.Geo12.S41dbaad515082087.fees.pass 5 14 (select hg5abbbbbbaaaaabbbbbb hw) (select vg5abbbbbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaaaaabbbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaabbbbbb hg5abbbbbbaaaaabbbbbb vg5abbbbbbaaaaabbbbbb cents5abbbbbbaaaaabbbbbb
theorem g5abbbbbbaaaaabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbbb := cutY (region := r5abbbbbbaaaaabbbbb) g5abbbbbbaaaaabbbbba g5abbbbbbaaaaabbbbbb
theorem g5abbbbbbaaaaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbbb := cutY (region := r5abbbbbbaaaaabbbb) g5abbbbbbaaaaabbbba g5abbbbbbaaaaabbbbb
theorem g5abbbbbbaaaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabbb := cutX (region := r5abbbbbbaaaaabbb) g5abbbbbbaaaaabbba g5abbbbbbaaaaabbbb
theorem g5abbbbbbaaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaabb := cutY (region := r5abbbbbbaaaaabb) g5abbbbbbaaaaabba g5abbbbbbaaaaabbb
#print axioms g5abbbbbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
