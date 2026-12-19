import SqPack.T5.Geo12.P02162
import SqPack.T5.Geo12.P02163
import SqPack.T5.Geo12.P02164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaaaaabb : Panel := {r5aababaaaaaaaab with xl := r5aababaaaaaaaab.xl.mid r5aababaaaaaaaab.xr}
noncomputable def r5aababaaaaaaaabba : Panel := {r5aababaaaaaaaabb with yr := r5aababaaaaaaaabb.yl.mid r5aababaaaaaaaabb.yr}
noncomputable def hg5aababaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabba : SqPack.T5.Geo12.Sa50367e487328d3d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50367e487328d3d.valid
theorem cents5aababaaaaaaaabba : SqPack.T5.Geo12.Sa50367e487328d3d.fees.pass 5 14 (select hg5aababaaaaaaaabba hw) (select vg5aababaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabba hg5aababaaaaaaaabba vg5aababaaaaaaaabba cents5aababaaaaaaaabba
noncomputable def r5aababaaaaaaaabbb : Panel := {r5aababaaaaaaaabb with yl := r5aababaaaaaaaabb.yl.mid r5aababaaaaaaaabb.yr}
noncomputable def r5aababaaaaaaaabbba : Panel := {r5aababaaaaaaaabbb with xr := r5aababaaaaaaaabbb.xl.mid r5aababaaaaaaaabbb.xr}
noncomputable def r5aababaaaaaaaabbbaa : Panel := {r5aababaaaaaaaabbba with yr := r5aababaaaaaaaabbba.yl.mid r5aababaaaaaaaabbba.yr}
noncomputable def r5aababaaaaaaaabbbaaa : Panel := {r5aababaaaaaaaabbbaa with xr := r5aababaaaaaaaabbbaa.xl.mid r5aababaaaaaaaabbbaa.xr}
noncomputable def r5aababaaaaaaaabbbaaaa : Panel := {r5aababaaaaaaaabbbaaa with yr := r5aababaaaaaaaabbbaaa.yl.mid r5aababaaaaaaaabbbaaa.yr}
noncomputable def hg5aababaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaaa : SqPack.T5.Geo12.S0d5b8281a6807f9b.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5b8281a6807f9b.valid
theorem cents5aababaaaaaaaabbbaaaa : SqPack.T5.Geo12.S0d5b8281a6807f9b.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaaa hw) (select vg5aababaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaaa hg5aababaaaaaaaabbbaaaa vg5aababaaaaaaaabbbaaaa cents5aababaaaaaaaabbbaaaa
noncomputable def r5aababaaaaaaaabbbaaab : Panel := {r5aababaaaaaaaabbbaaa with yl := r5aababaaaaaaaabbbaaa.yl.mid r5aababaaaaaaaabbbaaa.yr}
noncomputable def r5aababaaaaaaaabbbaaaba : Panel := {r5aababaaaaaaaabbbaaab with yr := r5aababaaaaaaaabbbaaab.yl.mid r5aababaaaaaaaabbbaaab.yr}
noncomputable def hg5aababaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaaba : SqPack.T5.Geo12.Sca6256093cab45cd.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6256093cab45cd.valid
theorem cents5aababaaaaaaaabbbaaaba : SqPack.T5.Geo12.Sca6256093cab45cd.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaaba hw) (select vg5aababaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaaba hg5aababaaaaaaaabbbaaaba vg5aababaaaaaaaabbbaaaba cents5aababaaaaaaaabbbaaaba
noncomputable def r5aababaaaaaaaabbbaaabb : Panel := {r5aababaaaaaaaabbbaaab with yl := r5aababaaaaaaaabbbaaab.yl.mid r5aababaaaaaaaabbbaaab.yr}
noncomputable def r5aababaaaaaaaabbbaaabba : Panel := {r5aababaaaaaaaabbbaaabb with yr := r5aababaaaaaaaabbbaaabb.yl.mid r5aababaaaaaaaabbbaaabb.yr}
noncomputable def r5aababaaaaaaaabbbaaabbaa : Panel := {r5aababaaaaaaaabbbaaabba with yr := r5aababaaaaaaaabbbaaabba.yl.mid r5aababaaaaaaaabbbaaabba.yr}
noncomputable def hg5aababaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S7170e14489ff63e6.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7170e14489ff63e6.valid
theorem cents5aababaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S7170e14489ff63e6.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbaa hw) (select vg5aababaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbaa hg5aababaaaaaaaabbbaaabbaa vg5aababaaaaaaaabbbaaabbaa cents5aababaaaaaaaabbbaaabbaa
noncomputable def r5aababaaaaaaaabbbaaabbab : Panel := {r5aababaaaaaaaabbbaaabba with yl := r5aababaaaaaaaabbbaaabba.yl.mid r5aababaaaaaaaabbbaaabba.yr}
noncomputable def r5aababaaaaaaaabbbaaabbaba : Panel := {r5aababaaaaaaaabbbaaabbab with xr := r5aababaaaaaaaabbbaaabbab.xl.mid r5aababaaaaaaaabbbaaabbab.xr}
noncomputable def r5aababaaaaaaaabbbaaabbabaa : Panel := {r5aababaaaaaaaabbbaaabbaba with yr := r5aababaaaaaaaabbbaaabbaba.yl.mid r5aababaaaaaaaabbbaaabbaba.yr}
noncomputable def r5aababaaaaaaaabbbaaabbabaaa : Panel := {r5aababaaaaaaaabbbaaabbabaa with xr := r5aababaaaaaaaabbbaaabbabaa.xl.mid r5aababaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S13c1a93564694e39.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c1a93564694e39.valid
theorem cents5aababaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S13c1a93564694e39.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbabaaa hw) (select vg5aababaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbabaaa hg5aababaaaaaaaabbbaaabbabaaa vg5aababaaaaaaaabbbaaabbabaaa cents5aababaaaaaaaabbbaaabbabaaa
noncomputable def r5aababaaaaaaaabbbaaabbabaab : Panel := {r5aababaaaaaaaabbbaaabbabaa with xl := r5aababaaaaaaaabbbaaabbabaa.xl.mid r5aababaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aababaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S829200610ba4de0d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829200610ba4de0d.valid
theorem cents5aababaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S829200610ba4de0d.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbabaab hw) (select vg5aababaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbabaab hg5aababaaaaaaaabbbaaabbabaab vg5aababaaaaaaaabbbaaabbabaab cents5aababaaaaaaaabbbaaabbabaab
theorem g5aababaaaaaaaabbbaaabbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabaa := cutX (region := r5aababaaaaaaaabbbaaabbabaa) g5aababaaaaaaaabbbaaabbabaaa g5aababaaaaaaaabbbaaabbabaab
noncomputable def r5aababaaaaaaaabbbaaabbabab : Panel := {r5aababaaaaaaaabbbaaabbaba with yl := r5aababaaaaaaaabbbaaabbaba.yl.mid r5aababaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aababaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa8813564b152e176.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8813564b152e176.valid
theorem cents5aababaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sa8813564b152e176.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbabab hw) (select vg5aababaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbabab hg5aababaaaaaaaabbbaaabbabab vg5aababaaaaaaaabbbaaabbabab cents5aababaaaaaaaabbbaaabbabab
theorem g5aababaaaaaaaabbbaaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbaba := cutY (region := r5aababaaaaaaaabbbaaabbaba) g5aababaaaaaaaabbbaaabbabaa g5aababaaaaaaaabbbaaabbabab
noncomputable def r5aababaaaaaaaabbbaaabbabb : Panel := {r5aababaaaaaaaabbbaaabbab with xl := r5aababaaaaaaaabbbaaabbab.xl.mid r5aababaaaaaaaabbbaaabbab.xr}
noncomputable def r5aababaaaaaaaabbbaaabbabba : Panel := {r5aababaaaaaaaabbbaaabbabb with yr := r5aababaaaaaaaabbbaaabbabb.yl.mid r5aababaaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aababaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sc1727f4fc6f434cc.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1727f4fc6f434cc.valid
theorem cents5aababaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.Sc1727f4fc6f434cc.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbabba hw) (select vg5aababaaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbabba hg5aababaaaaaaaabbbaaabbabba vg5aababaaaaaaaabbbaaabbabba cents5aababaaaaaaaabbbaaabbabba
noncomputable def r5aababaaaaaaaabbbaaabbabbb : Panel := {r5aababaaaaaaaabbbaaabbabb with yl := r5aababaaaaaaaabbbaaabbabb.yl.mid r5aababaaaaaaaabbbaaabbabb.yr}
noncomputable def r5aababaaaaaaaabbbaaabbabbba : Panel := {r5aababaaaaaaaabbbaaabbabbb with yr := r5aababaaaaaaaabbbaaabbabbb.yl.mid r5aababaaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aababaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S295492250b6064ad.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295492250b6064ad.valid
theorem cents5aababaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S295492250b6064ad.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbabbba hw) (select vg5aababaaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbabbba hg5aababaaaaaaaabbbaaabbabbba vg5aababaaaaaaaabbbaaabbabbba cents5aababaaaaaaaabbbaaabbabbba
noncomputable def r5aababaaaaaaaabbbaaabbabbbb : Panel := {r5aababaaaaaaaabbbaaabbabbb with yl := r5aababaaaaaaaabbbaaabbabbb.yl.mid r5aababaaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aababaaaaaaaabbbaaabbabbbba : Panel := {r5aababaaaaaaaabbbaaabbabbbb with xr := r5aababaaaaaaaabbbaaabbabbbb.xl.mid r5aababaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S1f921cad603a1f27.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f921cad603a1f27.valid
theorem cents5aababaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S1f921cad603a1f27.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbabbbba hw) (select vg5aababaaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbabbbba hg5aababaaaaaaaabbbaaabbabbbba vg5aababaaaaaaaabbbaaabbabbbba cents5aababaaaaaaaabbbaaabbabbbba
noncomputable def r5aababaaaaaaaabbbaaabbabbbbb : Panel := {r5aababaaaaaaaabbbaaabbabbbb with xl := r5aababaaaaaaaabbbaaabbabbbb.xl.mid r5aababaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aababaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8c08123893340bce.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c08123893340bce.valid
theorem cents5aababaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8c08123893340bce.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbabbbbb hw) (select vg5aababaaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbabbbbb hg5aababaaaaaaaabbbaaabbabbbbb vg5aababaaaaaaaabbbaaabbabbbbb cents5aababaaaaaaaabbbaaabbabbbbb
theorem g5aababaaaaaaaabbbaaabbabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabbbb := cutX (region := r5aababaaaaaaaabbbaaabbabbbb) g5aababaaaaaaaabbbaaabbabbbba g5aababaaaaaaaabbbaaabbabbbbb
theorem g5aababaaaaaaaabbbaaabbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabbb := cutY (region := r5aababaaaaaaaabbbaaabbabbb) g5aababaaaaaaaabbbaaabbabbba g5aababaaaaaaaabbbaaabbabbbb
theorem g5aababaaaaaaaabbbaaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbabb := cutY (region := r5aababaaaaaaaabbbaaabbabb) g5aababaaaaaaaabbbaaabbabba g5aababaaaaaaaabbbaaabbabbb
theorem g5aababaaaaaaaabbbaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbab := cutX (region := r5aababaaaaaaaabbbaaabbab) g5aababaaaaaaaabbbaaabbaba g5aababaaaaaaaabbbaaabbabb
theorem g5aababaaaaaaaabbbaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabba := cutY (region := r5aababaaaaaaaabbbaaabba) g5aababaaaaaaaabbbaaabbaa g5aababaaaaaaaabbbaaabbab
noncomputable def r5aababaaaaaaaabbbaaabbb : Panel := {r5aababaaaaaaaabbbaaabb with yl := r5aababaaaaaaaabbbaaabb.yl.mid r5aababaaaaaaaabbbaaabb.yr}
noncomputable def r5aababaaaaaaaabbbaaabbba : Panel := {r5aababaaaaaaaabbbaaabbb with yr := r5aababaaaaaaaabbbaaabbb.yl.mid r5aababaaaaaaaabbbaaabbb.yr}
noncomputable def r5aababaaaaaaaabbbaaabbbaa : Panel := {r5aababaaaaaaaabbbaaabbba with xr := r5aababaaaaaaaabbbaaabbba.xl.mid r5aababaaaaaaaabbbaaabbba.xr}
noncomputable def hg5aababaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8505b91646b6d4bd.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8505b91646b6d4bd.valid
theorem cents5aababaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8505b91646b6d4bd.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbbaa hw) (select vg5aababaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbbaa hg5aababaaaaaaaabbbaaabbbaa vg5aababaaaaaaaabbbaaabbbaa cents5aababaaaaaaaabbbaaabbbaa
noncomputable def r5aababaaaaaaaabbbaaabbbab : Panel := {r5aababaaaaaaaabbbaaabbba with xl := r5aababaaaaaaaabbbaaabbba.xl.mid r5aababaaaaaaaabbbaaabbba.xr}
noncomputable def r5aababaaaaaaaabbbaaabbbaba : Panel := {r5aababaaaaaaaabbbaaabbbab with xr := r5aababaaaaaaaabbbaaabbbab.xl.mid r5aababaaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aababaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Se6e2a9e2391c00b1.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e2a9e2391c00b1.valid
theorem cents5aababaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Se6e2a9e2391c00b1.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbbaba hw) (select vg5aababaaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbbaba hg5aababaaaaaaaabbbaaabbbaba vg5aababaaaaaaaabbbaaabbbaba cents5aababaaaaaaaabbbaaabbbaba
noncomputable def r5aababaaaaaaaabbbaaabbbabb : Panel := {r5aababaaaaaaaabbbaaabbbab with xl := r5aababaaaaaaaabbbaaabbbab.xl.mid r5aababaaaaaaaabbbaaabbbab.xr}
noncomputable def r5aababaaaaaaaabbbaaabbbabba : Panel := {r5aababaaaaaaaabbbaaabbbabb with xr := r5aababaaaaaaaabbbaaabbbabb.xl.mid r5aababaaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aababaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S37e806f16864b799.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e806f16864b799.valid
theorem cents5aababaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S37e806f16864b799.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbbabba hw) (select vg5aababaaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbbabba hg5aababaaaaaaaabbbaaabbbabba vg5aababaaaaaaaabbbaaabbbabba cents5aababaaaaaaaabbbaaabbbabba
noncomputable def r5aababaaaaaaaabbbaaabbbabbb : Panel := {r5aababaaaaaaaabbbaaabbbabb with xl := r5aababaaaaaaaabbbaaabbbabb.xl.mid r5aababaaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aababaaaaaaaabbbaaabbbabbba : Panel := {r5aababaaaaaaaabbbaaabbbabbb with yr := r5aababaaaaaaaabbbaaabbbabbb.yl.mid r5aababaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S90d6a2f882403b1d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d6a2f882403b1d.valid
theorem cents5aababaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S90d6a2f882403b1d.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbbabbba hw) (select vg5aababaaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbbabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbbabbba hg5aababaaaaaaaabbbaaabbbabbba vg5aababaaaaaaaabbbaaabbbabbba cents5aababaaaaaaaabbbaaabbbabbba
noncomputable def r5aababaaaaaaaabbbaaabbbabbbb : Panel := {r5aababaaaaaaaabbbaaabbbabbb with yl := r5aababaaaaaaaabbbaaabbbabbb.yl.mid r5aababaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aababaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sba40273e99ef4035.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba40273e99ef4035.valid
theorem cents5aababaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sba40273e99ef4035.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbbabbbb hw) (select vg5aababaaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbbabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbbabbbb hg5aababaaaaaaaabbbaaabbbabbbb vg5aababaaaaaaaabbbaaabbbabbbb cents5aababaaaaaaaabbbaaabbbabbbb
theorem g5aababaaaaaaaabbbaaabbbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbabbb := cutY (region := r5aababaaaaaaaabbbaaabbbabbb) g5aababaaaaaaaabbbaaabbbabbba g5aababaaaaaaaabbbaaabbbabbbb
theorem g5aababaaaaaaaabbbaaabbbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbabb := cutX (region := r5aababaaaaaaaabbbaaabbbabb) g5aababaaaaaaaabbbaaabbbabba g5aababaaaaaaaabbbaaabbbabbb
theorem g5aababaaaaaaaabbbaaabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbab := cutX (region := r5aababaaaaaaaabbbaaabbbab) g5aababaaaaaaaabbbaaabbbaba g5aababaaaaaaaabbbaaabbbabb
theorem g5aababaaaaaaaabbbaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbba := cutX (region := r5aababaaaaaaaabbbaaabbba) g5aababaaaaaaaabbbaaabbbaa g5aababaaaaaaaabbbaaabbbab
noncomputable def r5aababaaaaaaaabbbaaabbbb : Panel := {r5aababaaaaaaaabbbaaabbb with yl := r5aababaaaaaaaabbbaaabbb.yl.mid r5aababaaaaaaaabbbaaabbb.yr}
noncomputable def hg5aababaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa543bdadee58ec6a.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa543bdadee58ec6a.valid
theorem cents5aababaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa543bdadee58ec6a.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaabbbb hw) (select vg5aababaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaabbbb hg5aababaaaaaaaabbbaaabbbb vg5aababaaaaaaaabbbaaabbbb cents5aababaaaaaaaabbbaaabbbb
theorem g5aababaaaaaaaabbbaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabbb := cutY (region := r5aababaaaaaaaabbbaaabbb) g5aababaaaaaaaabbbaaabbba g5aababaaaaaaaabbbaaabbbb
theorem g5aababaaaaaaaabbbaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaabb := cutY (region := r5aababaaaaaaaabbbaaabb) g5aababaaaaaaaabbbaaabba g5aababaaaaaaaabbbaaabbb
theorem g5aababaaaaaaaabbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaab := cutY (region := r5aababaaaaaaaabbbaaab) g5aababaaaaaaaabbbaaaba g5aababaaaaaaaabbbaaabb
theorem g5aababaaaaaaaabbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaa := cutY (region := r5aababaaaaaaaabbbaaa) g5aababaaaaaaaabbbaaaa g5aababaaaaaaaabbbaaab
noncomputable def r5aababaaaaaaaabbbaab : Panel := {r5aababaaaaaaaabbbaa with xl := r5aababaaaaaaaabbbaa.xl.mid r5aababaaaaaaaabbbaa.xr}
noncomputable def r5aababaaaaaaaabbbaaba : Panel := {r5aababaaaaaaaabbbaab with yr := r5aababaaaaaaaabbbaab.yl.mid r5aababaaaaaaaabbbaab.yr}
noncomputable def hg5aababaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaaba : SqPack.T5.Geo12.S8647283b342de65e.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8647283b342de65e.valid
theorem cents5aababaaaaaaaabbbaaba : SqPack.T5.Geo12.S8647283b342de65e.fees.pass 5 14 (select hg5aababaaaaaaaabbbaaba hw) (select vg5aababaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaaba hg5aababaaaaaaaabbbaaba vg5aababaaaaaaaabbbaaba cents5aababaaaaaaaabbbaaba
noncomputable def r5aababaaaaaaaabbbaabb : Panel := {r5aababaaaaaaaabbbaab with yl := r5aababaaaaaaaabbbaab.yl.mid r5aababaaaaaaaabbbaab.yr}
noncomputable def r5aababaaaaaaaabbbaabba : Panel := {r5aababaaaaaaaabbbaabb with yr := r5aababaaaaaaaabbbaabb.yl.mid r5aababaaaaaaaabbbaabb.yr}
noncomputable def hg5aababaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabba : SqPack.T5.Geo12.S005c4898998efa21.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005c4898998efa21.valid
theorem cents5aababaaaaaaaabbbaabba : SqPack.T5.Geo12.S005c4898998efa21.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabba hw) (select vg5aababaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabba hg5aababaaaaaaaabbbaabba vg5aababaaaaaaaabbbaabba cents5aababaaaaaaaabbbaabba
noncomputable def r5aababaaaaaaaabbbaabbb : Panel := {r5aababaaaaaaaabbbaabb with yl := r5aababaaaaaaaabbbaabb.yl.mid r5aababaaaaaaaabbbaabb.yr}
noncomputable def r5aababaaaaaaaabbbaabbba : Panel := {r5aababaaaaaaaabbbaabbb with yr := r5aababaaaaaaaabbbaabbb.yl.mid r5aababaaaaaaaabbbaabbb.yr}
noncomputable def hg5aababaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbba : SqPack.T5.Geo12.S8d95a7109e58121c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d95a7109e58121c.valid
theorem cents5aababaaaaaaaabbbaabbba : SqPack.T5.Geo12.S8d95a7109e58121c.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbba hw) (select vg5aababaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbba hg5aababaaaaaaaabbbaabbba vg5aababaaaaaaaabbbaabbba cents5aababaaaaaaaabbbaabbba
noncomputable def r5aababaaaaaaaabbbaabbbb : Panel := {r5aababaaaaaaaabbbaabbb with yl := r5aababaaaaaaaabbbaabbb.yl.mid r5aababaaaaaaaabbbaabbb.yr}
noncomputable def r5aababaaaaaaaabbbaabbbba : Panel := {r5aababaaaaaaaabbbaabbbb with yr := r5aababaaaaaaaabbbaabbbb.yl.mid r5aababaaaaaaaabbbaabbbb.yr}
noncomputable def r5aababaaaaaaaabbbaabbbbaa : Panel := {r5aababaaaaaaaabbbaabbbba with xr := r5aababaaaaaaaabbbaabbbba.xl.mid r5aababaaaaaaaabbbaabbbba.xr}
noncomputable def r5aababaaaaaaaabbbaabbbbaaa : Panel := {r5aababaaaaaaaabbbaabbbbaa with yr := r5aababaaaaaaaabbbaabbbbaa.yl.mid r5aababaaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aababaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S0cd03e992d73aebb.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd03e992d73aebb.valid
theorem cents5aababaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S0cd03e992d73aebb.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbaaa hw) (select vg5aababaaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbaaa hg5aababaaaaaaaabbbaabbbbaaa vg5aababaaaaaaaabbbaabbbbaaa cents5aababaaaaaaaabbbaabbbbaaa
noncomputable def r5aababaaaaaaaabbbaabbbbaab : Panel := {r5aababaaaaaaaabbbaabbbbaa with yl := r5aababaaaaaaaabbbaabbbbaa.yl.mid r5aababaaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aababaaaaaaaabbbaabbbbaaba : Panel := {r5aababaaaaaaaabbbaabbbbaab with xr := r5aababaaaaaaaabbbaabbbbaab.xl.mid r5aababaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S7a4676ecef4dd978.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4676ecef4dd978.valid
theorem cents5aababaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S7a4676ecef4dd978.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbaaba hw) (select vg5aababaaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbaaba hg5aababaaaaaaaabbbaabbbbaaba vg5aababaaaaaaaabbbaabbbbaaba cents5aababaaaaaaaabbbaabbbbaaba
noncomputable def r5aababaaaaaaaabbbaabbbbaabb : Panel := {r5aababaaaaaaaabbbaabbbbaab with xl := r5aababaaaaaaaabbbaabbbbaab.xl.mid r5aababaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aababaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd147e77f6d3524d5.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd147e77f6d3524d5.valid
theorem cents5aababaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd147e77f6d3524d5.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbaabb hw) (select vg5aababaaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbaabb hg5aababaaaaaaaabbbaabbbbaabb vg5aababaaaaaaaabbbaabbbbaabb cents5aababaaaaaaaabbbaabbbbaabb
theorem g5aababaaaaaaaabbbaabbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbaab := cutX (region := r5aababaaaaaaaabbbaabbbbaab) g5aababaaaaaaaabbbaabbbbaaba g5aababaaaaaaaabbbaabbbbaabb
theorem g5aababaaaaaaaabbbaabbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbaa := cutY (region := r5aababaaaaaaaabbbaabbbbaa) g5aababaaaaaaaabbbaabbbbaaa g5aababaaaaaaaabbbaabbbbaab
noncomputable def r5aababaaaaaaaabbbaabbbbab : Panel := {r5aababaaaaaaaabbbaabbbba with xl := r5aababaaaaaaaabbbaabbbba.xl.mid r5aababaaaaaaaabbbaabbbba.xr}
noncomputable def hg5aababaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sb395d85c8fc5f85c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb395d85c8fc5f85c.valid
theorem cents5aababaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sb395d85c8fc5f85c.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbab hw) (select vg5aababaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbab hg5aababaaaaaaaabbbaabbbbab vg5aababaaaaaaaabbbaabbbbab cents5aababaaaaaaaabbbaabbbbab
theorem g5aababaaaaaaaabbbaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbba := cutX (region := r5aababaaaaaaaabbbaabbbba) g5aababaaaaaaaabbbaabbbbaa g5aababaaaaaaaabbbaabbbbab
noncomputable def r5aababaaaaaaaabbbaabbbbb : Panel := {r5aababaaaaaaaabbbaabbbb with yl := r5aababaaaaaaaabbbaabbbb.yl.mid r5aababaaaaaaaabbbaabbbb.yr}
noncomputable def r5aababaaaaaaaabbbaabbbbba : Panel := {r5aababaaaaaaaabbbaabbbbb with xr := r5aababaaaaaaaabbbaabbbbb.xl.mid r5aababaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aababaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S5584ddcf9ac35aad.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5584ddcf9ac35aad.valid
theorem cents5aababaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S5584ddcf9ac35aad.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbba hw) (select vg5aababaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbba hg5aababaaaaaaaabbbaabbbbba vg5aababaaaaaaaabbbaabbbbba cents5aababaaaaaaaabbbaabbbbba
noncomputable def r5aababaaaaaaaabbbaabbbbbb : Panel := {r5aababaaaaaaaabbbaabbbbb with xl := r5aababaaaaaaaabbbaabbbbb.xl.mid r5aababaaaaaaaabbbaabbbbb.xr}
noncomputable def r5aababaaaaaaaabbbaabbbbbba : Panel := {r5aababaaaaaaaabbbaabbbbbb with yr := r5aababaaaaaaaabbbaabbbbbb.yl.mid r5aababaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aababaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7e944e720c56e73a.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e944e720c56e73a.valid
theorem cents5aababaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7e944e720c56e73a.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbbba hw) (select vg5aababaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbbba hg5aababaaaaaaaabbbaabbbbbba vg5aababaaaaaaaabbbaabbbbbba cents5aababaaaaaaaabbbaabbbbbba
noncomputable def r5aababaaaaaaaabbbaabbbbbbb : Panel := {r5aababaaaaaaaabbbaabbbbbb with yl := r5aababaaaaaaaabbbaabbbbbb.yl.mid r5aababaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aababaaaaaaaabbbaabbbbbbba : Panel := {r5aababaaaaaaaabbbaabbbbbbb with xr := r5aababaaaaaaaabbbaabbbbbbb.xl.mid r5aababaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aababaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S68e1e5cc3ef15556.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e1e5cc3ef15556.valid
theorem cents5aababaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S68e1e5cc3ef15556.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbbbba hw) (select vg5aababaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbbbba hg5aababaaaaaaaabbbaabbbbbbba vg5aababaaaaaaaabbbaabbbbbbba cents5aababaaaaaaaabbbaabbbbbbba
noncomputable def r5aababaaaaaaaabbbaabbbbbbbb : Panel := {r5aababaaaaaaaabbbaabbbbbbb with xl := r5aababaaaaaaaabbbaabbbbbbb.xl.mid r5aababaaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aababaaaaaaaabbbaabbbbbbbba : Panel := {r5aababaaaaaaaabbbaabbbbbbbb with xr := r5aababaaaaaaaabbbaabbbbbbbb.xl.mid r5aababaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S8371b0e9b72729a2.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8371b0e9b72729a2.valid
theorem cents5aababaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S8371b0e9b72729a2.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbbbbba hw) (select vg5aababaaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbbbbba hg5aababaaaaaaaabbbaabbbbbbbba vg5aababaaaaaaaabbbaabbbbbbbba cents5aababaaaaaaaabbbaabbbbbbbba
noncomputable def r5aababaaaaaaaabbbaabbbbbbbbb : Panel := {r5aababaaaaaaaabbbaabbbbbbbb with xl := r5aababaaaaaaaabbbaabbbbbbbb.xl.mid r5aababaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aababaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S71bb69e3039415e4.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bb69e3039415e4.valid
theorem cents5aababaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S71bb69e3039415e4.fees.pass 5 14 (select hg5aababaaaaaaaabbbaabbbbbbbbb hw) (select vg5aababaaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbaabbbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbaabbbbbbbbb hg5aababaaaaaaaabbbaabbbbbbbbb vg5aababaaaaaaaabbbaabbbbbbbbb cents5aababaaaaaaaabbbaabbbbbbbbb
theorem g5aababaaaaaaaabbbaabbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbbbb := cutX (region := r5aababaaaaaaaabbbaabbbbbbbb) g5aababaaaaaaaabbbaabbbbbbbba g5aababaaaaaaaabbbaabbbbbbbbb
theorem g5aababaaaaaaaabbbaabbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbbb := cutX (region := r5aababaaaaaaaabbbaabbbbbbb) g5aababaaaaaaaabbbaabbbbbbba g5aababaaaaaaaabbbaabbbbbbbb
theorem g5aababaaaaaaaabbbaabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbbb := cutY (region := r5aababaaaaaaaabbbaabbbbbb) g5aababaaaaaaaabbbaabbbbbba g5aababaaaaaaaabbbaabbbbbbb
theorem g5aababaaaaaaaabbbaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbbb := cutX (region := r5aababaaaaaaaabbbaabbbbb) g5aababaaaaaaaabbbaabbbbba g5aababaaaaaaaabbbaabbbbbb
theorem g5aababaaaaaaaabbbaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbbb := cutY (region := r5aababaaaaaaaabbbaabbbb) g5aababaaaaaaaabbbaabbbba g5aababaaaaaaaabbbaabbbbb
theorem g5aababaaaaaaaabbbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabbb := cutY (region := r5aababaaaaaaaabbbaabbb) g5aababaaaaaaaabbbaabbba g5aababaaaaaaaabbbaabbbb
theorem g5aababaaaaaaaabbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaabb := cutY (region := r5aababaaaaaaaabbbaabb) g5aababaaaaaaaabbbaabba g5aababaaaaaaaabbbaabbb
theorem g5aababaaaaaaaabbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaab := cutY (region := r5aababaaaaaaaabbbaab) g5aababaaaaaaaabbbaaba g5aababaaaaaaaabbbaabb
theorem g5aababaaaaaaaabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbaa := cutX (region := r5aababaaaaaaaabbbaa) g5aababaaaaaaaabbbaaa g5aababaaaaaaaabbbaab
noncomputable def r5aababaaaaaaaabbbab : Panel := {r5aababaaaaaaaabbba with yl := r5aababaaaaaaaabbba.yl.mid r5aababaaaaaaaabbba.yr}
noncomputable def hg5aababaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbab : SqPack.T5.Geo12.Sc7e2b43bfef50755.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e2b43bfef50755.valid
theorem cents5aababaaaaaaaabbbab : SqPack.T5.Geo12.Sc7e2b43bfef50755.fees.pass 5 14 (select hg5aababaaaaaaaabbbab hw) (select vg5aababaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbab hg5aababaaaaaaaabbbab vg5aababaaaaaaaabbbab cents5aababaaaaaaaabbbab
theorem g5aababaaaaaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbba := cutY (region := r5aababaaaaaaaabbba) g5aababaaaaaaaabbbaa g5aababaaaaaaaabbbab
noncomputable def r5aababaaaaaaaabbbb : Panel := {r5aababaaaaaaaabbb with xl := r5aababaaaaaaaabbb.xl.mid r5aababaaaaaaaabbb.xr}
noncomputable def r5aababaaaaaaaabbbba : Panel := {r5aababaaaaaaaabbbb with yr := r5aababaaaaaaaabbbb.yl.mid r5aababaaaaaaaabbbb.yr}
noncomputable def hg5aababaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbba : SqPack.T5.Geo12.Sa9b9b79d89c71dfc.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b9b79d89c71dfc.valid
theorem cents5aababaaaaaaaabbbba : SqPack.T5.Geo12.Sa9b9b79d89c71dfc.fees.pass 5 14 (select hg5aababaaaaaaaabbbba hw) (select vg5aababaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbba hg5aababaaaaaaaabbbba vg5aababaaaaaaaabbbba cents5aababaaaaaaaabbbba
noncomputable def r5aababaaaaaaaabbbbb : Panel := {r5aababaaaaaaaabbbb with yl := r5aababaaaaaaaabbbb.yl.mid r5aababaaaaaaaabbbb.yr}
noncomputable def r5aababaaaaaaaabbbbba : Panel := {r5aababaaaaaaaabbbbb with xr := r5aababaaaaaaaabbbbb.xl.mid r5aababaaaaaaaabbbbb.xr}
noncomputable def r5aababaaaaaaaabbbbbaa : Panel := {r5aababaaaaaaaabbbbba with yr := r5aababaaaaaaaabbbbba.yl.mid r5aababaaaaaaaabbbbba.yr}
noncomputable def r5aababaaaaaaaabbbbbaaa : Panel := {r5aababaaaaaaaabbbbbaa with yr := r5aababaaaaaaaabbbbbaa.yl.mid r5aababaaaaaaaabbbbbaa.yr}
noncomputable def r5aababaaaaaaaabbbbbaaaa : Panel := {r5aababaaaaaaaabbbbbaaa with yr := r5aababaaaaaaaabbbbbaaa.yl.mid r5aababaaaaaaaabbbbbaaa.yr}
noncomputable def r5aababaaaaaaaabbbbbaaaaa : Panel := {r5aababaaaaaaaabbbbbaaaa with yr := r5aababaaaaaaaabbbbbaaaa.yl.mid r5aababaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aababaaaaaaaabbbbbaaaaaa : Panel := {r5aababaaaaaaaabbbbbaaaaa with xr := r5aababaaaaaaaabbbbbaaaaa.xl.mid r5aababaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aababaaaaaaaabbbbbaaaaaaa : Panel := {r5aababaaaaaaaabbbbbaaaaaa with yr := r5aababaaaaaaaabbbbbaaaaaa.yl.mid r5aababaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aababaaaaaaaabbbbbaaaaaaaa : Panel := {r5aababaaaaaaaabbbbbaaaaaaa with xr := r5aababaaaaaaaabbbbbaaaaaaa.xl.mid r5aababaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S2fe859918dde05fe.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe859918dde05fe.valid
theorem cents5aababaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S2fe859918dde05fe.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaaaaaaa hw) (select vg5aababaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaaaaaaa hg5aababaaaaaaaabbbbbaaaaaaaa vg5aababaaaaaaaabbbbbaaaaaaaa cents5aababaaaaaaaabbbbbaaaaaaaa
noncomputable def r5aababaaaaaaaabbbbbaaaaaaab : Panel := {r5aababaaaaaaaabbbbbaaaaaaa with xl := r5aababaaaaaaaabbbbbaaaaaaa.xl.mid r5aababaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S3c3eff2e6a9be584.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3eff2e6a9be584.valid
theorem cents5aababaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S3c3eff2e6a9be584.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaaaaaab hw) (select vg5aababaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaaaaaab hg5aababaaaaaaaabbbbbaaaaaaab vg5aababaaaaaaaabbbbbaaaaaaab cents5aababaaaaaaaabbbbbaaaaaaab
theorem g5aababaaaaaaaabbbbbaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaaaa := cutX (region := r5aababaaaaaaaabbbbbaaaaaaa) g5aababaaaaaaaabbbbbaaaaaaaa g5aababaaaaaaaabbbbbaaaaaaab
noncomputable def r5aababaaaaaaaabbbbbaaaaaab : Panel := {r5aababaaaaaaaabbbbbaaaaaa with yl := r5aababaaaaaaaabbbbbaaaaaa.yl.mid r5aababaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aababaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd9a93aafafedd358.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a93aafafedd358.valid
theorem cents5aababaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd9a93aafafedd358.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaaaaab hw) (select vg5aababaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaaaaab hg5aababaaaaaaaabbbbbaaaaaab vg5aababaaaaaaaabbbbbaaaaaab cents5aababaaaaaaaabbbbbaaaaaab
theorem g5aababaaaaaaaabbbbbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaaa := cutY (region := r5aababaaaaaaaabbbbbaaaaaa) g5aababaaaaaaaabbbbbaaaaaaa g5aababaaaaaaaabbbbbaaaaaab
noncomputable def r5aababaaaaaaaabbbbbaaaaab : Panel := {r5aababaaaaaaaabbbbbaaaaa with xl := r5aababaaaaaaaabbbbbaaaaa.xl.mid r5aababaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aababaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S1afc3df6236b0b16.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afc3df6236b0b16.valid
theorem cents5aababaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S1afc3df6236b0b16.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaaaab hw) (select vg5aababaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaaaab hg5aababaaaaaaaabbbbbaaaaab vg5aababaaaaaaaabbbbbaaaaab cents5aababaaaaaaaabbbbbaaaaab
theorem g5aababaaaaaaaabbbbbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaa := cutX (region := r5aababaaaaaaaabbbbbaaaaa) g5aababaaaaaaaabbbbbaaaaaa g5aababaaaaaaaabbbbbaaaaab
noncomputable def r5aababaaaaaaaabbbbbaaaab : Panel := {r5aababaaaaaaaabbbbbaaaa with yl := r5aababaaaaaaaabbbbbaaaa.yl.mid r5aababaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aababaaaaaaaabbbbbaaaaba : Panel := {r5aababaaaaaaaabbbbbaaaab with yr := r5aababaaaaaaaabbbbbaaaab.yl.mid r5aababaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aababaaaaaaaabbbbbaaaabaa : Panel := {r5aababaaaaaaaabbbbbaaaaba with xr := r5aababaaaaaaaabbbbbaaaaba.xl.mid r5aababaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aababaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sd0c405ae12df8d38.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c405ae12df8d38.valid
theorem cents5aababaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sd0c405ae12df8d38.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaaabaa hw) (select vg5aababaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaaabaa hg5aababaaaaaaaabbbbbaaaabaa vg5aababaaaaaaaabbbbbaaaabaa cents5aababaaaaaaaabbbbbaaaabaa
noncomputable def r5aababaaaaaaaabbbbbaaaabab : Panel := {r5aababaaaaaaaabbbbbaaaaba with xl := r5aababaaaaaaaabbbbbaaaaba.xl.mid r5aababaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aababaaaaaaaabbbbbaaaababa : Panel := {r5aababaaaaaaaabbbbbaaaabab with xr := r5aababaaaaaaaabbbbbaaaabab.xl.mid r5aababaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb1d437b6018e3f93.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d437b6018e3f93.valid
theorem cents5aababaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb1d437b6018e3f93.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaaababa hw) (select vg5aababaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaaababa hg5aababaaaaaaaabbbbbaaaababa vg5aababaaaaaaaabbbbbaaaababa cents5aababaaaaaaaabbbbbaaaababa
noncomputable def r5aababaaaaaaaabbbbbaaaababb : Panel := {r5aababaaaaaaaabbbbbaaaabab with xl := r5aababaaaaaaaabbbbbaaaabab.xl.mid r5aababaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aababaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S43c1dd05e2ce97da.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c1dd05e2ce97da.valid
theorem cents5aababaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S43c1dd05e2ce97da.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaaababb hw) (select vg5aababaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaaababb hg5aababaaaaaaaabbbbbaaaababb vg5aababaaaaaaaabbbbbaaaababb cents5aababaaaaaaaabbbbbaaaababb
theorem g5aababaaaaaaaabbbbbaaaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaabab := cutX (region := r5aababaaaaaaaabbbbbaaaabab) g5aababaaaaaaaabbbbbaaaababa g5aababaaaaaaaabbbbbaaaababb
theorem g5aababaaaaaaaabbbbbaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaaba := cutX (region := r5aababaaaaaaaabbbbbaaaaba) g5aababaaaaaaaabbbbbaaaabaa g5aababaaaaaaaabbbbbaaaabab
noncomputable def r5aababaaaaaaaabbbbbaaaabb : Panel := {r5aababaaaaaaaabbbbbaaaab with yl := r5aababaaaaaaaabbbbbaaaab.yl.mid r5aababaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aababaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc082ad2190bd01bd.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc082ad2190bd01bd.valid
theorem cents5aababaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc082ad2190bd01bd.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaaabb hw) (select vg5aababaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaaabb hg5aababaaaaaaaabbbbbaaaabb vg5aababaaaaaaaabbbbbaaaabb cents5aababaaaaaaaabbbbbaaaabb
theorem g5aababaaaaaaaabbbbbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaab := cutY (region := r5aababaaaaaaaabbbbbaaaab) g5aababaaaaaaaabbbbbaaaaba g5aababaaaaaaaabbbbbaaaabb
theorem g5aababaaaaaaaabbbbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaaa := cutY (region := r5aababaaaaaaaabbbbbaaaa) g5aababaaaaaaaabbbbbaaaaa g5aababaaaaaaaabbbbbaaaab
noncomputable def r5aababaaaaaaaabbbbbaaab : Panel := {r5aababaaaaaaaabbbbbaaa with yl := r5aababaaaaaaaabbbbbaaa.yl.mid r5aababaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aababaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S829485d5df152419.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829485d5df152419.valid
theorem cents5aababaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S829485d5df152419.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaaab hw) (select vg5aababaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaaab hg5aababaaaaaaaabbbbbaaab vg5aababaaaaaaaabbbbbaaab cents5aababaaaaaaaabbbbbaaab
theorem g5aababaaaaaaaabbbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaaa := cutY (region := r5aababaaaaaaaabbbbbaaa) g5aababaaaaaaaabbbbbaaaa g5aababaaaaaaaabbbbbaaab
noncomputable def r5aababaaaaaaaabbbbbaab : Panel := {r5aababaaaaaaaabbbbbaa with yl := r5aababaaaaaaaabbbbbaa.yl.mid r5aababaaaaaaaabbbbbaa.yr}
noncomputable def hg5aababaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbaab : SqPack.T5.Geo12.Sa816540c15d27051.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa816540c15d27051.valid
theorem cents5aababaaaaaaaabbbbbaab : SqPack.T5.Geo12.Sa816540c15d27051.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbaab hw) (select vg5aababaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbaab hg5aababaaaaaaaabbbbbaab vg5aababaaaaaaaabbbbbaab cents5aababaaaaaaaabbbbbaab
theorem g5aababaaaaaaaabbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbaa := cutY (region := r5aababaaaaaaaabbbbbaa) g5aababaaaaaaaabbbbbaaa g5aababaaaaaaaabbbbbaab
noncomputable def r5aababaaaaaaaabbbbbab : Panel := {r5aababaaaaaaaabbbbba with yl := r5aababaaaaaaaabbbbba.yl.mid r5aababaaaaaaaabbbbba.yr}
noncomputable def hg5aababaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbab : SqPack.T5.Geo12.S84db54d82aa2ff90.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84db54d82aa2ff90.valid
theorem cents5aababaaaaaaaabbbbbab : SqPack.T5.Geo12.S84db54d82aa2ff90.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbab hw) (select vg5aababaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbab hg5aababaaaaaaaabbbbbab vg5aababaaaaaaaabbbbbab cents5aababaaaaaaaabbbbbab
theorem g5aababaaaaaaaabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbba := cutY (region := r5aababaaaaaaaabbbbba) g5aababaaaaaaaabbbbbaa g5aababaaaaaaaabbbbbab
noncomputable def r5aababaaaaaaaabbbbbb : Panel := {r5aababaaaaaaaabbbbb with xl := r5aababaaaaaaaabbbbb.xl.mid r5aababaaaaaaaabbbbb.xr}
noncomputable def r5aababaaaaaaaabbbbbba : Panel := {r5aababaaaaaaaabbbbbb with yr := r5aababaaaaaaaabbbbbb.yl.mid r5aababaaaaaaaabbbbbb.yr}
noncomputable def r5aababaaaaaaaabbbbbbaa : Panel := {r5aababaaaaaaaabbbbbba with yr := r5aababaaaaaaaabbbbbba.yl.mid r5aababaaaaaaaabbbbbba.yr}
noncomputable def r5aababaaaaaaaabbbbbbaaa : Panel := {r5aababaaaaaaaabbbbbbaa with yr := r5aababaaaaaaaabbbbbbaa.yl.mid r5aababaaaaaaaabbbbbbaa.yr}
noncomputable def r5aababaaaaaaaabbbbbbaaaa : Panel := {r5aababaaaaaaaabbbbbbaaa with yr := r5aababaaaaaaaabbbbbbaaa.yl.mid r5aababaaaaaaaabbbbbbaaa.yr}
noncomputable def hg5aababaaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S0c559b1d1169126e.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c559b1d1169126e.valid
theorem cents5aababaaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S0c559b1d1169126e.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaaaa hw) (select vg5aababaaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaaaa hg5aababaaaaaaaabbbbbbaaaa vg5aababaaaaaaaabbbbbbaaaa cents5aababaaaaaaaabbbbbbaaaa
noncomputable def r5aababaaaaaaaabbbbbbaaab : Panel := {r5aababaaaaaaaabbbbbbaaa with yl := r5aababaaaaaaaabbbbbbaaa.yl.mid r5aababaaaaaaaabbbbbbaaa.yr}
noncomputable def r5aababaaaaaaaabbbbbbaaaba : Panel := {r5aababaaaaaaaabbbbbbaaab with yr := r5aababaaaaaaaabbbbbbaaab.yl.mid r5aababaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aababaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Se69175e6d8e070cb.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69175e6d8e070cb.valid
theorem cents5aababaaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Se69175e6d8e070cb.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaaaba hw) (select vg5aababaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaaaba hg5aababaaaaaaaabbbbbbaaaba vg5aababaaaaaaaabbbbbbaaaba cents5aababaaaaaaaabbbbbbaaaba
noncomputable def r5aababaaaaaaaabbbbbbaaabb : Panel := {r5aababaaaaaaaabbbbbbaaab with yl := r5aababaaaaaaaabbbbbbaaab.yl.mid r5aababaaaaaaaabbbbbbaaab.yr}
noncomputable def r5aababaaaaaaaabbbbbbaaabba : Panel := {r5aababaaaaaaaabbbbbbaaabb with yr := r5aababaaaaaaaabbbbbbaaabb.yl.mid r5aababaaaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aababaaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S8ba7501eb794e228.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba7501eb794e228.valid
theorem cents5aababaaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S8ba7501eb794e228.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaaabba hw) (select vg5aababaaaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaaabba hg5aababaaaaaaaabbbbbbaaabba vg5aababaaaaaaaabbbbbbaaabba cents5aababaaaaaaaabbbbbbaaabba
noncomputable def r5aababaaaaaaaabbbbbbaaabbb : Panel := {r5aababaaaaaaaabbbbbbaaabb with yl := r5aababaaaaaaaabbbbbbaaabb.yl.mid r5aababaaaaaaaabbbbbbaaabb.yr}
noncomputable def r5aababaaaaaaaabbbbbbaaabbba : Panel := {r5aababaaaaaaaabbbbbbaaabbb with xr := r5aababaaaaaaaabbbbbbaaabbb.xl.mid r5aababaaaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aababaaaaaaaabbbbbbaaabbbaa : Panel := {r5aababaaaaaaaabbbbbbaaabbba with xr := r5aababaaaaaaaabbbbbbaaabbba.xl.mid r5aababaaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aababaaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S8588f006acb6644c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8588f006acb6644c.valid
theorem cents5aababaaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S8588f006acb6644c.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaaabbbaa hw) (select vg5aababaaaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaaabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaaabbbaa hg5aababaaaaaaaabbbbbbaaabbbaa vg5aababaaaaaaaabbbbbbaaabbbaa cents5aababaaaaaaaabbbbbbaaabbbaa
noncomputable def r5aababaaaaaaaabbbbbbaaabbbab : Panel := {r5aababaaaaaaaabbbbbbaaabbba with xl := r5aababaaaaaaaabbbbbbaaabbba.xl.mid r5aababaaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aababaaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S5195ceb13e699417.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5195ceb13e699417.valid
theorem cents5aababaaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S5195ceb13e699417.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaaabbbab hw) (select vg5aababaaaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaaabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaaabbbab hg5aababaaaaaaaabbbbbbaaabbbab vg5aababaaaaaaaabbbbbbaaabbbab cents5aababaaaaaaaabbbbbbaaabbbab
theorem g5aababaaaaaaaabbbbbbaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabbba := cutX (region := r5aababaaaaaaaabbbbbbaaabbba) g5aababaaaaaaaabbbbbbaaabbbaa g5aababaaaaaaaabbbbbbaaabbbab
noncomputable def r5aababaaaaaaaabbbbbbaaabbbb : Panel := {r5aababaaaaaaaabbbbbbaaabbb with xl := r5aababaaaaaaaabbbbbbaaabbb.xl.mid r5aababaaaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aababaaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sb10afec1897a2344.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10afec1897a2344.valid
theorem cents5aababaaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sb10afec1897a2344.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaaabbbb hw) (select vg5aababaaaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaaabbbb hg5aababaaaaaaaabbbbbbaaabbbb vg5aababaaaaaaaabbbbbbaaabbbb cents5aababaaaaaaaabbbbbbaaabbbb
theorem g5aababaaaaaaaabbbbbbaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabbb := cutX (region := r5aababaaaaaaaabbbbbbaaabbb) g5aababaaaaaaaabbbbbbaaabbba g5aababaaaaaaaabbbbbbaaabbbb
theorem g5aababaaaaaaaabbbbbbaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaabb := cutY (region := r5aababaaaaaaaabbbbbbaaabb) g5aababaaaaaaaabbbbbbaaabba g5aababaaaaaaaabbbbbbaaabbb
theorem g5aababaaaaaaaabbbbbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaab := cutY (region := r5aababaaaaaaaabbbbbbaaab) g5aababaaaaaaaabbbbbbaaaba g5aababaaaaaaaabbbbbbaaabb
theorem g5aababaaaaaaaabbbbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaa := cutY (region := r5aababaaaaaaaabbbbbbaaa) g5aababaaaaaaaabbbbbbaaaa g5aababaaaaaaaabbbbbbaaab
noncomputable def r5aababaaaaaaaabbbbbbaab : Panel := {r5aababaaaaaaaabbbbbbaa with yl := r5aababaaaaaaaabbbbbbaa.yl.mid r5aababaaaaaaaabbbbbbaa.yr}
noncomputable def r5aababaaaaaaaabbbbbbaaba : Panel := {r5aababaaaaaaaabbbbbbaab with yr := r5aababaaaaaaaabbbbbbaab.yl.mid r5aababaaaaaaaabbbbbbaab.yr}
noncomputable def r5aababaaaaaaaabbbbbbaabaa : Panel := {r5aababaaaaaaaabbbbbbaaba with xr := r5aababaaaaaaaabbbbbbaaba.xl.mid r5aababaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aababaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S36aea46405d885aa.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36aea46405d885aa.valid
theorem cents5aababaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S36aea46405d885aa.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaabaa hw) (select vg5aababaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaabaa hg5aababaaaaaaaabbbbbbaabaa vg5aababaaaaaaaabbbbbbaabaa cents5aababaaaaaaaabbbbbbaabaa
noncomputable def r5aababaaaaaaaabbbbbbaabab : Panel := {r5aababaaaaaaaabbbbbbaaba with xl := r5aababaaaaaaaabbbbbbaaba.xl.mid r5aababaaaaaaaabbbbbbaaba.xr}
noncomputable def r5aababaaaaaaaabbbbbbaababa : Panel := {r5aababaaaaaaaabbbbbbaabab with yr := r5aababaaaaaaaabbbbbbaabab.yl.mid r5aababaaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aababaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S7e411957d07da2d2.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e411957d07da2d2.valid
theorem cents5aababaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S7e411957d07da2d2.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaababa hw) (select vg5aababaaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaababa hg5aababaaaaaaaabbbbbbaababa vg5aababaaaaaaaabbbbbbaababa cents5aababaaaaaaaabbbbbbaababa
noncomputable def r5aababaaaaaaaabbbbbbaababb : Panel := {r5aababaaaaaaaabbbbbbaabab with yl := r5aababaaaaaaaabbbbbbaabab.yl.mid r5aababaaaaaaaabbbbbbaabab.yr}
noncomputable def r5aababaaaaaaaabbbbbbaababba : Panel := {r5aababaaaaaaaabbbbbbaababb with xr := r5aababaaaaaaaabbbbbbaababb.xl.mid r5aababaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aababaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S5082db3169618d49.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5082db3169618d49.valid
theorem cents5aababaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S5082db3169618d49.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaababba hw) (select vg5aababaaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaababba hg5aababaaaaaaaabbbbbbaababba vg5aababaaaaaaaabbbbbbaababba cents5aababaaaaaaaabbbbbbaababba
noncomputable def r5aababaaaaaaaabbbbbbaababbb : Panel := {r5aababaaaaaaaabbbbbbaababb with xl := r5aababaaaaaaaabbbbbbaababb.xl.mid r5aababaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aababaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6cd8e703a81355fc.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd8e703a81355fc.valid
theorem cents5aababaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6cd8e703a81355fc.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaababbb hw) (select vg5aababaaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaababbb hg5aababaaaaaaaabbbbbbaababbb vg5aababaaaaaaaabbbbbbaababbb cents5aababaaaaaaaabbbbbbaababbb
theorem g5aababaaaaaaaabbbbbbaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaababb := cutX (region := r5aababaaaaaaaabbbbbbaababb) g5aababaaaaaaaabbbbbbaababba g5aababaaaaaaaabbbbbbaababbb
theorem g5aababaaaaaaaabbbbbbaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaabab := cutY (region := r5aababaaaaaaaabbbbbbaabab) g5aababaaaaaaaabbbbbbaababa g5aababaaaaaaaabbbbbbaababb
theorem g5aababaaaaaaaabbbbbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaaba := cutX (region := r5aababaaaaaaaabbbbbbaaba) g5aababaaaaaaaabbbbbbaabaa g5aababaaaaaaaabbbbbbaabab
noncomputable def r5aababaaaaaaaabbbbbbaabb : Panel := {r5aababaaaaaaaabbbbbbaab with yl := r5aababaaaaaaaabbbbbbaab.yl.mid r5aababaaaaaaaabbbbbbaab.yr}
noncomputable def hg5aababaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S0888326673461557.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0888326673461557.valid
theorem cents5aababaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S0888326673461557.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbaabb hw) (select vg5aababaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbaabb hg5aababaaaaaaaabbbbbbaabb vg5aababaaaaaaaabbbbbbaabb cents5aababaaaaaaaabbbbbbaabb
theorem g5aababaaaaaaaabbbbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaab := cutY (region := r5aababaaaaaaaabbbbbbaab) g5aababaaaaaaaabbbbbbaaba g5aababaaaaaaaabbbbbbaabb
theorem g5aababaaaaaaaabbbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbaa := cutY (region := r5aababaaaaaaaabbbbbbaa) g5aababaaaaaaaabbbbbbaaa g5aababaaaaaaaabbbbbbaab
noncomputable def r5aababaaaaaaaabbbbbbab : Panel := {r5aababaaaaaaaabbbbbba with yl := r5aababaaaaaaaabbbbbba.yl.mid r5aababaaaaaaaabbbbbba.yr}
noncomputable def hg5aababaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6997f1b08d962099.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6997f1b08d962099.valid
theorem cents5aababaaaaaaaabbbbbbab : SqPack.T5.Geo12.S6997f1b08d962099.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbab hw) (select vg5aababaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbab hg5aababaaaaaaaabbbbbbab vg5aababaaaaaaaabbbbbbab cents5aababaaaaaaaabbbbbbab
theorem g5aababaaaaaaaabbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbba := cutY (region := r5aababaaaaaaaabbbbbba) g5aababaaaaaaaabbbbbbaa g5aababaaaaaaaabbbbbbab
noncomputable def r5aababaaaaaaaabbbbbbb : Panel := {r5aababaaaaaaaabbbbbb with yl := r5aababaaaaaaaabbbbbb.yl.mid r5aababaaaaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabbbbbbb : SqPack.T5.Geo12.S6efffdf40ff8d01b.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efffdf40ff8d01b.valid
theorem cents5aababaaaaaaaabbbbbbb : SqPack.T5.Geo12.S6efffdf40ff8d01b.fees.pass 5 14 (select hg5aababaaaaaaaabbbbbbb hw) (select vg5aababaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabbbbbbb hg5aababaaaaaaaabbbbbbb vg5aababaaaaaaaabbbbbbb cents5aababaaaaaaaabbbbbbb
theorem g5aababaaaaaaaabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbbb := cutY (region := r5aababaaaaaaaabbbbbb) g5aababaaaaaaaabbbbbba g5aababaaaaaaaabbbbbbb
theorem g5aababaaaaaaaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbbb := cutX (region := r5aababaaaaaaaabbbbb) g5aababaaaaaaaabbbbba g5aababaaaaaaaabbbbbb
theorem g5aababaaaaaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbbb := cutY (region := r5aababaaaaaaaabbbb) g5aababaaaaaaaabbbba g5aababaaaaaaaabbbbb
theorem g5aababaaaaaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabbb := cutX (region := r5aababaaaaaaaabbb) g5aababaaaaaaaabbba g5aababaaaaaaaabbbb
theorem g5aababaaaaaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabb := cutY (region := r5aababaaaaaaaabb) g5aababaaaaaaaabba g5aababaaaaaaaabbb
#print axioms g5aababaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
