import SqPack.T5.Geo12.P00435
import SqPack.T5.Geo12.P00447
import SqPack.T5.Geo12.P00458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaaaaababb : Panel := {r5aaaaabbbaaaaabab with xl := r5aaaaabbbaaaaabab.xl.mid r5aaaaabbbaaaaabab.xr}
noncomputable def r5aaaaabbbaaaaababba : Panel := {r5aaaaabbbaaaaababb with yr := r5aaaaabbbaaaaababb.yl.mid r5aaaaabbbaaaaababb.yr}
noncomputable def r5aaaaabbbaaaaababbaa : Panel := {r5aaaaabbbaaaaababba with xr := r5aaaaabbbaaaaababba.xl.mid r5aaaaabbbaaaaababba.xr}
noncomputable def r5aaaaabbbaaaaababbaaa : Panel := {r5aaaaabbbaaaaababbaa with yr := r5aaaaabbbaaaaababbaa.yl.mid r5aaaaabbbaaaaababbaa.yr}
noncomputable def hg5aaaaabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaaa : SqPack.T5.Geo12.S5e1bf42f27996ede.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1bf42f27996ede.valid
theorem cents5aaaaabbbaaaaababbaaa : SqPack.T5.Geo12.S5e1bf42f27996ede.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaaa hw) (select vg5aaaaabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaaa hg5aaaaabbbaaaaababbaaa vg5aaaaabbbaaaaababbaaa cents5aaaaabbbaaaaababbaaa
noncomputable def r5aaaaabbbaaaaababbaab : Panel := {r5aaaaabbbaaaaababbaa with yl := r5aaaaabbbaaaaababbaa.yl.mid r5aaaaabbbaaaaababbaa.yr}
noncomputable def r5aaaaabbbaaaaababbaaba : Panel := {r5aaaaabbbaaaaababbaab with xr := r5aaaaabbbaaaaababbaab.xl.mid r5aaaaabbbaaaaababbaab.xr}
noncomputable def r5aaaaabbbaaaaababbaabaa : Panel := {r5aaaaabbbaaaaababbaaba with yr := r5aaaaabbbaaaaababbaaba.yl.mid r5aaaaabbbaaaaababbaaba.yr}
noncomputable def r5aaaaabbbaaaaababbaabaaa : Panel := {r5aaaaabbbaaaaababbaabaa with xr := r5aaaaabbbaaaaababbaabaa.xl.mid r5aaaaabbbaaaaababbaabaa.xr}
noncomputable def r5aaaaabbbaaaaababbaabaaaa : Panel := {r5aaaaabbbaaaaababbaabaaa with yr := r5aaaaabbbaaaaababbaabaaa.yl.mid r5aaaaabbbaaaaababbaabaaa.yr}
noncomputable def r5aaaaabbbaaaaababbaabaaaaa : Panel := {r5aaaaabbbaaaaababbaabaaaa with yr := r5aaaaabbbaaaaababbaabaaaa.yl.mid r5aaaaabbbaaaaababbaabaaaa.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaaaaa : SqPack.T5.Geo12.Sda434d0220228596.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda434d0220228596.valid
theorem cents5aaaaabbbaaaaababbaabaaaaa : SqPack.T5.Geo12.Sda434d0220228596.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaaaaa hw) (select vg5aaaaabbbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaaaaa hg5aaaaabbbaaaaababbaabaaaaa vg5aaaaabbbaaaaababbaabaaaaa cents5aaaaabbbaaaaababbaabaaaaa
noncomputable def r5aaaaabbbaaaaababbaabaaaab : Panel := {r5aaaaabbbaaaaababbaabaaaa with yl := r5aaaaabbbaaaaababbaabaaaa.yl.mid r5aaaaabbbaaaaababbaabaaaa.yr}
noncomputable def r5aaaaabbbaaaaababbaabaaaaba : Panel := {r5aaaaabbbaaaaababbaabaaaab with yr := r5aaaaabbbaaaaababbaabaaaab.yl.mid r5aaaaabbbaaaaababbaabaaaab.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sc268a067db0e52a3.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc268a067db0e52a3.valid
theorem cents5aaaaabbbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sc268a067db0e52a3.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaaaaba hw) (select vg5aaaaabbbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaaaaba hg5aaaaabbbaaaaababbaabaaaaba vg5aaaaabbbaaaaababbaabaaaaba cents5aaaaabbbaaaaababbaabaaaaba
noncomputable def r5aaaaabbbaaaaababbaabaaaabb : Panel := {r5aaaaabbbaaaaababbaabaaaab with yl := r5aaaaabbbaaaaababbaabaaaab.yl.mid r5aaaaabbbaaaaababbaabaaaab.yr}
noncomputable def r5aaaaabbbaaaaababbaabaaaabba : Panel := {r5aaaaabbbaaaaababbaabaaaabb with yr := r5aaaaabbbaaaaababbaabaaaabb.yl.mid r5aaaaabbbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaaaabba : SqPack.T5.Geo12.S4fdf62980cc6660e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdf62980cc6660e.valid
theorem cents5aaaaabbbaaaaababbaabaaaabba : SqPack.T5.Geo12.S4fdf62980cc6660e.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaaaabba hw) (select vg5aaaaabbbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaaaabba hg5aaaaabbbaaaaababbaabaaaabba vg5aaaaabbbaaaaababbaabaaaabba cents5aaaaabbbaaaaababbaabaaaabba
noncomputable def r5aaaaabbbaaaaababbaabaaaabbb : Panel := {r5aaaaabbbaaaaababbaabaaaabb with yl := r5aaaaabbbaaaaababbaabaaaabb.yl.mid r5aaaaabbbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sa2f4b1994da362dc.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f4b1994da362dc.valid
theorem cents5aaaaabbbaaaaababbaabaaaabbb : SqPack.T5.Geo12.Sa2f4b1994da362dc.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaaaabbb hw) (select vg5aaaaabbbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaaaabbb hg5aaaaabbbaaaaababbaabaaaabbb vg5aaaaabbbaaaaababbaabaaaabbb cents5aaaaabbbaaaaababbaabaaaabbb
theorem g5aaaaabbbaaaaababbaabaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaabb := cutY (region := r5aaaaabbbaaaaababbaabaaaabb) g5aaaaabbbaaaaababbaabaaaabba g5aaaaabbbaaaaababbaabaaaabbb
theorem g5aaaaabbbaaaaababbaabaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaab := cutY (region := r5aaaaabbbaaaaababbaabaaaab) g5aaaaabbbaaaaababbaabaaaaba g5aaaaabbbaaaaababbaabaaaabb
theorem g5aaaaabbbaaaaababbaabaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaaa := cutY (region := r5aaaaabbbaaaaababbaabaaaa) g5aaaaabbbaaaaababbaabaaaaa g5aaaaabbbaaaaababbaabaaaab
noncomputable def r5aaaaabbbaaaaababbaabaaab : Panel := {r5aaaaabbbaaaaababbaabaaa with yl := r5aaaaabbbaaaaababbaabaaa.yl.mid r5aaaaabbbaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaaab : SqPack.T5.Geo12.S7f385420e1243129.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f385420e1243129.valid
theorem cents5aaaaabbbaaaaababbaabaaab : SqPack.T5.Geo12.S7f385420e1243129.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaaab hw) (select vg5aaaaabbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaaab hg5aaaaabbbaaaaababbaabaaab vg5aaaaabbbaaaaababbaabaaab cents5aaaaabbbaaaaababbaabaaab
theorem g5aaaaabbbaaaaababbaabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaa := cutY (region := r5aaaaabbbaaaaababbaabaaa) g5aaaaabbbaaaaababbaabaaaa g5aaaaabbbaaaaababbaabaaab
noncomputable def r5aaaaabbbaaaaababbaabaab : Panel := {r5aaaaabbbaaaaababbaabaa with xl := r5aaaaabbbaaaaababbaabaa.xl.mid r5aaaaabbbaaaaababbaabaa.xr}
noncomputable def r5aaaaabbbaaaaababbaabaaba : Panel := {r5aaaaabbbaaaaababbaabaab with yr := r5aaaaabbbaaaaababbaabaab.yl.mid r5aaaaabbbaaaaababbaabaab.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaaba : SqPack.T5.Geo12.Sd923d89274446944.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd923d89274446944.valid
theorem cents5aaaaabbbaaaaababbaabaaba : SqPack.T5.Geo12.Sd923d89274446944.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaaba hw) (select vg5aaaaabbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaaba hg5aaaaabbbaaaaababbaabaaba vg5aaaaabbbaaaaababbaabaaba cents5aaaaabbbaaaaababbaabaaba
noncomputable def r5aaaaabbbaaaaababbaabaabb : Panel := {r5aaaaabbbaaaaababbaabaab with yl := r5aaaaabbbaaaaababbaabaab.yl.mid r5aaaaabbbaaaaababbaabaab.yr}
noncomputable def r5aaaaabbbaaaaababbaabaabba : Panel := {r5aaaaabbbaaaaababbaabaabb with xr := r5aaaaabbbaaaaababbaabaabb.xl.mid r5aaaaabbbaaaaababbaabaabb.xr}
noncomputable def hg5aaaaabbbaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaabba : SqPack.T5.Geo12.Sfea49423be1da108.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea49423be1da108.valid
theorem cents5aaaaabbbaaaaababbaabaabba : SqPack.T5.Geo12.Sfea49423be1da108.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaabba hw) (select vg5aaaaabbbaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaabba hg5aaaaabbbaaaaababbaabaabba vg5aaaaabbbaaaaababbaabaabba cents5aaaaabbbaaaaababbaabaabba
noncomputable def r5aaaaabbbaaaaababbaabaabbb : Panel := {r5aaaaabbbaaaaababbaabaabb with xl := r5aaaaabbbaaaaababbaabaabb.xl.mid r5aaaaabbbaaaaababbaabaabb.xr}
noncomputable def r5aaaaabbbaaaaababbaabaabbba : Panel := {r5aaaaabbbaaaaababbaabaabbb with yr := r5aaaaabbbaaaaababbaabaabbb.yl.mid r5aaaaabbbaaaaababbaabaabbb.yr}
noncomputable def r5aaaaabbbaaaaababbaabaabbbaa : Panel := {r5aaaaabbbaaaaababbaabaabbba with yr := r5aaaaabbbaaaaababbaabaabbba.yl.mid r5aaaaabbbaaaaababbaabaabbba.yr}
noncomputable def r5aaaaabbbaaaaababbaabaabbbaaa : Panel := {r5aaaaabbbaaaaababbaabaabbbaa with yr := r5aaaaabbbaaaaababbaabaabbbaa.yl.mid r5aaaaabbbaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S4e84fa0ae9dc0fdf.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e84fa0ae9dc0fdf.valid
theorem cents5aaaaabbbaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S4e84fa0ae9dc0fdf.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaabbbaaa hw) (select vg5aaaaabbbaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaabbbaaa hg5aaaaabbbaaaaababbaabaabbbaaa vg5aaaaabbbaaaaababbaabaabbbaaa cents5aaaaabbbaaaaababbaabaabbbaaa
noncomputable def r5aaaaabbbaaaaababbaabaabbbaab : Panel := {r5aaaaabbbaaaaababbaabaabbbaa with yl := r5aaaaabbbaaaaababbaabaabbbaa.yl.mid r5aaaaabbbaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaabbbaab : SqPack.T5.Geo12.S04e0e1fdb7bda758.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e0e1fdb7bda758.valid
theorem cents5aaaaabbbaaaaababbaabaabbbaab : SqPack.T5.Geo12.S04e0e1fdb7bda758.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaabbbaab hw) (select vg5aaaaabbbaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaabbbaab hg5aaaaabbbaaaaababbaabaabbbaab vg5aaaaabbbaaaaababbaabaabbbaab cents5aaaaabbbaaaaababbaabaabbbaab
theorem g5aaaaabbbaaaaababbaabaabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbaa := cutY (region := r5aaaaabbbaaaaababbaabaabbbaa) g5aaaaabbbaaaaababbaabaabbbaaa g5aaaaabbbaaaaababbaabaabbbaab
noncomputable def r5aaaaabbbaaaaababbaabaabbbab : Panel := {r5aaaaabbbaaaaababbaabaabbba with yl := r5aaaaabbbaaaaababbaabaabbba.yl.mid r5aaaaabbbaaaaababbaabaabbba.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaabbbab : SqPack.T5.Geo12.S410fc4c8e934c51f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410fc4c8e934c51f.valid
theorem cents5aaaaabbbaaaaababbaabaabbbab : SqPack.T5.Geo12.S410fc4c8e934c51f.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaabbbab hw) (select vg5aaaaabbbaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaabbbab hg5aaaaabbbaaaaababbaabaabbbab vg5aaaaabbbaaaaababbaabaabbbab cents5aaaaabbbaaaaababbaabaabbbab
theorem g5aaaaabbbaaaaababbaabaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbba := cutY (region := r5aaaaabbbaaaaababbaabaabbba) g5aaaaabbbaaaaababbaabaabbbaa g5aaaaabbbaaaaababbaabaabbbab
noncomputable def r5aaaaabbbaaaaababbaabaabbbb : Panel := {r5aaaaabbbaaaaababbaabaabbb with yl := r5aaaaabbbaaaaababbaabaabbb.yl.mid r5aaaaabbbaaaaababbaabaabbb.yr}
noncomputable def hg5aaaaabbbaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabaabbbb : SqPack.T5.Geo12.S5a86fd9851930ebf.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a86fd9851930ebf.valid
theorem cents5aaaaabbbaaaaababbaabaabbbb : SqPack.T5.Geo12.S5a86fd9851930ebf.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabaabbbb hw) (select vg5aaaaabbbaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabaabbbb hg5aaaaabbbaaaaababbaabaabbbb vg5aaaaabbbaaaaababbaabaabbbb cents5aaaaabbbaaaaababbaabaabbbb
theorem g5aaaaabbbaaaaababbaabaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabbb := cutY (region := r5aaaaabbbaaaaababbaabaabbb) g5aaaaabbbaaaaababbaabaabbba g5aaaaabbbaaaaababbaabaabbbb
theorem g5aaaaabbbaaaaababbaabaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaabb := cutX (region := r5aaaaabbbaaaaababbaabaabb) g5aaaaabbbaaaaababbaabaabba g5aaaaabbbaaaaababbaabaabbb
theorem g5aaaaabbbaaaaababbaabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaab := cutY (region := r5aaaaabbbaaaaababbaabaab) g5aaaaabbbaaaaababbaabaaba g5aaaaabbbaaaaababbaabaabb
theorem g5aaaaabbbaaaaababbaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabaa := cutX (region := r5aaaaabbbaaaaababbaabaa) g5aaaaabbbaaaaababbaabaaa g5aaaaabbbaaaaababbaabaab
noncomputable def r5aaaaabbbaaaaababbaabab : Panel := {r5aaaaabbbaaaaababbaaba with yl := r5aaaaabbbaaaaababbaaba.yl.mid r5aaaaabbbaaaaababbaaba.yr}
noncomputable def hg5aaaaabbbaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabab : SqPack.T5.Geo12.Sda102fb66b54587e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda102fb66b54587e.valid
theorem cents5aaaaabbbaaaaababbaabab : SqPack.T5.Geo12.Sda102fb66b54587e.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabab hw) (select vg5aaaaabbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabab hg5aaaaabbbaaaaababbaabab vg5aaaaabbbaaaaababbaabab cents5aaaaabbbaaaaababbaabab
theorem g5aaaaabbbaaaaababbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaaba := cutY (region := r5aaaaabbbaaaaababbaaba) g5aaaaabbbaaaaababbaabaa g5aaaaabbbaaaaababbaabab
noncomputable def r5aaaaabbbaaaaababbaabb : Panel := {r5aaaaabbbaaaaababbaab with xl := r5aaaaabbbaaaaababbaab.xl.mid r5aaaaabbbaaaaababbaab.xr}
noncomputable def r5aaaaabbbaaaaababbaabba : Panel := {r5aaaaabbbaaaaababbaabb with yr := r5aaaaabbbaaaaababbaabb.yl.mid r5aaaaabbbaaaaababbaabb.yr}
noncomputable def r5aaaaabbbaaaaababbaabbaa : Panel := {r5aaaaabbbaaaaababbaabba with yr := r5aaaaabbbaaaaababbaabba.yl.mid r5aaaaabbbaaaaababbaabba.yr}
noncomputable def hg5aaaaabbbaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabbaa : SqPack.T5.Geo12.Sdd77979089a5f941.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd77979089a5f941.valid
theorem cents5aaaaabbbaaaaababbaabbaa : SqPack.T5.Geo12.Sdd77979089a5f941.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabbaa hw) (select vg5aaaaabbbaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabbaa hg5aaaaabbbaaaaababbaabbaa vg5aaaaabbbaaaaababbaabbaa cents5aaaaabbbaaaaababbaabbaa
noncomputable def r5aaaaabbbaaaaababbaabbab : Panel := {r5aaaaabbbaaaaababbaabba with yl := r5aaaaabbbaaaaababbaabba.yl.mid r5aaaaabbbaaaaababbaabba.yr}
noncomputable def r5aaaaabbbaaaaababbaabbaba : Panel := {r5aaaaabbbaaaaababbaabbab with yr := r5aaaaabbbaaaaababbaabbab.yl.mid r5aaaaabbbaaaaababbaabbab.yr}
noncomputable def r5aaaaabbbaaaaababbaabbabaa : Panel := {r5aaaaabbbaaaaababbaabbaba with yr := r5aaaaabbbaaaaababbaabbaba.yl.mid r5aaaaabbbaaaaababbaabbaba.yr}
noncomputable def hg5aaaaabbbaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabbabaa : SqPack.T5.Geo12.Sae6144bac04be343.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6144bac04be343.valid
theorem cents5aaaaabbbaaaaababbaabbabaa : SqPack.T5.Geo12.Sae6144bac04be343.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabbabaa hw) (select vg5aaaaabbbaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabbabaa hg5aaaaabbbaaaaababbaabbabaa vg5aaaaabbbaaaaababbaabbabaa cents5aaaaabbbaaaaababbaabbabaa
noncomputable def r5aaaaabbbaaaaababbaabbabab : Panel := {r5aaaaabbbaaaaababbaabbaba with yl := r5aaaaabbbaaaaababbaabbaba.yl.mid r5aaaaabbbaaaaababbaabbaba.yr}
noncomputable def r5aaaaabbbaaaaababbaabbababa : Panel := {r5aaaaabbbaaaaababbaabbabab with xr := r5aaaaabbbaaaaababbaabbabab.xl.mid r5aaaaabbbaaaaababbaabbabab.xr}
noncomputable def hg5aaaaabbbaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabbababa : SqPack.T5.Geo12.Sa26e338ad4e59ecd.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26e338ad4e59ecd.valid
theorem cents5aaaaabbbaaaaababbaabbababa : SqPack.T5.Geo12.Sa26e338ad4e59ecd.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabbababa hw) (select vg5aaaaabbbaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabbababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabbababa hg5aaaaabbbaaaaababbaabbababa vg5aaaaabbbaaaaababbaabbababa cents5aaaaabbbaaaaababbaabbababa
noncomputable def r5aaaaabbbaaaaababbaabbababb : Panel := {r5aaaaabbbaaaaababbaabbabab with xl := r5aaaaabbbaaaaababbaabbabab.xl.mid r5aaaaabbbaaaaababbaabbabab.xr}
noncomputable def hg5aaaaabbbaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabbababb : SqPack.T5.Geo12.S4f8e13404dc9e286.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8e13404dc9e286.valid
theorem cents5aaaaabbbaaaaababbaabbababb : SqPack.T5.Geo12.S4f8e13404dc9e286.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabbababb hw) (select vg5aaaaabbbaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabbababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabbababb hg5aaaaabbbaaaaababbaabbababb vg5aaaaabbbaaaaababbaabbababb cents5aaaaabbbaaaaababbaabbababb
theorem g5aaaaabbbaaaaababbaabbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbabab := cutX (region := r5aaaaabbbaaaaababbaabbabab) g5aaaaabbbaaaaababbaabbababa g5aaaaabbbaaaaababbaabbababb
theorem g5aaaaabbbaaaaababbaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbaba := cutY (region := r5aaaaabbbaaaaababbaabbaba) g5aaaaabbbaaaaababbaabbabaa g5aaaaabbbaaaaababbaabbabab
noncomputable def r5aaaaabbbaaaaababbaabbabb : Panel := {r5aaaaabbbaaaaababbaabbab with yl := r5aaaaabbbaaaaababbaabbab.yl.mid r5aaaaabbbaaaaababbaabbab.yr}
noncomputable def hg5aaaaabbbaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabbabb : SqPack.T5.Geo12.Se3a24d05c93f47fa.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a24d05c93f47fa.valid
theorem cents5aaaaabbbaaaaababbaabbabb : SqPack.T5.Geo12.Se3a24d05c93f47fa.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabbabb hw) (select vg5aaaaabbbaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabbabb hg5aaaaabbbaaaaababbaabbabb vg5aaaaabbbaaaaababbaabbabb cents5aaaaabbbaaaaababbaabbabb
theorem g5aaaaabbbaaaaababbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbab := cutY (region := r5aaaaabbbaaaaababbaabbab) g5aaaaabbbaaaaababbaabbaba g5aaaaabbbaaaaababbaabbabb
theorem g5aaaaabbbaaaaababbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabba := cutY (region := r5aaaaabbbaaaaababbaabba) g5aaaaabbbaaaaababbaabbaa g5aaaaabbbaaaaababbaabbab
noncomputable def r5aaaaabbbaaaaababbaabbb : Panel := {r5aaaaabbbaaaaababbaabb with yl := r5aaaaabbbaaaaababbaabb.yl.mid r5aaaaabbbaaaaababbaabb.yr}
noncomputable def hg5aaaaabbbaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaabbb : SqPack.T5.Geo12.Saa851ceb8ec3c861.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa851ceb8ec3c861.valid
theorem cents5aaaaabbbaaaaababbaabbb : SqPack.T5.Geo12.Saa851ceb8ec3c861.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaabbb hw) (select vg5aaaaabbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaabbb hg5aaaaabbbaaaaababbaabbb vg5aaaaabbbaaaaababbaabbb cents5aaaaabbbaaaaababbaabbb
theorem g5aaaaabbbaaaaababbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaabb := cutY (region := r5aaaaabbbaaaaababbaabb) g5aaaaabbbaaaaababbaabba g5aaaaabbbaaaaababbaabbb
theorem g5aaaaabbbaaaaababbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaab := cutX (region := r5aaaaabbbaaaaababbaab) g5aaaaabbbaaaaababbaaba g5aaaaabbbaaaaababbaabb
theorem g5aaaaabbbaaaaababbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaa := cutY (region := r5aaaaabbbaaaaababbaa) g5aaaaabbbaaaaababbaaa g5aaaaabbbaaaaababbaab
noncomputable def r5aaaaabbbaaaaababbab : Panel := {r5aaaaabbbaaaaababba with xl := r5aaaaabbbaaaaababba.xl.mid r5aaaaabbbaaaaababba.xr}
noncomputable def r5aaaaabbbaaaaababbaba : Panel := {r5aaaaabbbaaaaababbab with yr := r5aaaaabbbaaaaababbab.yl.mid r5aaaaabbbaaaaababbab.yr}
noncomputable def hg5aaaaabbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbaba : SqPack.T5.Geo12.S6d27e72932146971.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d27e72932146971.valid
theorem cents5aaaaabbbaaaaababbaba : SqPack.T5.Geo12.S6d27e72932146971.fees.pass 5 14 (select hg5aaaaabbbaaaaababbaba hw) (select vg5aaaaabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbaba hg5aaaaabbbaaaaababbaba vg5aaaaabbbaaaaababbaba cents5aaaaabbbaaaaababbaba
noncomputable def r5aaaaabbbaaaaababbabb : Panel := {r5aaaaabbbaaaaababbab with yl := r5aaaaabbbaaaaababbab.yl.mid r5aaaaabbbaaaaababbab.yr}
noncomputable def r5aaaaabbbaaaaababbabba : Panel := {r5aaaaabbbaaaaababbabb with xr := r5aaaaabbbaaaaababbabb.xl.mid r5aaaaabbbaaaaababbabb.xr}
noncomputable def r5aaaaabbbaaaaababbabbaa : Panel := {r5aaaaabbbaaaaababbabba with yr := r5aaaaabbbaaaaababbabba.yl.mid r5aaaaabbbaaaaababbabba.yr}
noncomputable def r5aaaaabbbaaaaababbabbaaa : Panel := {r5aaaaabbbaaaaababbabbaa with yr := r5aaaaabbbaaaaababbabbaa.yl.mid r5aaaaabbbaaaaababbabbaa.yr}
noncomputable def hg5aaaaabbbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaaa : SqPack.T5.Geo12.S70438255840eeb6b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70438255840eeb6b.valid
theorem cents5aaaaabbbaaaaababbabbaaa : SqPack.T5.Geo12.S70438255840eeb6b.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaaa hw) (select vg5aaaaabbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaaa hg5aaaaabbbaaaaababbabbaaa vg5aaaaabbbaaaaababbabbaaa cents5aaaaabbbaaaaababbabbaaa
noncomputable def r5aaaaabbbaaaaababbabbaab : Panel := {r5aaaaabbbaaaaababbabbaa with yl := r5aaaaabbbaaaaababbabbaa.yl.mid r5aaaaabbbaaaaababbabbaa.yr}
noncomputable def r5aaaaabbbaaaaababbabbaaba : Panel := {r5aaaaabbbaaaaababbabbaab with yr := r5aaaaabbbaaaaababbabbaab.yl.mid r5aaaaabbbaaaaababbabbaab.yr}
noncomputable def hg5aaaaabbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaaba : SqPack.T5.Geo12.Sae444c6ccec3b1e2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae444c6ccec3b1e2.valid
theorem cents5aaaaabbbaaaaababbabbaaba : SqPack.T5.Geo12.Sae444c6ccec3b1e2.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaaba hw) (select vg5aaaaabbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaaba hg5aaaaabbbaaaaababbabbaaba vg5aaaaabbbaaaaababbabbaaba cents5aaaaabbbaaaaababbabbaaba
noncomputable def r5aaaaabbbaaaaababbabbaabb : Panel := {r5aaaaabbbaaaaababbabbaab with yl := r5aaaaabbbaaaaababbabbaab.yl.mid r5aaaaabbbaaaaababbabbaab.yr}
noncomputable def r5aaaaabbbaaaaababbabbaabba : Panel := {r5aaaaabbbaaaaababbabbaabb with yr := r5aaaaabbbaaaaababbabbaabb.yl.mid r5aaaaabbbaaaaababbabbaabb.yr}
noncomputable def r5aaaaabbbaaaaababbabbaabbaa : Panel := {r5aaaaabbbaaaaababbabbaabba with yr := r5aaaaabbbaaaaababbabbaabba.yl.mid r5aaaaabbbaaaaababbabbaabba.yr}
noncomputable def hg5aaaaabbbaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaabbaa : SqPack.T5.Geo12.S846c290d196de529.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846c290d196de529.valid
theorem cents5aaaaabbbaaaaababbabbaabbaa : SqPack.T5.Geo12.S846c290d196de529.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaabbaa hw) (select vg5aaaaabbbaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaabbaa hg5aaaaabbbaaaaababbabbaabbaa vg5aaaaabbbaaaaababbabbaabbaa cents5aaaaabbbaaaaababbabbaabbaa
noncomputable def r5aaaaabbbaaaaababbabbaabbab : Panel := {r5aaaaabbbaaaaababbabbaabba with yl := r5aaaaabbbaaaaababbabbaabba.yl.mid r5aaaaabbbaaaaababbabbaabba.yr}
noncomputable def r5aaaaabbbaaaaababbabbaabbaba : Panel := {r5aaaaabbbaaaaababbabbaabbab with xr := r5aaaaabbbaaaaababbabbaabbab.xl.mid r5aaaaabbbaaaaababbabbaabbab.xr}
noncomputable def r5aaaaabbbaaaaababbabbaabbabaa : Panel := {r5aaaaabbbaaaaababbabbaabbaba with xr := r5aaaaabbbaaaaababbabbaabbaba.xl.mid r5aaaaabbbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaaabbbaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaabbabaa : SqPack.T5.Geo12.Saf01a4faa974f02f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf01a4faa974f02f.valid
theorem cents5aaaaabbbaaaaababbabbaabbabaa : SqPack.T5.Geo12.Saf01a4faa974f02f.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaabbabaa hw) (select vg5aaaaabbbaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaabbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaabbabaa hg5aaaaabbbaaaaababbabbaabbabaa vg5aaaaabbbaaaaababbabbaabbabaa cents5aaaaabbbaaaaababbabbaabbabaa
noncomputable def r5aaaaabbbaaaaababbabbaabbabab : Panel := {r5aaaaabbbaaaaababbabbaabbaba with xl := r5aaaaabbbaaaaababbabbaabbaba.xl.mid r5aaaaabbbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaaabbbaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaabbabab : SqPack.T5.Geo12.S1b463605a85198b1.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b463605a85198b1.valid
theorem cents5aaaaabbbaaaaababbabbaabbabab : SqPack.T5.Geo12.S1b463605a85198b1.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaabbabab hw) (select vg5aaaaabbbaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaabbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaabbabab hg5aaaaabbbaaaaababbabbaabbabab vg5aaaaabbbaaaaababbabbaabbabab cents5aaaaabbbaaaaababbabbaabbabab
theorem g5aaaaabbbaaaaababbabbaabbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbaba := cutX (region := r5aaaaabbbaaaaababbabbaabbaba) g5aaaaabbbaaaaababbabbaabbabaa g5aaaaabbbaaaaababbabbaabbabab
noncomputable def r5aaaaabbbaaaaababbabbaabbabb : Panel := {r5aaaaabbbaaaaababbabbaabbab with xl := r5aaaaabbbaaaaababbabbaabbab.xl.mid r5aaaaabbbaaaaababbabbaabbab.xr}
noncomputable def hg5aaaaabbbaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaabbabb : SqPack.T5.Geo12.S606e15cf07a91033.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606e15cf07a91033.valid
theorem cents5aaaaabbbaaaaababbabbaabbabb : SqPack.T5.Geo12.S606e15cf07a91033.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaabbabb hw) (select vg5aaaaabbbaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaabbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaabbabb hg5aaaaabbbaaaaababbabbaabbabb vg5aaaaabbbaaaaababbabbaabbabb cents5aaaaabbbaaaaababbabbaabbabb
theorem g5aaaaabbbaaaaababbabbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbab := cutX (region := r5aaaaabbbaaaaababbabbaabbab) g5aaaaabbbaaaaababbabbaabbaba g5aaaaabbbaaaaababbabbaabbabb
theorem g5aaaaabbbaaaaababbabbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabba := cutY (region := r5aaaaabbbaaaaababbabbaabba) g5aaaaabbbaaaaababbabbaabbaa g5aaaaabbbaaaaababbabbaabbab
noncomputable def r5aaaaabbbaaaaababbabbaabbb : Panel := {r5aaaaabbbaaaaababbabbaabb with yl := r5aaaaabbbaaaaababbabbaabb.yl.mid r5aaaaabbbaaaaababbabbaabb.yr}
noncomputable def r5aaaaabbbaaaaababbabbaabbba : Panel := {r5aaaaabbbaaaaababbabbaabbb with xr := r5aaaaabbbaaaaababbabbaabbb.xl.mid r5aaaaabbbaaaaababbabbaabbb.xr}
noncomputable def hg5aaaaabbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaabbba : SqPack.T5.Geo12.S38386baed07aaab8.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38386baed07aaab8.valid
theorem cents5aaaaabbbaaaaababbabbaabbba : SqPack.T5.Geo12.S38386baed07aaab8.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaabbba hw) (select vg5aaaaabbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaabbba hg5aaaaabbbaaaaababbabbaabbba vg5aaaaabbbaaaaababbabbaabbba cents5aaaaabbbaaaaababbabbaabbba
noncomputable def r5aaaaabbbaaaaababbabbaabbbb : Panel := {r5aaaaabbbaaaaababbabbaabbb with xl := r5aaaaabbbaaaaababbabbaabbb.xl.mid r5aaaaabbbaaaaababbabbaabbb.xr}
noncomputable def r5aaaaabbbaaaaababbabbaabbbba : Panel := {r5aaaaabbbaaaaababbabbaabbbb with yr := r5aaaaabbbaaaaababbabbaabbbb.yl.mid r5aaaaabbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaabbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S7b65a8791112b982.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b65a8791112b982.valid
theorem cents5aaaaabbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S7b65a8791112b982.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaabbbba hw) (select vg5aaaaabbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaabbbba hg5aaaaabbbaaaaababbabbaabbbba vg5aaaaabbbaaaaababbabbaabbbba cents5aaaaabbbaaaaababbabbaabbbba
noncomputable def r5aaaaabbbaaaaababbabbaabbbbb : Panel := {r5aaaaabbbaaaaababbabbaabbbb with yl := r5aaaaabbbaaaaababbabbaabbbb.yl.mid r5aaaaabbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaabbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb292a2f885c80d6d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb292a2f885c80d6d.valid
theorem cents5aaaaabbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb292a2f885c80d6d.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbaabbbbb hw) (select vg5aaaaabbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbaabbbbb hg5aaaaabbbaaaaababbabbaabbbbb vg5aaaaabbbaaaaababbabbaabbbbb cents5aaaaabbbaaaaababbabbaabbbbb
theorem g5aaaaabbbaaaaababbabbaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbbb := cutY (region := r5aaaaabbbaaaaababbabbaabbbb) g5aaaaabbbaaaaababbabbaabbbba g5aaaaabbbaaaaababbabbaabbbbb
theorem g5aaaaabbbaaaaababbabbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabbb := cutX (region := r5aaaaabbbaaaaababbabbaabbb) g5aaaaabbbaaaaababbabbaabbba g5aaaaabbbaaaaababbabbaabbbb
theorem g5aaaaabbbaaaaababbabbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaabb := cutY (region := r5aaaaabbbaaaaababbabbaabb) g5aaaaabbbaaaaababbabbaabba g5aaaaabbbaaaaababbabbaabbb
theorem g5aaaaabbbaaaaababbabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaab := cutY (region := r5aaaaabbbaaaaababbabbaab) g5aaaaabbbaaaaababbabbaaba g5aaaaabbbaaaaababbabbaabb
theorem g5aaaaabbbaaaaababbabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbaa := cutY (region := r5aaaaabbbaaaaababbabbaa) g5aaaaabbbaaaaababbabbaaa g5aaaaabbbaaaaababbabbaab
noncomputable def r5aaaaabbbaaaaababbabbab : Panel := {r5aaaaabbbaaaaababbabba with yl := r5aaaaabbbaaaaababbabba.yl.mid r5aaaaabbbaaaaababbabba.yr}
noncomputable def hg5aaaaabbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbab : SqPack.T5.Geo12.S4ebee8286c58ffa1.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebee8286c58ffa1.valid
theorem cents5aaaaabbbaaaaababbabbab : SqPack.T5.Geo12.S4ebee8286c58ffa1.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbab hw) (select vg5aaaaabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbab hg5aaaaabbbaaaaababbabbab vg5aaaaabbbaaaaababbabbab cents5aaaaabbbaaaaababbabbab
theorem g5aaaaabbbaaaaababbabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabba := cutY (region := r5aaaaabbbaaaaababbabba) g5aaaaabbbaaaaababbabbaa g5aaaaabbbaaaaababbabbab
noncomputable def r5aaaaabbbaaaaababbabbb : Panel := {r5aaaaabbbaaaaababbabb with xl := r5aaaaabbbaaaaababbabb.xl.mid r5aaaaabbbaaaaababbabb.xr}
noncomputable def r5aaaaabbbaaaaababbabbba : Panel := {r5aaaaabbbaaaaababbabbb with yr := r5aaaaabbbaaaaababbabbb.yl.mid r5aaaaabbbaaaaababbabbb.yr}
noncomputable def hg5aaaaabbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbba : SqPack.T5.Geo12.S362256a0b4a73149.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362256a0b4a73149.valid
theorem cents5aaaaabbbaaaaababbabbba : SqPack.T5.Geo12.S362256a0b4a73149.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbba hw) (select vg5aaaaabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbba hg5aaaaabbbaaaaababbabbba vg5aaaaabbbaaaaababbabbba cents5aaaaabbbaaaaababbabbba
noncomputable def r5aaaaabbbaaaaababbabbbb : Panel := {r5aaaaabbbaaaaababbabbb with yl := r5aaaaabbbaaaaababbabbb.yl.mid r5aaaaabbbaaaaababbabbb.yr}
noncomputable def r5aaaaabbbaaaaababbabbbba : Panel := {r5aaaaabbbaaaaababbabbbb with yr := r5aaaaabbbaaaaababbabbbb.yl.mid r5aaaaabbbaaaaababbabbbb.yr}
noncomputable def r5aaaaabbbaaaaababbabbbbaa : Panel := {r5aaaaabbbaaaaababbabbbba with yr := r5aaaaabbbaaaaababbabbbba.yl.mid r5aaaaabbbaaaaababbabbbba.yr}
noncomputable def r5aaaaabbbaaaaababbabbbbaaa : Panel := {r5aaaaabbbaaaaababbabbbbaa with yr := r5aaaaabbbaaaaababbabbbbaa.yl.mid r5aaaaabbbaaaaababbabbbbaa.yr}
noncomputable def r5aaaaabbbaaaaababbabbbbaaaa : Panel := {r5aaaaabbbaaaaababbabbbbaaa with xr := r5aaaaabbbaaaaababbabbbbaaa.xl.mid r5aaaaabbbaaaaababbabbbbaaa.xr}
noncomputable def r5aaaaabbbaaaaababbabbbbaaaaa : Panel := {r5aaaaabbbaaaaababbabbbbaaaa with yr := r5aaaaabbbaaaaababbabbbbaaaa.yl.mid r5aaaaabbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S0fbcf76d32e1c438.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbcf76d32e1c438.valid
theorem cents5aaaaabbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S0fbcf76d32e1c438.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbbbaaaaa hw) (select vg5aaaaabbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbbbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbbbaaaaa hg5aaaaabbbaaaaababbabbbbaaaaa vg5aaaaabbbaaaaababbabbbbaaaaa cents5aaaaabbbaaaaababbabbbbaaaaa
noncomputable def r5aaaaabbbaaaaababbabbbbaaaab : Panel := {r5aaaaabbbaaaaababbabbbbaaaa with yl := r5aaaaabbbaaaaababbabbbbaaaa.yl.mid r5aaaaabbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S2b01b71a99ea3ce0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b01b71a99ea3ce0.valid
theorem cents5aaaaabbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S2b01b71a99ea3ce0.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbbbaaaab hw) (select vg5aaaaabbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbbbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbbbaaaab hg5aaaaabbbaaaaababbabbbbaaaab vg5aaaaabbbaaaaababbabbbbaaaab cents5aaaaabbbaaaaababbabbbbaaaab
theorem g5aaaaabbbaaaaababbabbbbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaaaa := cutY (region := r5aaaaabbbaaaaababbabbbbaaaa) g5aaaaabbbaaaaababbabbbbaaaaa g5aaaaabbbaaaaababbabbbbaaaab
noncomputable def r5aaaaabbbaaaaababbabbbbaaab : Panel := {r5aaaaabbbaaaaababbabbbbaaa with xl := r5aaaaabbbaaaaababbabbbbaaa.xl.mid r5aaaaabbbaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaaabbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S1a34e5b0ad671ce5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a34e5b0ad671ce5.valid
theorem cents5aaaaabbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S1a34e5b0ad671ce5.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbbbaaab hw) (select vg5aaaaabbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbbbaaab hg5aaaaabbbaaaaababbabbbbaaab vg5aaaaabbbaaaaababbabbbbaaab cents5aaaaabbbaaaaababbabbbbaaab
theorem g5aaaaabbbaaaaababbabbbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaaa := cutX (region := r5aaaaabbbaaaaababbabbbbaaa) g5aaaaabbbaaaaababbabbbbaaaa g5aaaaabbbaaaaababbabbbbaaab
noncomputable def r5aaaaabbbaaaaababbabbbbaab : Panel := {r5aaaaabbbaaaaababbabbbbaa with yl := r5aaaaabbbaaaaababbabbbbaa.yl.mid r5aaaaabbbaaaaababbabbbbaa.yr}
noncomputable def hg5aaaaabbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S42238f4728a50596.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42238f4728a50596.valid
theorem cents5aaaaabbbaaaaababbabbbbaab : SqPack.T5.Geo12.S42238f4728a50596.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbbbaab hw) (select vg5aaaaabbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbbbaab hg5aaaaabbbaaaaababbabbbbaab vg5aaaaabbbaaaaababbabbbbaab cents5aaaaabbbaaaaababbabbbbaab
theorem g5aaaaabbbaaaaababbabbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbaa := cutY (region := r5aaaaabbbaaaaababbabbbbaa) g5aaaaabbbaaaaababbabbbbaaa g5aaaaabbbaaaaababbabbbbaab
noncomputable def r5aaaaabbbaaaaababbabbbbab : Panel := {r5aaaaabbbaaaaababbabbbba with yl := r5aaaaabbbaaaaababbabbbba.yl.mid r5aaaaabbbaaaaababbabbbba.yr}
noncomputable def hg5aaaaabbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbbbab : SqPack.T5.Geo12.Sbcb5665fc565ebf9.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb5665fc565ebf9.valid
theorem cents5aaaaabbbaaaaababbabbbbab : SqPack.T5.Geo12.Sbcb5665fc565ebf9.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbbbab hw) (select vg5aaaaabbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbbbab hg5aaaaabbbaaaaababbabbbbab vg5aaaaabbbaaaaababbabbbbab cents5aaaaabbbaaaaababbabbbbab
theorem g5aaaaabbbaaaaababbabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbba := cutY (region := r5aaaaabbbaaaaababbabbbba) g5aaaaabbbaaaaababbabbbbaa g5aaaaabbbaaaaababbabbbbab
noncomputable def r5aaaaabbbaaaaababbabbbbb : Panel := {r5aaaaabbbaaaaababbabbbb with yl := r5aaaaabbbaaaaababbabbbb.yl.mid r5aaaaabbbaaaaababbabbbb.yr}
noncomputable def hg5aaaaabbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbabbbbb : SqPack.T5.Geo12.S1e0627a74b0dfbd7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0627a74b0dfbd7.valid
theorem cents5aaaaabbbaaaaababbabbbbb : SqPack.T5.Geo12.S1e0627a74b0dfbd7.fees.pass 5 14 (select hg5aaaaabbbaaaaababbabbbbb hw) (select vg5aaaaabbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbabbbbb hg5aaaaabbbaaaaababbabbbbb vg5aaaaabbbaaaaababbabbbbb cents5aaaaabbbaaaaababbabbbbb
theorem g5aaaaabbbaaaaababbabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbbb := cutY (region := r5aaaaabbbaaaaababbabbbb) g5aaaaabbbaaaaababbabbbba g5aaaaabbbaaaaababbabbbbb
theorem g5aaaaabbbaaaaababbabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabbb := cutY (region := r5aaaaabbbaaaaababbabbb) g5aaaaabbbaaaaababbabbba g5aaaaabbbaaaaababbabbbb
theorem g5aaaaabbbaaaaababbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbabb := cutX (region := r5aaaaabbbaaaaababbabb) g5aaaaabbbaaaaababbabba g5aaaaabbbaaaaababbabbb
theorem g5aaaaabbbaaaaababbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbab := cutY (region := r5aaaaabbbaaaaababbab) g5aaaaabbbaaaaababbaba g5aaaaabbbaaaaababbabb
theorem g5aaaaabbbaaaaababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababba := cutX (region := r5aaaaabbbaaaaababba) g5aaaaabbbaaaaababbaa g5aaaaabbbaaaaababbab
noncomputable def r5aaaaabbbaaaaababbb : Panel := {r5aaaaabbbaaaaababb with yl := r5aaaaabbbaaaaababb.yl.mid r5aaaaabbbaaaaababb.yr}
noncomputable def hg5aaaaabbbaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaababbb : SqPack.T5.Geo12.S3f6ddc710e4860f8.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6ddc710e4860f8.valid
theorem cents5aaaaabbbaaaaababbb : SqPack.T5.Geo12.S3f6ddc710e4860f8.fees.pass 5 14 (select hg5aaaaabbbaaaaababbb hw) (select vg5aaaaabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaababbb hg5aaaaabbbaaaaababbb vg5aaaaabbbaaaaababbb cents5aaaaabbbaaaaababbb
theorem g5aaaaabbbaaaaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaababb := cutY (region := r5aaaaabbbaaaaababb) g5aaaaabbbaaaaababba g5aaaaabbbaaaaababbb
#print axioms g5aaaaabbbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
