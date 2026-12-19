import SqPack.T5.Geo12.P05353
import SqPack.T5.Geo12.P05354
import SqPack.T5.Geo12.P05355
import SqPack.T5.Geo12.P05356
import SqPack.T5.Geo12.P05727
import SqPack.T5.Geo12.P05728
import SqPack.T5.Geo12.P06001
import SqPack.T5.Geo12.P06002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with xr := r5abababbaaa.xl.mid r5abababbaaa.xr}
noncomputable def r5abababbaaaaa : Panel := {r5abababbaaaa with yr := r5abababbaaaa.yl.mid r5abababbaaaa.yr}
noncomputable def r5abababbaaaaaa : Panel := {r5abababbaaaaa with yr := r5abababbaaaaa.yl.mid r5abababbaaaaa.yr}
noncomputable def hg5abababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaa : SqPack.T5.Geo12.S45d1424efa4b94d6.fees.valid (13/131072) (7/65536) r5abababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d1424efa4b94d6.valid
theorem cents5abababbaaaaaa : SqPack.T5.Geo12.S45d1424efa4b94d6.fees.pass 5 74 (select hg5abababbaaaaaa hw) (select vg5abababbaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaa hg5abababbaaaaaa vg5abababbaaaaaa cents5abababbaaaaaa
noncomputable def r5abababbaaaaab : Panel := {r5abababbaaaaa with yl := r5abababbaaaaa.yl.mid r5abababbaaaaa.yr}
noncomputable def r5abababbaaaaaba : Panel := {r5abababbaaaaab with yr := r5abababbaaaaab.yl.mid r5abababbaaaaab.yr}
noncomputable def hg5abababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaba : SqPack.T5.Geo12.S615434e518c80c30.fees.valid (13/131072) (7/65536) r5abababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615434e518c80c30.valid
theorem cents5abababbaaaaaba : SqPack.T5.Geo12.S615434e518c80c30.fees.pass 5 74 (select hg5abababbaaaaaba hw) (select vg5abababbaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaba : At table 5 74 (13/131072) (7/65536) r5abababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaba hg5abababbaaaaaba vg5abababbaaaaaba cents5abababbaaaaaba
noncomputable def r5abababbaaaaabb : Panel := {r5abababbaaaaab with yl := r5abababbaaaaab.yl.mid r5abababbaaaaab.yr}
noncomputable def r5abababbaaaaabba : Panel := {r5abababbaaaaabb with yr := r5abababbaaaaabb.yl.mid r5abababbaaaaabb.yr}
noncomputable def r5abababbaaaaabbaa : Panel := {r5abababbaaaaabba with xr := r5abababbaaaaabba.xl.mid r5abababbaaaaabba.xr}
noncomputable def r5abababbaaaaabbaaa : Panel := {r5abababbaaaaabbaa with xr := r5abababbaaaaabbaa.xl.mid r5abababbaaaaabbaa.xr}
noncomputable def r5abababbaaaaabbaaaa : Panel := {r5abababbaaaaabbaaa with yr := r5abababbaaaaabbaaa.yl.mid r5abababbaaaaabbaaa.yr}
noncomputable def hg5abababbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abababbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbaaaa : SqPack.T5.Geo12.S6f5cc843f6a4e0bf.fees.valid (13/131072) (7/65536) r5abababbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5cc843f6a4e0bf.valid
theorem cents5abababbaaaaabbaaaa : SqPack.T5.Geo12.S6f5cc843f6a4e0bf.fees.pass 5 74 (select hg5abababbaaaaabbaaaa hw) (select vg5abababbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbaaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbaaaa hg5abababbaaaaabbaaaa vg5abababbaaaaabbaaaa cents5abababbaaaaabbaaaa
noncomputable def r5abababbaaaaabbaaab : Panel := {r5abababbaaaaabbaaa with yl := r5abababbaaaaabbaaa.yl.mid r5abababbaaaaabbaaa.yr}
noncomputable def hg5abababbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abababbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbaaab : SqPack.T5.Geo12.Sc6ca1b8293bf0492.fees.valid (13/131072) (7/65536) r5abababbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ca1b8293bf0492.valid
theorem cents5abababbaaaaabbaaab : SqPack.T5.Geo12.Sc6ca1b8293bf0492.fees.pass 5 74 (select hg5abababbaaaaabbaaab hw) (select vg5abababbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abababbaaaaabbaaab : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbaaab hg5abababbaaaaabbaaab vg5abababbaaaaabbaaab cents5abababbaaaaabbaaab
theorem g5abababbaaaaabbaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbaaa := cutY (region := r5abababbaaaaabbaaa) g5abababbaaaaabbaaaa g5abababbaaaaabbaaab
noncomputable def r5abababbaaaaabbaab : Panel := {r5abababbaaaaabbaa with xl := r5abababbaaaaabbaa.xl.mid r5abababbaaaaabbaa.xr}
noncomputable def hg5abababbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abababbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbaab : SqPack.T5.Geo12.S1fe51ffa940e524d.fees.valid (13/131072) (7/65536) r5abababbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe51ffa940e524d.valid
theorem cents5abababbaaaaabbaab : SqPack.T5.Geo12.S1fe51ffa940e524d.fees.pass 5 74 (select hg5abababbaaaaabbaab hw) (select vg5abababbaaaaabbaab vw) = true := by decide +kernel
theorem g5abababbaaaaabbaab : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbaab hg5abababbaaaaabbaab vg5abababbaaaaabbaab cents5abababbaaaaabbaab
theorem g5abababbaaaaabbaa : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbaa := cutX (region := r5abababbaaaaabbaa) g5abababbaaaaabbaaa g5abababbaaaaabbaab
noncomputable def r5abababbaaaaabbab : Panel := {r5abababbaaaaabba with xl := r5abababbaaaaabba.xl.mid r5abababbaaaaabba.xr}
noncomputable def hg5abababbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbab : SqPack.T5.Geo12.S480df57203c23b8c.fees.valid (13/131072) (7/65536) r5abababbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480df57203c23b8c.valid
theorem cents5abababbaaaaabbab : SqPack.T5.Geo12.S480df57203c23b8c.fees.pass 5 74 (select hg5abababbaaaaabbab hw) (select vg5abababbaaaaabbab vw) = true := by decide +kernel
theorem g5abababbaaaaabbab : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbab hg5abababbaaaaabbab vg5abababbaaaaabbab cents5abababbaaaaabbab
theorem g5abababbaaaaabba : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabba := cutX (region := r5abababbaaaaabba) g5abababbaaaaabbaa g5abababbaaaaabbab
noncomputable def r5abababbaaaaabbb : Panel := {r5abababbaaaaabb with yl := r5abababbaaaaabb.yl.mid r5abababbaaaaabb.yr}
noncomputable def r5abababbaaaaabbba : Panel := {r5abababbaaaaabbb with xr := r5abababbaaaaabbb.xl.mid r5abababbaaaaabbb.xr}
noncomputable def hg5abababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbba : SqPack.T5.Geo12.Sdcc5a5b8bffe4528.fees.valid (13/131072) (7/65536) r5abababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc5a5b8bffe4528.valid
theorem cents5abababbaaaaabbba : SqPack.T5.Geo12.Sdcc5a5b8bffe4528.fees.pass 5 74 (select hg5abababbaaaaabbba hw) (select vg5abababbaaaaabbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbba : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbba hg5abababbaaaaabbba vg5abababbaaaaabbba cents5abababbaaaaabbba
noncomputable def r5abababbaaaaabbbb : Panel := {r5abababbaaaaabbb with xl := r5abababbaaaaabbb.xl.mid r5abababbaaaaabbb.xr}
noncomputable def r5abababbaaaaabbbba : Panel := {r5abababbaaaaabbbb with yr := r5abababbaaaaabbbb.yl.mid r5abababbaaaaabbbb.yr}
noncomputable def hg5abababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbba : SqPack.T5.Geo12.S41c1411316126084.fees.valid (13/131072) (7/65536) r5abababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c1411316126084.valid
theorem cents5abababbaaaaabbbba : SqPack.T5.Geo12.S41c1411316126084.fees.pass 5 74 (select hg5abababbaaaaabbbba hw) (select vg5abababbaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbbba : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbba hg5abababbaaaaabbbba vg5abababbaaaaabbbba cents5abababbaaaaabbbba
noncomputable def r5abababbaaaaabbbbb : Panel := {r5abababbaaaaabbbb with yl := r5abababbaaaaabbbb.yl.mid r5abababbaaaaabbbb.yr}
noncomputable def hg5abababbaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5abababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbbbb : SqPack.T5.Geo12.S903908178aa18ad7.fees.valid (13/131072) (7/65536) r5abababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903908178aa18ad7.valid
theorem cents5abababbaaaaabbbbb : SqPack.T5.Geo12.S903908178aa18ad7.fees.pass 5 74 (select hg5abababbaaaaabbbbb hw) (select vg5abababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbbbb : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbbbb hg5abababbaaaaabbbbb vg5abababbaaaaabbbbb cents5abababbaaaaabbbbb
theorem g5abababbaaaaabbbb : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbbb := cutY (region := r5abababbaaaaabbbb) g5abababbaaaaabbbba g5abababbaaaaabbbbb
theorem g5abababbaaaaabbb : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabbb := cutX (region := r5abababbaaaaabbb) g5abababbaaaaabbba g5abababbaaaaabbbb
theorem g5abababbaaaaabb : At table 5 74 (13/131072) (7/65536) r5abababbaaaaabb := cutY (region := r5abababbaaaaabb) g5abababbaaaaabba g5abababbaaaaabbb
theorem g5abababbaaaaab : At table 5 74 (13/131072) (7/65536) r5abababbaaaaab := cutY (region := r5abababbaaaaab) g5abababbaaaaaba g5abababbaaaaabb
theorem g5abababbaaaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaaaa := cutY (region := r5abababbaaaaa) g5abababbaaaaaa g5abababbaaaaab
noncomputable def r5abababbaaaab : Panel := {r5abababbaaaa with yl := r5abababbaaaa.yl.mid r5abababbaaaa.yr}
noncomputable def hg5abababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaab : SqPack.T5.Geo12.S132a4f4832e750b9.fees.valid (13/131072) (7/65536) r5abababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132a4f4832e750b9.valid
theorem cents5abababbaaaab : SqPack.T5.Geo12.S132a4f4832e750b9.fees.pass 5 74 (select hg5abababbaaaab hw) (select vg5abababbaaaab vw) = true := by decide +kernel
theorem g5abababbaaaab : At table 5 74 (13/131072) (7/65536) r5abababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaab hg5abababbaaaab vg5abababbaaaab cents5abababbaaaab
theorem g5abababbaaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaaa := cutY (region := r5abababbaaaa) g5abababbaaaaa g5abababbaaaab
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with xl := r5abababbaaa.xl.mid r5abababbaaa.xr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with yr := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def hg5abababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaba : SqPack.T5.Geo12.Sc8431991d632a21d.fees.valid (13/131072) (7/65536) r5abababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8431991d632a21d.valid
theorem cents5abababbaaaba : SqPack.T5.Geo12.Sc8431991d632a21d.fees.pass 5 74 (select hg5abababbaaaba hw) (select vg5abababbaaaba vw) = true := by decide +kernel
theorem g5abababbaaaba : At table 5 74 (13/131072) (7/65536) r5abababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaba hg5abababbaaaba vg5abababbaaaba cents5abababbaaaba
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with yl := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def r5abababbaaabba : Panel := {r5abababbaaabb with yr := r5abababbaaabb.yl.mid r5abababbaaabb.yr}
noncomputable def r5abababbaaabbaa : Panel := {r5abababbaaabba with yr := r5abababbaaabba.yl.mid r5abababbaaabba.yr}
noncomputable def r5abababbaaabbaaa : Panel := {r5abababbaaabbaa with yr := r5abababbaaabbaa.yl.mid r5abababbaaabbaa.yr}
noncomputable def r5abababbaaabbaaaa : Panel := {r5abababbaaabbaaa with xr := r5abababbaaabbaaa.xl.mid r5abababbaaabbaaa.xr}
noncomputable def r5abababbaaabbaaaaa : Panel := {r5abababbaaabbaaaa with yr := r5abababbaaabbaaaa.yl.mid r5abababbaaabbaaaa.yr}
noncomputable def hg5abababbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaaa : SqPack.T5.Geo12.Scccbc2c7f479a66e.fees.valid (13/131072) (7/65536) r5abababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccbc2c7f479a66e.valid
theorem cents5abababbaaabbaaaaa : SqPack.T5.Geo12.Scccbc2c7f479a66e.fees.pass 5 74 (select hg5abababbaaabbaaaaa hw) (select vg5abababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbaaaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaaa hg5abababbaaabbaaaaa vg5abababbaaabbaaaaa cents5abababbaaabbaaaaa
noncomputable def r5abababbaaabbaaaab : Panel := {r5abababbaaabbaaaa with yl := r5abababbaaabbaaaa.yl.mid r5abababbaaabbaaaa.yr}
noncomputable def hg5abababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaaab : SqPack.T5.Geo12.S2d6a59a3bcb179a2.fees.valid (13/131072) (7/65536) r5abababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6a59a3bcb179a2.valid
theorem cents5abababbaaabbaaaab : SqPack.T5.Geo12.S2d6a59a3bcb179a2.fees.pass 5 74 (select hg5abababbaaabbaaaab hw) (select vg5abababbaaabbaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaaab : At table 5 74 (13/131072) (7/65536) r5abababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaaab hg5abababbaaabbaaaab vg5abababbaaabbaaaab cents5abababbaaabbaaaab
theorem g5abababbaaabbaaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaabbaaaa := cutY (region := r5abababbaaabbaaaa) g5abababbaaabbaaaaa g5abababbaaabbaaaab
noncomputable def r5abababbaaabbaaab : Panel := {r5abababbaaabbaaa with xl := r5abababbaaabbaaa.xl.mid r5abababbaaabbaaa.xr}
noncomputable def hg5abababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaaab : SqPack.T5.Geo12.S4108de995579e58a.fees.valid (13/131072) (7/65536) r5abababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4108de995579e58a.valid
theorem cents5abababbaaabbaaab : SqPack.T5.Geo12.S4108de995579e58a.fees.pass 5 74 (select hg5abababbaaabbaaab hw) (select vg5abababbaaabbaaab vw) = true := by decide +kernel
theorem g5abababbaaabbaaab : At table 5 74 (13/131072) (7/65536) r5abababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaaab hg5abababbaaabbaaab vg5abababbaaabbaaab cents5abababbaaabbaaab
theorem g5abababbaaabbaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaabbaaa := cutX (region := r5abababbaaabbaaa) g5abababbaaabbaaaa g5abababbaaabbaaab
noncomputable def r5abababbaaabbaab : Panel := {r5abababbaaabbaa with yl := r5abababbaaabbaa.yl.mid r5abababbaaabbaa.yr}
noncomputable def hg5abababbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbaab : SqPack.T5.Geo12.S59d3d665b0e577d5.fees.valid (13/131072) (7/65536) r5abababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d3d665b0e577d5.valid
theorem cents5abababbaaabbaab : SqPack.T5.Geo12.S59d3d665b0e577d5.fees.pass 5 74 (select hg5abababbaaabbaab hw) (select vg5abababbaaabbaab vw) = true := by decide +kernel
theorem g5abababbaaabbaab : At table 5 74 (13/131072) (7/65536) r5abababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbaab hg5abababbaaabbaab vg5abababbaaabbaab cents5abababbaaabbaab
theorem g5abababbaaabbaa : At table 5 74 (13/131072) (7/65536) r5abababbaaabbaa := cutY (region := r5abababbaaabbaa) g5abababbaaabbaaa g5abababbaaabbaab
noncomputable def r5abababbaaabbab : Panel := {r5abababbaaabba with yl := r5abababbaaabba.yl.mid r5abababbaaabba.yr}
noncomputable def hg5abababbaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbab : SqPack.T5.Geo12.Sff61bd58b4539f8f.fees.valid (13/131072) (7/65536) r5abababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff61bd58b4539f8f.valid
theorem cents5abababbaaabbab : SqPack.T5.Geo12.Sff61bd58b4539f8f.fees.pass 5 74 (select hg5abababbaaabbab hw) (select vg5abababbaaabbab vw) = true := by decide +kernel
theorem g5abababbaaabbab : At table 5 74 (13/131072) (7/65536) r5abababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbab hg5abababbaaabbab vg5abababbaaabbab cents5abababbaaabbab
theorem g5abababbaaabba : At table 5 74 (13/131072) (7/65536) r5abababbaaabba := cutY (region := r5abababbaaabba) g5abababbaaabbaa g5abababbaaabbab
noncomputable def r5abababbaaabbb : Panel := {r5abababbaaabb with yl := r5abababbaaabb.yl.mid r5abababbaaabb.yr}
noncomputable def hg5abababbaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbb : SqPack.T5.Geo12.S996f3ffc29089e7e.fees.valid (13/131072) (7/65536) r5abababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996f3ffc29089e7e.valid
theorem cents5abababbaaabbb : SqPack.T5.Geo12.S996f3ffc29089e7e.fees.pass 5 74 (select hg5abababbaaabbb hw) (select vg5abababbaaabbb vw) = true := by decide +kernel
theorem g5abababbaaabbb : At table 5 74 (13/131072) (7/65536) r5abababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbb hg5abababbaaabbb vg5abababbaaabbb cents5abababbaaabbb
theorem g5abababbaaabb : At table 5 74 (13/131072) (7/65536) r5abababbaaabb := cutY (region := r5abababbaaabb) g5abababbaaabba g5abababbaaabbb
theorem g5abababbaaab : At table 5 74 (13/131072) (7/65536) r5abababbaaab := cutY (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 5 74 (13/131072) (7/65536) r5abababbaaa := cutX (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with yr := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaa : SqPack.T5.Geo12.S8f830df8064fd2fb.fees.valid (13/131072) (7/65536) r5abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f830df8064fd2fb.valid
theorem cents5abababbaabaa : SqPack.T5.Geo12.S8f830df8064fd2fb.fees.pass 5 74 (select hg5abababbaabaa hw) (select vg5abababbaabaa vw) = true := by decide +kernel
theorem g5abababbaabaa : At table 5 74 (13/131072) (7/65536) r5abababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaa hg5abababbaabaa vg5abababbaabaa cents5abababbaabaa
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaababa : Panel := {r5abababbaabab with yr := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def r5abababbaababaa : Panel := {r5abababbaababa with xr := r5abababbaababa.xl.mid r5abababbaababa.xr}
noncomputable def hg5abababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababaa : SqPack.T5.Geo12.S60b0eca8e98d8568.fees.valid (13/131072) (7/65536) r5abababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b0eca8e98d8568.valid
theorem cents5abababbaababaa : SqPack.T5.Geo12.S60b0eca8e98d8568.fees.pass 5 74 (select hg5abababbaababaa hw) (select vg5abababbaababaa vw) = true := by decide +kernel
theorem g5abababbaababaa : At table 5 74 (13/131072) (7/65536) r5abababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababaa hg5abababbaababaa vg5abababbaababaa cents5abababbaababaa
noncomputable def r5abababbaababab : Panel := {r5abababbaababa with xl := r5abababbaababa.xl.mid r5abababbaababa.xr}
noncomputable def r5abababbaabababa : Panel := {r5abababbaababab with xr := r5abababbaababab.xl.mid r5abababbaababab.xr}
noncomputable def r5abababbaabababaa : Panel := {r5abababbaabababa with yr := r5abababbaabababa.yl.mid r5abababbaabababa.yr}
noncomputable def hg5abababbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabababaa : SqPack.T5.Geo12.S12ec76041a4a404e.fees.valid (13/131072) (7/65536) r5abababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ec76041a4a404e.valid
theorem cents5abababbaabababaa : SqPack.T5.Geo12.S12ec76041a4a404e.fees.pass 5 74 (select hg5abababbaabababaa hw) (select vg5abababbaabababaa vw) = true := by decide +kernel
theorem g5abababbaabababaa : At table 5 74 (13/131072) (7/65536) r5abababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabababaa hg5abababbaabababaa vg5abababbaabababaa cents5abababbaabababaa
noncomputable def r5abababbaabababab : Panel := {r5abababbaabababa with yl := r5abababbaabababa.yl.mid r5abababbaabababa.yr}
noncomputable def hg5abababbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabababab : SqPack.T5.Geo12.S39bb09d8fe1286b2.fees.valid (13/131072) (7/65536) r5abababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bb09d8fe1286b2.valid
theorem cents5abababbaabababab : SqPack.T5.Geo12.S39bb09d8fe1286b2.fees.pass 5 74 (select hg5abababbaabababab hw) (select vg5abababbaabababab vw) = true := by decide +kernel
theorem g5abababbaabababab : At table 5 74 (13/131072) (7/65536) r5abababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabababab hg5abababbaabababab vg5abababbaabababab cents5abababbaabababab
theorem g5abababbaabababa : At table 5 74 (13/131072) (7/65536) r5abababbaabababa := cutY (region := r5abababbaabababa) g5abababbaabababaa g5abababbaabababab
noncomputable def r5abababbaabababb : Panel := {r5abababbaababab with xl := r5abababbaababab.xl.mid r5abababbaababab.xr}
noncomputable def hg5abababbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabababb : SqPack.T5.Geo12.Sda7829695627fa1c.fees.valid (13/131072) (7/65536) r5abababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7829695627fa1c.valid
theorem cents5abababbaabababb : SqPack.T5.Geo12.Sda7829695627fa1c.fees.pass 5 74 (select hg5abababbaabababb hw) (select vg5abababbaabababb vw) = true := by decide +kernel
theorem g5abababbaabababb : At table 5 74 (13/131072) (7/65536) r5abababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabababb hg5abababbaabababb vg5abababbaabababb cents5abababbaabababb
theorem g5abababbaababab : At table 5 74 (13/131072) (7/65536) r5abababbaababab := cutX (region := r5abababbaababab) g5abababbaabababa g5abababbaabababb
theorem g5abababbaababa : At table 5 74 (13/131072) (7/65536) r5abababbaababa := cutX (region := r5abababbaababa) g5abababbaababaa g5abababbaababab
noncomputable def r5abababbaababb : Panel := {r5abababbaabab with yl := r5abababbaabab.yl.mid r5abababbaabab.yr}
noncomputable def hg5abababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaababb : SqPack.T5.Geo12.S65c2e56e10a71a4c.fees.valid (13/131072) (7/65536) r5abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c2e56e10a71a4c.valid
theorem cents5abababbaababb : SqPack.T5.Geo12.S65c2e56e10a71a4c.fees.pass 5 74 (select hg5abababbaababb hw) (select vg5abababbaababb vw) = true := by decide +kernel
theorem g5abababbaababb : At table 5 74 (13/131072) (7/65536) r5abababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaababb hg5abababbaababb vg5abababbaababb cents5abababbaababb
theorem g5abababbaabab : At table 5 74 (13/131072) (7/65536) r5abababbaabab := cutY (region := r5abababbaabab) g5abababbaababa g5abababbaababb
theorem g5abababbaaba : At table 5 74 (13/131072) (7/65536) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with yl := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def hg5abababbaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabb : SqPack.T5.Geo12.Sfc192ae21f5b0f5e.fees.valid (13/131072) (7/65536) r5abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc192ae21f5b0f5e.valid
theorem cents5abababbaabb : SqPack.T5.Geo12.Sfc192ae21f5b0f5e.fees.pass 5 74 (select hg5abababbaabb hw) (select vg5abababbaabb vw) = true := by decide +kernel
theorem g5abababbaabb : At table 5 74 (13/131072) (7/65536) r5abababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabb hg5abababbaabb vg5abababbaabb cents5abababbaabb
theorem g5abababbaab : At table 5 74 (13/131072) (7/65536) r5abababbaab := cutY (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 5 74 (13/131072) (7/65536) r5abababbaa := cutY (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with xr := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def r5abababbabaaa : Panel := {r5abababbabaa with yr := r5abababbabaa.yl.mid r5abababbabaa.yr}
noncomputable def hg5abababbabaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaaa : SqPack.T5.Geo12.S827d5e2e90446151.fees.valid (13/131072) (7/65536) r5abababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827d5e2e90446151.valid
theorem cents5abababbabaaa : SqPack.T5.Geo12.S827d5e2e90446151.fees.pass 5 74 (select hg5abababbabaaa hw) (select vg5abababbabaaa vw) = true := by decide +kernel
theorem g5abababbabaaa : At table 5 74 (13/131072) (7/65536) r5abababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaaa hg5abababbabaaa vg5abababbabaaa cents5abababbabaaa
noncomputable def r5abababbabaab : Panel := {r5abababbabaa with yl := r5abababbabaa.yl.mid r5abababbabaa.yr}
noncomputable def r5abababbabaaba : Panel := {r5abababbabaab with yr := r5abababbabaab.yl.mid r5abababbabaab.yr}
noncomputable def r5abababbabaabaa : Panel := {r5abababbabaaba with yr := r5abababbabaaba.yl.mid r5abababbabaaba.yr}
noncomputable def hg5abababbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaabaa : SqPack.T5.Geo12.S1cdf8cb0be5accba.fees.valid (13/131072) (7/65536) r5abababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdf8cb0be5accba.valid
theorem cents5abababbabaabaa : SqPack.T5.Geo12.S1cdf8cb0be5accba.fees.pass 5 74 (select hg5abababbabaabaa hw) (select vg5abababbabaabaa vw) = true := by decide +kernel
theorem g5abababbabaabaa : At table 5 74 (13/131072) (7/65536) r5abababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabaa hg5abababbabaabaa vg5abababbabaabaa cents5abababbabaabaa
noncomputable def r5abababbabaabab : Panel := {r5abababbabaaba with yl := r5abababbabaaba.yl.mid r5abababbabaaba.yr}
noncomputable def r5abababbabaababa : Panel := {r5abababbabaabab with xr := r5abababbabaabab.xl.mid r5abababbabaabab.xr}
noncomputable def hg5abababbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abababbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaababa : SqPack.T5.Geo12.Sb80d44dae80b19e0.fees.valid (13/131072) (7/65536) r5abababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80d44dae80b19e0.valid
theorem cents5abababbabaababa : SqPack.T5.Geo12.Sb80d44dae80b19e0.fees.pass 5 74 (select hg5abababbabaababa hw) (select vg5abababbabaababa vw) = true := by decide +kernel
theorem g5abababbabaababa : At table 5 74 (13/131072) (7/65536) r5abababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaababa hg5abababbabaababa vg5abababbabaababa cents5abababbabaababa
noncomputable def r5abababbabaababb : Panel := {r5abababbabaabab with xl := r5abababbabaabab.xl.mid r5abababbabaabab.xr}
noncomputable def r5abababbabaababba : Panel := {r5abababbabaababb with yr := r5abababbabaababb.yl.mid r5abababbabaababb.yr}
noncomputable def hg5abababbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abababbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaababba : SqPack.T5.Geo12.Scf8c9446bf39e429.fees.valid (13/131072) (7/65536) r5abababbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8c9446bf39e429.valid
theorem cents5abababbabaababba : SqPack.T5.Geo12.Scf8c9446bf39e429.fees.pass 5 74 (select hg5abababbabaababba hw) (select vg5abababbabaababba vw) = true := by decide +kernel
theorem g5abababbabaababba : At table 5 74 (13/131072) (7/65536) r5abababbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaababba hg5abababbabaababba vg5abababbabaababba cents5abababbabaababba
noncomputable def r5abababbabaababbb : Panel := {r5abababbabaababb with yl := r5abababbabaababb.yl.mid r5abababbabaababb.yr}
noncomputable def hg5abababbabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abababbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaababbb : SqPack.T5.Geo12.S49befa9e2a89b925.fees.valid (13/131072) (7/65536) r5abababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49befa9e2a89b925.valid
theorem cents5abababbabaababbb : SqPack.T5.Geo12.S49befa9e2a89b925.fees.pass 5 74 (select hg5abababbabaababbb hw) (select vg5abababbabaababbb vw) = true := by decide +kernel
theorem g5abababbabaababbb : At table 5 74 (13/131072) (7/65536) r5abababbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaababbb hg5abababbabaababbb vg5abababbabaababbb cents5abababbabaababbb
theorem g5abababbabaababb : At table 5 74 (13/131072) (7/65536) r5abababbabaababb := cutY (region := r5abababbabaababb) g5abababbabaababba g5abababbabaababbb
theorem g5abababbabaabab : At table 5 74 (13/131072) (7/65536) r5abababbabaabab := cutX (region := r5abababbabaabab) g5abababbabaababa g5abababbabaababb
theorem g5abababbabaaba : At table 5 74 (13/131072) (7/65536) r5abababbabaaba := cutY (region := r5abababbabaaba) g5abababbabaabaa g5abababbabaabab
noncomputable def r5abababbabaabb : Panel := {r5abababbabaab with yl := r5abababbabaab.yl.mid r5abababbabaab.yr}
noncomputable def hg5abababbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaabb : SqPack.T5.Geo12.Se5df59c34a96b182.fees.valid (13/131072) (7/65536) r5abababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5df59c34a96b182.valid
theorem cents5abababbabaabb : SqPack.T5.Geo12.Se5df59c34a96b182.fees.pass 5 74 (select hg5abababbabaabb hw) (select vg5abababbabaabb vw) = true := by decide +kernel
theorem g5abababbabaabb : At table 5 74 (13/131072) (7/65536) r5abababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaabb hg5abababbabaabb vg5abababbabaabb cents5abababbabaabb
theorem g5abababbabaab : At table 5 74 (13/131072) (7/65536) r5abababbabaab := cutY (region := r5abababbabaab) g5abababbabaaba g5abababbabaabb
theorem g5abababbabaa : At table 5 74 (13/131072) (7/65536) r5abababbabaa := cutY (region := r5abababbabaa) g5abababbabaaa g5abababbabaab
noncomputable def r5abababbabab : Panel := {r5abababbaba with xl := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with yr := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5abababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababa : SqPack.T5.Geo12.S903a4742a8c1c9db.fees.valid (13/131072) (7/65536) r5abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903a4742a8c1c9db.valid
theorem cents5abababbababa : SqPack.T5.Geo12.S903a4742a8c1c9db.fees.pass 5 74 (select hg5abababbababa hw) (select vg5abababbababa vw) = true := by decide +kernel
theorem g5abababbababa : At table 5 74 (13/131072) (7/65536) r5abababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababa hg5abababbababa vg5abababbababa cents5abababbababa
noncomputable def r5abababbababb : Panel := {r5abababbabab with yl := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def r5abababbababba : Panel := {r5abababbababb with xr := r5abababbababb.xl.mid r5abababbababb.xr}
noncomputable def r5abababbababbaa : Panel := {r5abababbababba with yr := r5abababbababba.yl.mid r5abababbababba.yr}
noncomputable def r5abababbababbaaa : Panel := {r5abababbababbaa with xr := r5abababbababbaa.xl.mid r5abababbababbaa.xr}
noncomputable def r5abababbababbaaaa : Panel := {r5abababbababbaaa with yr := r5abababbababbaaa.yl.mid r5abababbababbaaa.yr}
noncomputable def hg5abababbababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaaaa : SqPack.T5.Geo12.S494c90c58e2cf35a.fees.valid (13/131072) (7/65536) r5abababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494c90c58e2cf35a.valid
theorem cents5abababbababbaaaa : SqPack.T5.Geo12.S494c90c58e2cf35a.fees.pass 5 74 (select hg5abababbababbaaaa hw) (select vg5abababbababbaaaa vw) = true := by decide +kernel
theorem g5abababbababbaaaa : At table 5 74 (13/131072) (7/65536) r5abababbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaaaa hg5abababbababbaaaa vg5abababbababbaaaa cents5abababbababbaaaa
noncomputable def r5abababbababbaaab : Panel := {r5abababbababbaaa with yl := r5abababbababbaaa.yl.mid r5abababbababbaaa.yr}
noncomputable def r5abababbababbaaaba : Panel := {r5abababbababbaaab with yr := r5abababbababbaaab.yl.mid r5abababbababbaaab.yr}
noncomputable def hg5abababbababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaaaba : SqPack.T5.Geo12.S435b67a912f651fd.fees.valid (13/131072) (7/65536) r5abababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435b67a912f651fd.valid
theorem cents5abababbababbaaaba : SqPack.T5.Geo12.S435b67a912f651fd.fees.pass 5 74 (select hg5abababbababbaaaba hw) (select vg5abababbababbaaaba vw) = true := by decide +kernel
theorem g5abababbababbaaaba : At table 5 74 (13/131072) (7/65536) r5abababbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaaaba hg5abababbababbaaaba vg5abababbababbaaaba cents5abababbababbaaaba
noncomputable def r5abababbababbaaabb : Panel := {r5abababbababbaaab with yl := r5abababbababbaaab.yl.mid r5abababbababbaaab.yr}
noncomputable def hg5abababbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5abababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,1,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaaabb : SqPack.T5.Geo12.S06c755c5f5d7c807.fees.valid (13/131072) (7/65536) r5abababbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c755c5f5d7c807.valid
theorem cents5abababbababbaaabb : SqPack.T5.Geo12.S06c755c5f5d7c807.fees.pass 5 74 (select hg5abababbababbaaabb hw) (select vg5abababbababbaaabb vw) = true := by decide +kernel
theorem g5abababbababbaaabb : At table 5 74 (13/131072) (7/65536) r5abababbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaaabb hg5abababbababbaaabb vg5abababbababbaaabb cents5abababbababbaaabb
theorem g5abababbababbaaab : At table 5 74 (13/131072) (7/65536) r5abababbababbaaab := cutY (region := r5abababbababbaaab) g5abababbababbaaaba g5abababbababbaaabb
theorem g5abababbababbaaa : At table 5 74 (13/131072) (7/65536) r5abababbababbaaa := cutY (region := r5abababbababbaaa) g5abababbababbaaaa g5abababbababbaaab
noncomputable def r5abababbababbaab : Panel := {r5abababbababbaa with xl := r5abababbababbaa.xl.mid r5abababbababbaa.xr}
noncomputable def hg5abababbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaab : SqPack.T5.Geo12.S1b9d8499e75abb81.fees.valid (13/131072) (7/65536) r5abababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9d8499e75abb81.valid
theorem cents5abababbababbaab : SqPack.T5.Geo12.S1b9d8499e75abb81.fees.pass 5 74 (select hg5abababbababbaab hw) (select vg5abababbababbaab vw) = true := by decide +kernel
theorem g5abababbababbaab : At table 5 74 (13/131072) (7/65536) r5abababbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaab hg5abababbababbaab vg5abababbababbaab cents5abababbababbaab
theorem g5abababbababbaa : At table 5 74 (13/131072) (7/65536) r5abababbababbaa := cutX (region := r5abababbababbaa) g5abababbababbaaa g5abababbababbaab
noncomputable def r5abababbababbab : Panel := {r5abababbababba with yl := r5abababbababba.yl.mid r5abababbababba.yr}
noncomputable def hg5abababbababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbab : SqPack.T5.Geo12.S12cafc33ee77cb2f.fees.valid (13/131072) (7/65536) r5abababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12cafc33ee77cb2f.valid
theorem cents5abababbababbab : SqPack.T5.Geo12.S12cafc33ee77cb2f.fees.pass 5 74 (select hg5abababbababbab hw) (select vg5abababbababbab vw) = true := by decide +kernel
theorem g5abababbababbab : At table 5 74 (13/131072) (7/65536) r5abababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbab hg5abababbababbab vg5abababbababbab cents5abababbababbab
theorem g5abababbababba : At table 5 74 (13/131072) (7/65536) r5abababbababba := cutY (region := r5abababbababba) g5abababbababbaa g5abababbababbab
noncomputable def r5abababbababbb : Panel := {r5abababbababb with xl := r5abababbababb.xl.mid r5abababbababb.xr}
noncomputable def r5abababbababbba : Panel := {r5abababbababbb with yr := r5abababbababbb.yl.mid r5abababbababbb.yr}
noncomputable def hg5abababbababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbba : SqPack.T5.Geo12.Sa9f6391136821cee.fees.valid (13/131072) (7/65536) r5abababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f6391136821cee.valid
theorem cents5abababbababbba : SqPack.T5.Geo12.Sa9f6391136821cee.fees.pass 5 74 (select hg5abababbababbba hw) (select vg5abababbababbba vw) = true := by decide +kernel
theorem g5abababbababbba : At table 5 74 (13/131072) (7/65536) r5abababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbba hg5abababbababbba vg5abababbababbba cents5abababbababbba
noncomputable def r5abababbababbbb : Panel := {r5abababbababbb with yl := r5abababbababbb.yl.mid r5abababbababbb.yr}
noncomputable def r5abababbababbbba : Panel := {r5abababbababbbb with xr := r5abababbababbbb.xl.mid r5abababbababbbb.xr}
noncomputable def hg5abababbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbbba : SqPack.T5.Geo12.S35838c1ca10da8bf.fees.valid (13/131072) (7/65536) r5abababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35838c1ca10da8bf.valid
theorem cents5abababbababbbba : SqPack.T5.Geo12.S35838c1ca10da8bf.fees.pass 5 74 (select hg5abababbababbbba hw) (select vg5abababbababbbba vw) = true := by decide +kernel
theorem g5abababbababbbba : At table 5 74 (13/131072) (7/65536) r5abababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbbba hg5abababbababbbba vg5abababbababbbba cents5abababbababbbba
noncomputable def r5abababbababbbbb : Panel := {r5abababbababbbb with xl := r5abababbababbbb.xl.mid r5abababbababbbb.xr}
noncomputable def r5abababbababbbbba : Panel := {r5abababbababbbbb with yr := r5abababbababbbbb.yl.mid r5abababbababbbbb.yr}
noncomputable def r5abababbababbbbbaa : Panel := {r5abababbababbbbba with yr := r5abababbababbbbba.yl.mid r5abababbababbbbba.yr}
noncomputable def hg5abababbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbbbbaa : SqPack.T5.Geo12.S721235c13364e95d.fees.valid (13/131072) (7/65536) r5abababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721235c13364e95d.valid
theorem cents5abababbababbbbbaa : SqPack.T5.Geo12.S721235c13364e95d.fees.pass 5 74 (select hg5abababbababbbbbaa hw) (select vg5abababbababbbbbaa vw) = true := by decide +kernel
theorem g5abababbababbbbbaa : At table 5 74 (13/131072) (7/65536) r5abababbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbbbbaa hg5abababbababbbbbaa vg5abababbababbbbbaa cents5abababbababbbbbaa
noncomputable def r5abababbababbbbbab : Panel := {r5abababbababbbbba with yl := r5abababbababbbbba.yl.mid r5abababbababbbbba.yr}
noncomputable def hg5abababbababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5abababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbbbbab : SqPack.T5.Geo12.Se0b4555e03f7caff.fees.valid (13/131072) (7/65536) r5abababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b4555e03f7caff.valid
theorem cents5abababbababbbbbab : SqPack.T5.Geo12.Se0b4555e03f7caff.fees.pass 5 74 (select hg5abababbababbbbbab hw) (select vg5abababbababbbbbab vw) = true := by decide +kernel
theorem g5abababbababbbbbab : At table 5 74 (13/131072) (7/65536) r5abababbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbbbbab hg5abababbababbbbbab vg5abababbababbbbbab cents5abababbababbbbbab
theorem g5abababbababbbbba : At table 5 74 (13/131072) (7/65536) r5abababbababbbbba := cutY (region := r5abababbababbbbba) g5abababbababbbbbaa g5abababbababbbbbab
noncomputable def r5abababbababbbbbb : Panel := {r5abababbababbbbb with yl := r5abababbababbbbb.yl.mid r5abababbababbbbb.yr}
noncomputable def hg5abababbababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbbbbb : SqPack.T5.Geo12.Sb842820665c54596.fees.valid (13/131072) (7/65536) r5abababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb842820665c54596.valid
theorem cents5abababbababbbbbb : SqPack.T5.Geo12.Sb842820665c54596.fees.pass 5 74 (select hg5abababbababbbbbb hw) (select vg5abababbababbbbbb vw) = true := by decide +kernel
theorem g5abababbababbbbbb : At table 5 74 (13/131072) (7/65536) r5abababbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbbbbb hg5abababbababbbbbb vg5abababbababbbbbb cents5abababbababbbbbb
theorem g5abababbababbbbb : At table 5 74 (13/131072) (7/65536) r5abababbababbbbb := cutY (region := r5abababbababbbbb) g5abababbababbbbba g5abababbababbbbbb
theorem g5abababbababbbb : At table 5 74 (13/131072) (7/65536) r5abababbababbbb := cutX (region := r5abababbababbbb) g5abababbababbbba g5abababbababbbbb
theorem g5abababbababbb : At table 5 74 (13/131072) (7/65536) r5abababbababbb := cutY (region := r5abababbababbb) g5abababbababbba g5abababbababbbb
theorem g5abababbababb : At table 5 74 (13/131072) (7/65536) r5abababbababb := cutX (region := r5abababbababb) g5abababbababba g5abababbababbb
theorem g5abababbabab : At table 5 74 (13/131072) (7/65536) r5abababbabab := cutY (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 5 74 (13/131072) (7/65536) r5abababbaba := cutX (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def r5abababbabbaaa : Panel := {r5abababbabbaa with xr := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def r5abababbabbaaaa : Panel := {r5abababbabbaaa with yr := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def hg5abababbabbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaa : SqPack.T5.Geo12.S68d533e277b76e9c.fees.valid (13/131072) (7/65536) r5abababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d533e277b76e9c.valid
theorem cents5abababbabbaaaa : SqPack.T5.Geo12.S68d533e277b76e9c.fees.pass 5 74 (select hg5abababbabbaaaa hw) (select vg5abababbabbaaaa vw) = true := by decide +kernel
theorem g5abababbabbaaaa : At table 5 74 (13/131072) (7/65536) r5abababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaa hg5abababbabbaaaa vg5abababbabbaaaa cents5abababbabbaaaa
noncomputable def r5abababbabbaaab : Panel := {r5abababbabbaaa with yl := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def r5abababbabbaaaba : Panel := {r5abababbabbaaab with yr := r5abababbabbaaab.yl.mid r5abababbabbaaab.yr}
noncomputable def hg5abababbabbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaba : SqPack.T5.Geo12.Sf5baaa55db7aa4d2.fees.valid (13/131072) (7/65536) r5abababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5baaa55db7aa4d2.valid
theorem cents5abababbabbaaaba : SqPack.T5.Geo12.Sf5baaa55db7aa4d2.fees.pass 5 74 (select hg5abababbabbaaaba hw) (select vg5abababbabbaaaba vw) = true := by decide +kernel
theorem g5abababbabbaaaba : At table 5 74 (13/131072) (7/65536) r5abababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaba hg5abababbabbaaaba vg5abababbabbaaaba cents5abababbabbaaaba
noncomputable def r5abababbabbaaabb : Panel := {r5abababbabbaaab with yl := r5abababbabbaaab.yl.mid r5abababbabbaaab.yr}
noncomputable def hg5abababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabb : SqPack.T5.Geo12.S4b206dfbc5837484.fees.valid (13/131072) (7/65536) r5abababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b206dfbc5837484.valid
theorem cents5abababbabbaaabb : SqPack.T5.Geo12.S4b206dfbc5837484.fees.pass 5 74 (select hg5abababbabbaaabb hw) (select vg5abababbabbaaabb vw) = true := by decide +kernel
theorem g5abababbabbaaabb : At table 5 74 (13/131072) (7/65536) r5abababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabb hg5abababbabbaaabb vg5abababbabbaaabb cents5abababbabbaaabb
theorem g5abababbabbaaab : At table 5 74 (13/131072) (7/65536) r5abababbabbaaab := cutY (region := r5abababbabbaaab) g5abababbabbaaaba g5abababbabbaaabb
theorem g5abababbabbaaa : At table 5 74 (13/131072) (7/65536) r5abababbabbaaa := cutY (region := r5abababbabbaaa) g5abababbabbaaaa g5abababbabbaaab
noncomputable def r5abababbabbaab : Panel := {r5abababbabbaa with xl := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def hg5abababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaab : SqPack.T5.Geo12.S56f8873743d907bc.fees.valid (13/131072) (7/65536) r5abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f8873743d907bc.valid
theorem cents5abababbabbaab : SqPack.T5.Geo12.S56f8873743d907bc.fees.pass 5 74 (select hg5abababbabbaab hw) (select vg5abababbabbaab vw) = true := by decide +kernel
theorem g5abababbabbaab : At table 5 74 (13/131072) (7/65536) r5abababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaab hg5abababbabbaab vg5abababbabbaab cents5abababbabbaab
theorem g5abababbabbaa : At table 5 74 (13/131072) (7/65536) r5abababbabbaa := cutX (region := r5abababbabbaa) g5abababbabbaaa g5abababbabbaab
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Geo12.S44889a2231ea4f85.fees.valid (13/131072) (7/65536) r5abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44889a2231ea4f85.valid
theorem cents5abababbabbab : SqPack.T5.Geo12.S44889a2231ea4f85.fees.pass 5 74 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 5 74 (13/131072) (7/65536) r5abababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 5 74 (13/131072) (7/65536) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Geo12.Saf8a23e595c70481.fees.valid (13/131072) (7/65536) r5abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8a23e595c70481.valid
theorem cents5abababbabbba : SqPack.T5.Geo12.Saf8a23e595c70481.fees.pass 5 74 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 5 74 (13/131072) (7/65536) r5abababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def r5abababbabbbba : Panel := {r5abababbabbbb with xr := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def hg5abababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbba : SqPack.T5.Geo12.S036c66dadd15748f.fees.valid (13/131072) (7/65536) r5abababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036c66dadd15748f.valid
theorem cents5abababbabbbba : SqPack.T5.Geo12.S036c66dadd15748f.fees.pass 5 74 (select hg5abababbabbbba hw) (select vg5abababbabbbba vw) = true := by decide +kernel
theorem g5abababbabbbba : At table 5 74 (13/131072) (7/65536) r5abababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbba hg5abababbabbbba vg5abababbabbbba cents5abababbabbbba
noncomputable def r5abababbabbbbb : Panel := {r5abababbabbbb with xl := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def r5abababbabbbbba : Panel := {r5abababbabbbbb with yr := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def r5abababbabbbbbaa : Panel := {r5abababbabbbbba with yr := r5abababbabbbbba.yl.mid r5abababbabbbbba.yr}
noncomputable def hg5abababbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaa : SqPack.T5.Geo12.S6bd566e5281ecba1.fees.valid (13/131072) (7/65536) r5abababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd566e5281ecba1.valid
theorem cents5abababbabbbbbaa : SqPack.T5.Geo12.S6bd566e5281ecba1.fees.pass 5 74 (select hg5abababbabbbbbaa hw) (select vg5abababbabbbbbaa vw) = true := by decide +kernel
theorem g5abababbabbbbbaa : At table 5 74 (13/131072) (7/65536) r5abababbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaa hg5abababbabbbbbaa vg5abababbabbbbbaa cents5abababbabbbbbaa
noncomputable def r5abababbabbbbbab : Panel := {r5abababbabbbbba with yl := r5abababbabbbbba.yl.mid r5abababbabbbbba.yr}
noncomputable def hg5abababbabbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbab : SqPack.T5.Geo12.Sbb822f915587b684.fees.valid (13/131072) (7/65536) r5abababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb822f915587b684.valid
theorem cents5abababbabbbbbab : SqPack.T5.Geo12.Sbb822f915587b684.fees.pass 5 74 (select hg5abababbabbbbbab hw) (select vg5abababbabbbbbab vw) = true := by decide +kernel
theorem g5abababbabbbbbab : At table 5 74 (13/131072) (7/65536) r5abababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbab hg5abababbabbbbbab vg5abababbabbbbbab cents5abababbabbbbbab
theorem g5abababbabbbbba : At table 5 74 (13/131072) (7/65536) r5abababbabbbbba := cutY (region := r5abababbabbbbba) g5abababbabbbbbaa g5abababbabbbbbab
noncomputable def r5abababbabbbbbb : Panel := {r5abababbabbbbb with yl := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def hg5abababbabbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbb : SqPack.T5.Geo12.S96b76d47fa6ca67b.fees.valid (13/131072) (7/65536) r5abababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b76d47fa6ca67b.valid
theorem cents5abababbabbbbbb : SqPack.T5.Geo12.S96b76d47fa6ca67b.fees.pass 5 74 (select hg5abababbabbbbbb hw) (select vg5abababbabbbbbb vw) = true := by decide +kernel
theorem g5abababbabbbbbb : At table 5 74 (13/131072) (7/65536) r5abababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbb hg5abababbabbbbbb vg5abababbabbbbbb cents5abababbabbbbbb
theorem g5abababbabbbbb : At table 5 74 (13/131072) (7/65536) r5abababbabbbbb := cutY (region := r5abababbabbbbb) g5abababbabbbbba g5abababbabbbbbb
theorem g5abababbabbbb : At table 5 74 (13/131072) (7/65536) r5abababbabbbb := cutX (region := r5abababbabbbb) g5abababbabbbba g5abababbabbbbb
theorem g5abababbabbb : At table 5 74 (13/131072) (7/65536) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 5 74 (13/131072) (7/65536) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 5 74 (13/131072) (7/65536) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 74 (13/131072) (7/65536) r5abababba := cutX (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Geo12.S5ef79750f7332d65.fees.valid (13/131072) (7/65536) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef79750f7332d65.valid
theorem cents5abababbba : SqPack.T5.Geo12.S5ef79750f7332d65.fees.pass 5 74 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 5 74 (13/131072) (7/65536) r5abababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo12.Se163f94e38628296.fees.valid (13/131072) (7/65536) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se163f94e38628296.valid
theorem cents5abababbbba : SqPack.T5.Geo12.Se163f94e38628296.fees.pass 5 74 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 5 74 (13/131072) (7/65536) r5abababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with yr := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def hg5abababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbba : SqPack.T5.Geo12.S266e8c7733cb074f.fees.valid (13/131072) (7/65536) r5abababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266e8c7733cb074f.valid
theorem cents5abababbbbba : SqPack.T5.Geo12.S266e8c7733cb074f.fees.pass 5 74 (select hg5abababbbbba hw) (select vg5abababbbbba vw) = true := by decide +kernel
theorem g5abababbbbba : At table 5 74 (13/131072) (7/65536) r5abababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbba hg5abababbbbba vg5abababbbbba cents5abababbbbba
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with yl := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def hg5abababbbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbb : SqPack.T5.Geo12.S88f66767bee98913.fees.valid (13/131072) (7/65536) r5abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f66767bee98913.valid
theorem cents5abababbbbbb : SqPack.T5.Geo12.S88f66767bee98913.fees.pass 5 74 (select hg5abababbbbbb hw) (select vg5abababbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbb : At table 5 74 (13/131072) (7/65536) r5abababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbb hg5abababbbbbb vg5abababbbbbb cents5abababbbbbb
theorem g5abababbbbb : At table 5 74 (13/131072) (7/65536) r5abababbbbb := cutY (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 5 74 (13/131072) (7/65536) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 5 74 (13/131072) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 74 (13/131072) (7/65536) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
#print axioms g5abababb
end SqPack.T5.Cell20.Alt5N74B0
