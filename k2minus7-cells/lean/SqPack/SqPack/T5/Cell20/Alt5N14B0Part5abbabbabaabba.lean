import SqPack.T5.Geo12.P01040
import SqPack.T5.Geo12.P01041
import SqPack.T5.Geo12.P01042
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
noncomputable def r5abbabbabaabba : Panel := {r5abbabbabaabb with xr := r5abbabbabaabb.xl.mid r5abbabbabaabb.xr}
noncomputable def r5abbabbabaabbaa : Panel := {r5abbabbabaabba with yr := r5abbabbabaabba.yl.mid r5abbabbabaabba.yr}
noncomputable def r5abbabbabaabbaaa : Panel := {r5abbabbabaabbaa with xr := r5abbabbabaabbaa.xl.mid r5abbabbabaabbaa.xr}
noncomputable def r5abbabbabaabbaaaa : Panel := {r5abbabbabaabbaaa with yr := r5abbabbabaabbaaa.yl.mid r5abbabbabaabbaaa.yr}
noncomputable def r5abbabbabaabbaaaaa : Panel := {r5abbabbabaabbaaaa with xr := r5abbabbabaabbaaaa.xl.mid r5abbabbabaabbaaaa.xr}
noncomputable def r5abbabbabaabbaaaaaa : Panel := {r5abbabbabaabbaaaaa with yr := r5abbabbabaabbaaaaa.yl.mid r5abbabbabaabbaaaaa.yr}
noncomputable def r5abbabbabaabbaaaaaaa : Panel := {r5abbabbabaabbaaaaaa with yr := r5abbabbabaabbaaaaaa.yl.mid r5abbabbabaabbaaaaaa.yr}
noncomputable def r5abbabbabaabbaaaaaaaa : Panel := {r5abbabbabaabbaaaaaaa with yr := r5abbabbabaabbaaaaaaa.yl.mid r5abbabbabaabbaaaaaaa.yr}
noncomputable def r5abbabbabaabbaaaaaaaaa : Panel := {r5abbabbabaabbaaaaaaaa with yr := r5abbabbabaabbaaaaaaaa.yl.mid r5abbabbabaabbaaaaaaaa.yr}
noncomputable def r5abbabbabaabbaaaaaaaaaa : Panel := {r5abbabbabaabbaaaaaaaaa with xr := r5abbabbabaabbaaaaaaaaa.xl.mid r5abbabbabaabbaaaaaaaaa.xr}
noncomputable def r5abbabbabaabbaaaaaaaaaaa : Panel := {r5abbabbabaabbaaaaaaaaaa with yr := r5abbabbabaabbaaaaaaaaaa.yl.mid r5abbabbabaabbaaaaaaaaaa.yr}
noncomputable def r5abbabbabaabbaaaaaaaaaaaa : Panel := {r5abbabbabaabbaaaaaaaaaaa with xr := r5abbabbabaabbaaaaaaaaaaa.xl.mid r5abbabbabaabbaaaaaaaaaaa.xr}
noncomputable def r5abbabbabaabbaaaaaaaaaaaaa : Panel := {r5abbabbabaabbaaaaaaaaaaaa with xr := r5abbabbabaabbaaaaaaaaaaaa.xl.mid r5abbabbabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbabbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd78d6bef471a9110.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78d6bef471a9110.valid
theorem cents5abbabbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd78d6bef471a9110.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaaaaaaa hw) (select vg5abbabbabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaaaaaaa hg5abbabbabaabbaaaaaaaaaaaaa vg5abbabbabaabbaaaaaaaaaaaaa cents5abbabbabaabbaaaaaaaaaaaaa
noncomputable def r5abbabbabaabbaaaaaaaaaaaab : Panel := {r5abbabbabaabbaaaaaaaaaaaa with xl := r5abbabbabaabbaaaaaaaaaaaa.xl.mid r5abbabbabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbabbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S8202a84618ad165e.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8202a84618ad165e.valid
theorem cents5abbabbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S8202a84618ad165e.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaaaaaab hw) (select vg5abbabbabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaaaaaab hg5abbabbabaabbaaaaaaaaaaaab vg5abbabbabaabbaaaaaaaaaaaab cents5abbabbabaabbaaaaaaaaaaaab
theorem g5abbabbabaabbaaaaaaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaaaa := cutX (region := r5abbabbabaabbaaaaaaaaaaaa) g5abbabbabaabbaaaaaaaaaaaaa g5abbabbabaabbaaaaaaaaaaaab
noncomputable def r5abbabbabaabbaaaaaaaaaaab : Panel := {r5abbabbabaabbaaaaaaaaaaa with xl := r5abbabbabaabbaaaaaaaaaaa.xl.mid r5abbabbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbabbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S67a012129b4dbfa6.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a012129b4dbfa6.valid
theorem cents5abbabbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S67a012129b4dbfa6.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaaaaab hw) (select vg5abbabbabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaaaaab hg5abbabbabaabbaaaaaaaaaaab vg5abbabbabaabbaaaaaaaaaaab cents5abbabbabaabbaaaaaaaaaaab
theorem g5abbabbabaabbaaaaaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaaa := cutX (region := r5abbabbabaabbaaaaaaaaaaa) g5abbabbabaabbaaaaaaaaaaaa g5abbabbabaabbaaaaaaaaaaab
noncomputable def r5abbabbabaabbaaaaaaaaaab : Panel := {r5abbabbabaabbaaaaaaaaaa with yl := r5abbabbabaabbaaaaaaaaaa.yl.mid r5abbabbabaabbaaaaaaaaaa.yr}
noncomputable def hg5abbabbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S89e1a8416ee82304.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e1a8416ee82304.valid
theorem cents5abbabbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S89e1a8416ee82304.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaaaab hw) (select vg5abbabbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaaaab hg5abbabbabaabbaaaaaaaaaab vg5abbabbabaabbaaaaaaaaaab cents5abbabbabaabbaaaaaaaaaab
theorem g5abbabbabaabbaaaaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaaa := cutY (region := r5abbabbabaabbaaaaaaaaaa) g5abbabbabaabbaaaaaaaaaaa g5abbabbabaabbaaaaaaaaaab
noncomputable def r5abbabbabaabbaaaaaaaaab : Panel := {r5abbabbabaabbaaaaaaaaa with xl := r5abbabbabaabbaaaaaaaaa.xl.mid r5abbabbabaabbaaaaaaaaa.xr}
noncomputable def hg5abbabbabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaaab : SqPack.T5.Geo12.S8c2e4f29f629c78e.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2e4f29f629c78e.valid
theorem cents5abbabbabaabbaaaaaaaaab : SqPack.T5.Geo12.S8c2e4f29f629c78e.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaaab hw) (select vg5abbabbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaaab hg5abbabbabaabbaaaaaaaaab vg5abbabbabaabbaaaaaaaaab cents5abbabbabaabbaaaaaaaaab
theorem g5abbabbabaabbaaaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaa := cutX (region := r5abbabbabaabbaaaaaaaaa) g5abbabbabaabbaaaaaaaaaa g5abbabbabaabbaaaaaaaaab
noncomputable def r5abbabbabaabbaaaaaaaab : Panel := {r5abbabbabaabbaaaaaaaa with yl := r5abbabbabaabbaaaaaaaa.yl.mid r5abbabbabaabbaaaaaaaa.yr}
noncomputable def r5abbabbabaabbaaaaaaaaba : Panel := {r5abbabbabaabbaaaaaaaab with yr := r5abbabbabaabbaaaaaaaab.yl.mid r5abbabbabaabbaaaaaaaab.yr}
noncomputable def r5abbabbabaabbaaaaaaaabaa : Panel := {r5abbabbabaabbaaaaaaaaba with xr := r5abbabbabaabbaaaaaaaaba.xl.mid r5abbabbabaabbaaaaaaaaba.xr}
noncomputable def hg5abbabbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaabaa : SqPack.T5.Geo12.S0b23ce4403ca9a19.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b23ce4403ca9a19.valid
theorem cents5abbabbabaabbaaaaaaaabaa : SqPack.T5.Geo12.S0b23ce4403ca9a19.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaabaa hw) (select vg5abbabbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaabaa hg5abbabbabaabbaaaaaaaabaa vg5abbabbabaabbaaaaaaaabaa cents5abbabbabaabbaaaaaaaabaa
noncomputable def r5abbabbabaabbaaaaaaaabab : Panel := {r5abbabbabaabbaaaaaaaaba with xl := r5abbabbabaabbaaaaaaaaba.xl.mid r5abbabbabaabbaaaaaaaaba.xr}
noncomputable def r5abbabbabaabbaaaaaaaababa : Panel := {r5abbabbabaabbaaaaaaaabab with xr := r5abbabbabaabbaaaaaaaabab.xl.mid r5abbabbabaabbaaaaaaaabab.xr}
noncomputable def hg5abbabbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaababa : SqPack.T5.Geo12.Sc5c00c3d980d4e57.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c00c3d980d4e57.valid
theorem cents5abbabbabaabbaaaaaaaababa : SqPack.T5.Geo12.Sc5c00c3d980d4e57.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaababa hw) (select vg5abbabbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaababa hg5abbabbabaabbaaaaaaaababa vg5abbabbabaabbaaaaaaaababa cents5abbabbabaabbaaaaaaaababa
noncomputable def r5abbabbabaabbaaaaaaaababb : Panel := {r5abbabbabaabbaaaaaaaabab with xl := r5abbabbabaabbaaaaaaaabab.xl.mid r5abbabbabaabbaaaaaaaabab.xr}
noncomputable def hg5abbabbabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaababb : SqPack.T5.Geo12.S7372228f1e9221d1.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7372228f1e9221d1.valid
theorem cents5abbabbabaabbaaaaaaaababb : SqPack.T5.Geo12.S7372228f1e9221d1.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaababb hw) (select vg5abbabbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaababb hg5abbabbabaabbaaaaaaaababb vg5abbabbabaabbaaaaaaaababb cents5abbabbabaabbaaaaaaaababb
theorem g5abbabbabaabbaaaaaaaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaabab := cutX (region := r5abbabbabaabbaaaaaaaabab) g5abbabbabaabbaaaaaaaababa g5abbabbabaabbaaaaaaaababb
theorem g5abbabbabaabbaaaaaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaaba := cutX (region := r5abbabbabaabbaaaaaaaaba) g5abbabbabaabbaaaaaaaabaa g5abbabbabaabbaaaaaaaabab
noncomputable def r5abbabbabaabbaaaaaaaabb : Panel := {r5abbabbabaabbaaaaaaaab with yl := r5abbabbabaabbaaaaaaaab.yl.mid r5abbabbabaabbaaaaaaaab.yr}
noncomputable def hg5abbabbabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaaabb : SqPack.T5.Geo12.S7e1b7bc1c2d1e26e.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1b7bc1c2d1e26e.valid
theorem cents5abbabbabaabbaaaaaaaabb : SqPack.T5.Geo12.S7e1b7bc1c2d1e26e.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaaabb hw) (select vg5abbabbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaaabb hg5abbabbabaabbaaaaaaaabb vg5abbabbabaabbaaaaaaaabb cents5abbabbabaabbaaaaaaaabb
theorem g5abbabbabaabbaaaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaab := cutY (region := r5abbabbabaabbaaaaaaaab) g5abbabbabaabbaaaaaaaaba g5abbabbabaabbaaaaaaaabb
theorem g5abbabbabaabbaaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaaa := cutY (region := r5abbabbabaabbaaaaaaaa) g5abbabbabaabbaaaaaaaaa g5abbabbabaabbaaaaaaaab
noncomputable def r5abbabbabaabbaaaaaaab : Panel := {r5abbabbabaabbaaaaaaa with yl := r5abbabbabaabbaaaaaaa.yl.mid r5abbabbabaabbaaaaaaa.yr}
noncomputable def hg5abbabbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaaab : SqPack.T5.Geo12.S72830903640bbbcf.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72830903640bbbcf.valid
theorem cents5abbabbabaabbaaaaaaab : SqPack.T5.Geo12.S72830903640bbbcf.fees.pass 5 14 (select hg5abbabbabaabbaaaaaaab hw) (select vg5abbabbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaaab hg5abbabbabaabbaaaaaaab vg5abbabbabaabbaaaaaaab cents5abbabbabaabbaaaaaaab
theorem g5abbabbabaabbaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaaa := cutY (region := r5abbabbabaabbaaaaaaa) g5abbabbabaabbaaaaaaaa g5abbabbabaabbaaaaaaab
noncomputable def r5abbabbabaabbaaaaaab : Panel := {r5abbabbabaabbaaaaaa with yl := r5abbabbabaabbaaaaaa.yl.mid r5abbabbabaabbaaaaaa.yr}
noncomputable def hg5abbabbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaaab : SqPack.T5.Geo12.S4c0346dd51d146d9.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0346dd51d146d9.valid
theorem cents5abbabbabaabbaaaaaab : SqPack.T5.Geo12.S4c0346dd51d146d9.fees.pass 5 14 (select hg5abbabbabaabbaaaaaab hw) (select vg5abbabbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaaab hg5abbabbabaabbaaaaaab vg5abbabbabaabbaaaaaab cents5abbabbabaabbaaaaaab
theorem g5abbabbabaabbaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaaa := cutY (region := r5abbabbabaabbaaaaaa) g5abbabbabaabbaaaaaaa g5abbabbabaabbaaaaaab
noncomputable def r5abbabbabaabbaaaaab : Panel := {r5abbabbabaabbaaaaa with yl := r5abbabbabaabbaaaaa.yl.mid r5abbabbabaabbaaaaa.yr}
noncomputable def hg5abbabbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaaab : SqPack.T5.Geo12.Sdd469737664049c6.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd469737664049c6.valid
theorem cents5abbabbabaabbaaaaab : SqPack.T5.Geo12.Sdd469737664049c6.fees.pass 5 14 (select hg5abbabbabaabbaaaaab hw) (select vg5abbabbabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaaab hg5abbabbabaabbaaaaab vg5abbabbabaabbaaaaab cents5abbabbabaabbaaaaab
theorem g5abbabbabaabbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaa := cutY (region := r5abbabbabaabbaaaaa) g5abbabbabaabbaaaaaa g5abbabbabaabbaaaaab
noncomputable def r5abbabbabaabbaaaab : Panel := {r5abbabbabaabbaaaa with xl := r5abbabbabaabbaaaa.xl.mid r5abbabbabaabbaaaa.xr}
noncomputable def r5abbabbabaabbaaaaba : Panel := {r5abbabbabaabbaaaab with yr := r5abbabbabaabbaaaab.yl.mid r5abbabbabaabbaaaab.yr}
noncomputable def r5abbabbabaabbaaaabaa : Panel := {r5abbabbabaabbaaaaba with yr := r5abbabbabaabbaaaaba.yl.mid r5abbabbabaabbaaaaba.yr}
noncomputable def r5abbabbabaabbaaaabaaa : Panel := {r5abbabbabaabbaaaabaa with yr := r5abbabbabaabbaaaabaa.yl.mid r5abbabbabaabbaaaabaa.yr}
noncomputable def hg5abbabbabaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaabaaa : SqPack.T5.Geo12.Sf27b586a31538b18.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27b586a31538b18.valid
theorem cents5abbabbabaabbaaaabaaa : SqPack.T5.Geo12.Sf27b586a31538b18.fees.pass 5 14 (select hg5abbabbabaabbaaaabaaa hw) (select vg5abbabbabaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaabaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaabaaa hg5abbabbabaabbaaaabaaa vg5abbabbabaabbaaaabaaa cents5abbabbabaabbaaaabaaa
noncomputable def r5abbabbabaabbaaaabaab : Panel := {r5abbabbabaabbaaaabaa with yl := r5abbabbabaabbaaaabaa.yl.mid r5abbabbabaabbaaaabaa.yr}
noncomputable def r5abbabbabaabbaaaabaaba : Panel := {r5abbabbabaabbaaaabaab with yr := r5abbabbabaabbaaaabaab.yl.mid r5abbabbabaabbaaaabaab.yr}
noncomputable def r5abbabbabaabbaaaabaabaa : Panel := {r5abbabbabaabbaaaabaaba with xr := r5abbabbabaabbaaaabaaba.xl.mid r5abbabbabaabbaaaabaaba.xr}
noncomputable def hg5abbabbabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaabaabaa : SqPack.T5.Geo12.Sd077738bf6f29a71.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd077738bf6f29a71.valid
theorem cents5abbabbabaabbaaaabaabaa : SqPack.T5.Geo12.Sd077738bf6f29a71.fees.pass 5 14 (select hg5abbabbabaabbaaaabaabaa hw) (select vg5abbabbabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaabaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaabaabaa hg5abbabbabaabbaaaabaabaa vg5abbabbabaabbaaaabaabaa cents5abbabbabaabbaaaabaabaa
noncomputable def r5abbabbabaabbaaaabaabab : Panel := {r5abbabbabaabbaaaabaaba with xl := r5abbabbabaabbaaaabaaba.xl.mid r5abbabbabaabbaaaabaaba.xr}
noncomputable def r5abbabbabaabbaaaabaababa : Panel := {r5abbabbabaabbaaaabaabab with xr := r5abbabbabaabbaaaabaabab.xl.mid r5abbabbabaabbaaaabaabab.xr}
noncomputable def r5abbabbabaabbaaaabaababaa : Panel := {r5abbabbabaabbaaaabaababa with yr := r5abbabbabaabbaaaabaababa.yl.mid r5abbabbabaabbaaaabaababa.yr}
noncomputable def hg5abbabbabaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaabaababaa : SqPack.T5.Geo12.S9364ba7f9334ab0b.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9364ba7f9334ab0b.valid
theorem cents5abbabbabaabbaaaabaababaa : SqPack.T5.Geo12.S9364ba7f9334ab0b.fees.pass 5 14 (select hg5abbabbabaabbaaaabaababaa hw) (select vg5abbabbabaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaabaababaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaabaababaa hg5abbabbabaabbaaaabaababaa vg5abbabbabaabbaaaabaababaa cents5abbabbabaabbaaaabaababaa
noncomputable def r5abbabbabaabbaaaabaababab : Panel := {r5abbabbabaabbaaaabaababa with yl := r5abbabbabaabbaaaabaababa.yl.mid r5abbabbabaabbaaaabaababa.yr}
noncomputable def hg5abbabbabaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaabaababab : SqPack.T5.Geo12.S927dbf957c6aa5fe.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927dbf957c6aa5fe.valid
theorem cents5abbabbabaabbaaaabaababab : SqPack.T5.Geo12.S927dbf957c6aa5fe.fees.pass 5 14 (select hg5abbabbabaabbaaaabaababab hw) (select vg5abbabbabaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaabaababab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaabaababab hg5abbabbabaabbaaaabaababab vg5abbabbabaabbaaaabaababab cents5abbabbabaabbaaaabaababab
theorem g5abbabbabaabbaaaabaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaababa := cutY (region := r5abbabbabaabbaaaabaababa) g5abbabbabaabbaaaabaababaa g5abbabbabaabbaaaabaababab
noncomputable def r5abbabbabaabbaaaabaababb : Panel := {r5abbabbabaabbaaaabaabab with xl := r5abbabbabaabbaaaabaabab.xl.mid r5abbabbabaabbaaaabaabab.xr}
noncomputable def hg5abbabbabaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaabaababb : SqPack.T5.Geo12.S7780f239bba4bf80.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7780f239bba4bf80.valid
theorem cents5abbabbabaabbaaaabaababb : SqPack.T5.Geo12.S7780f239bba4bf80.fees.pass 5 14 (select hg5abbabbabaabbaaaabaababb hw) (select vg5abbabbabaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaabaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaabaababb hg5abbabbabaabbaaaabaababb vg5abbabbabaabbaaaabaababb cents5abbabbabaabbaaaabaababb
theorem g5abbabbabaabbaaaabaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaabab := cutX (region := r5abbabbabaabbaaaabaabab) g5abbabbabaabbaaaabaababa g5abbabbabaabbaaaabaababb
theorem g5abbabbabaabbaaaabaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaaba := cutX (region := r5abbabbabaabbaaaabaaba) g5abbabbabaabbaaaabaabaa g5abbabbabaabbaaaabaabab
noncomputable def r5abbabbabaabbaaaabaabb : Panel := {r5abbabbabaabbaaaabaab with yl := r5abbabbabaabbaaaabaab.yl.mid r5abbabbabaabbaaaabaab.yr}
noncomputable def hg5abbabbabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaabaabb : SqPack.T5.Geo12.S27f652b7ea2ddf17.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f652b7ea2ddf17.valid
theorem cents5abbabbabaabbaaaabaabb : SqPack.T5.Geo12.S27f652b7ea2ddf17.fees.pass 5 14 (select hg5abbabbabaabbaaaabaabb hw) (select vg5abbabbabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaabaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaabaabb hg5abbabbabaabbaaaabaabb vg5abbabbabaabbaaaabaabb cents5abbabbabaabbaaaabaabb
theorem g5abbabbabaabbaaaabaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaab := cutY (region := r5abbabbabaabbaaaabaab) g5abbabbabaabbaaaabaaba g5abbabbabaabbaaaabaabb
theorem g5abbabbabaabbaaaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabaa := cutY (region := r5abbabbabaabbaaaabaa) g5abbabbabaabbaaaabaaa g5abbabbabaabbaaaabaab
noncomputable def r5abbabbabaabbaaaabab : Panel := {r5abbabbabaabbaaaaba with yl := r5abbabbabaabbaaaaba.yl.mid r5abbabbabaabbaaaaba.yr}
noncomputable def hg5abbabbabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaabab : SqPack.T5.Geo12.S62aa94e35ec95231.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62aa94e35ec95231.valid
theorem cents5abbabbabaabbaaaabab : SqPack.T5.Geo12.S62aa94e35ec95231.fees.pass 5 14 (select hg5abbabbabaabbaaaabab hw) (select vg5abbabbabaabbaaaabab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaabab hg5abbabbabaabbaaaabab vg5abbabbabaabbaaaabab cents5abbabbabaabbaaaabab
theorem g5abbabbabaabbaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaaba := cutY (region := r5abbabbabaabbaaaaba) g5abbabbabaabbaaaabaa g5abbabbabaabbaaaabab
noncomputable def r5abbabbabaabbaaaabb : Panel := {r5abbabbabaabbaaaab with yl := r5abbabbabaabbaaaab.yl.mid r5abbabbabaabbaaaab.yr}
noncomputable def hg5abbabbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaaabb : SqPack.T5.Geo12.S2207058ade1e8481.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2207058ade1e8481.valid
theorem cents5abbabbabaabbaaaabb : SqPack.T5.Geo12.S2207058ade1e8481.fees.pass 5 14 (select hg5abbabbabaabbaaaabb hw) (select vg5abbabbabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabbabaabbaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaaabb hg5abbabbabaabbaaaabb vg5abbabbabaabbaaaabb cents5abbabbabaabbaaaabb
theorem g5abbabbabaabbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaab := cutY (region := r5abbabbabaabbaaaab) g5abbabbabaabbaaaaba g5abbabbabaabbaaaabb
theorem g5abbabbabaabbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaaa := cutX (region := r5abbabbabaabbaaaa) g5abbabbabaabbaaaaa g5abbabbabaabbaaaab
noncomputable def r5abbabbabaabbaaab : Panel := {r5abbabbabaabbaaa with yl := r5abbabbabaabbaaa.yl.mid r5abbabbabaabbaaa.yr}
noncomputable def hg5abbabbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaaab : SqPack.T5.Geo12.S3878bd5edbd9d26e.fees.valid (45/262144) (23/131072) r5abbabbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3878bd5edbd9d26e.valid
theorem cents5abbabbabaabbaaab : SqPack.T5.Geo12.S3878bd5edbd9d26e.fees.pass 5 14 (select hg5abbabbabaabbaaab hw) (select vg5abbabbabaabbaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaaab hg5abbabbabaabbaaab vg5abbabbabaabbaaab cents5abbabbabaabbaaab
theorem g5abbabbabaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaa := cutY (region := r5abbabbabaabbaaa) g5abbabbabaabbaaaa g5abbabbabaabbaaab
noncomputable def r5abbabbabaabbaab : Panel := {r5abbabbabaabbaa with xl := r5abbabbabaabbaa.xl.mid r5abbabbabaabbaa.xr}
noncomputable def r5abbabbabaabbaaba : Panel := {r5abbabbabaabbaab with yr := r5abbabbabaabbaab.yl.mid r5abbabbabaabbaab.yr}
noncomputable def r5abbabbabaabbaabaa : Panel := {r5abbabbabaabbaaba with xr := r5abbabbabaabbaaba.xl.mid r5abbabbabaabbaaba.xr}
noncomputable def r5abbabbabaabbaabaaa : Panel := {r5abbabbabaabbaabaa with yr := r5abbabbabaabbaabaa.yl.mid r5abbabbabaabbaabaa.yr}
noncomputable def r5abbabbabaabbaabaaaa : Panel := {r5abbabbabaabbaabaaa with xr := r5abbabbabaabbaabaaa.xl.mid r5abbabbabaabbaabaaa.xr}
noncomputable def r5abbabbabaabbaabaaaaa : Panel := {r5abbabbabaabbaabaaaa with yr := r5abbabbabaabbaabaaaa.yl.mid r5abbabbabaabbaabaaaa.yr}
noncomputable def r5abbabbabaabbaabaaaaaa : Panel := {r5abbabbabaabbaabaaaaa with xr := r5abbabbabaabbaabaaaaa.xl.mid r5abbabbabaabbaabaaaaa.xr}
noncomputable def r5abbabbabaabbaabaaaaaaa : Panel := {r5abbabbabaabbaabaaaaaa with yr := r5abbabbabaabbaabaaaaaa.yl.mid r5abbabbabaabbaabaaaaaa.yr}
noncomputable def hg5abbabbabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaaaaaa : SqPack.T5.Geo12.Sca211824e80b4968.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca211824e80b4968.valid
theorem cents5abbabbabaabbaabaaaaaaa : SqPack.T5.Geo12.Sca211824e80b4968.fees.pass 5 14 (select hg5abbabbabaabbaabaaaaaaa hw) (select vg5abbabbabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaaaaaa hg5abbabbabaabbaabaaaaaaa vg5abbabbabaabbaabaaaaaaa cents5abbabbabaabbaabaaaaaaa
noncomputable def r5abbabbabaabbaabaaaaaab : Panel := {r5abbabbabaabbaabaaaaaa with yl := r5abbabbabaabbaabaaaaaa.yl.mid r5abbabbabaabbaabaaaaaa.yr}
noncomputable def r5abbabbabaabbaabaaaaaaba : Panel := {r5abbabbabaabbaabaaaaaab with yr := r5abbabbabaabbaabaaaaaab.yl.mid r5abbabbabaabbaabaaaaaab.yr}
noncomputable def hg5abbabbabaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaaaaaba : SqPack.T5.Geo12.Saee86e32a0f0ba8b.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee86e32a0f0ba8b.valid
theorem cents5abbabbabaabbaabaaaaaaba : SqPack.T5.Geo12.Saee86e32a0f0ba8b.fees.pass 5 14 (select hg5abbabbabaabbaabaaaaaaba hw) (select vg5abbabbabaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaaaaaba hg5abbabbabaabbaabaaaaaaba vg5abbabbabaabbaabaaaaaaba cents5abbabbabaabbaabaaaaaaba
noncomputable def r5abbabbabaabbaabaaaaaabb : Panel := {r5abbabbabaabbaabaaaaaab with yl := r5abbabbabaabbaabaaaaaab.yl.mid r5abbabbabaabbaabaaaaaab.yr}
noncomputable def r5abbabbabaabbaabaaaaaabba : Panel := {r5abbabbabaabbaabaaaaaabb with yr := r5abbabbabaabbaabaaaaaabb.yl.mid r5abbabbabaabbaabaaaaaabb.yr}
noncomputable def hg5abbabbabaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaaaaabba : SqPack.T5.Geo12.Se81ebdeb2b240e89.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81ebdeb2b240e89.valid
theorem cents5abbabbabaabbaabaaaaaabba : SqPack.T5.Geo12.Se81ebdeb2b240e89.fees.pass 5 14 (select hg5abbabbabaabbaabaaaaaabba hw) (select vg5abbabbabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaaaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaaaaabba hg5abbabbabaabbaabaaaaaabba vg5abbabbabaabbaabaaaaaabba cents5abbabbabaabbaabaaaaaabba
noncomputable def r5abbabbabaabbaabaaaaaabbb : Panel := {r5abbabbabaabbaabaaaaaabb with yl := r5abbabbabaabbaabaaaaaabb.yl.mid r5abbabbabaabbaabaaaaaabb.yr}
noncomputable def hg5abbabbabaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaaaaabbb : SqPack.T5.Geo12.Sdb97f101c60aa70b.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb97f101c60aa70b.valid
theorem cents5abbabbabaabbaabaaaaaabbb : SqPack.T5.Geo12.Sdb97f101c60aa70b.fees.pass 5 14 (select hg5abbabbabaabbaabaaaaaabbb hw) (select vg5abbabbabaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaaaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaaaaabbb hg5abbabbabaabbaabaaaaaabbb vg5abbabbabaabbaabaaaaaabbb cents5abbabbabaabbaabaaaaaabbb
theorem g5abbabbabaabbaabaaaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaaabb := cutY (region := r5abbabbabaabbaabaaaaaabb) g5abbabbabaabbaabaaaaaabba g5abbabbabaabbaabaaaaaabbb
theorem g5abbabbabaabbaabaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaaab := cutY (region := r5abbabbabaabbaabaaaaaab) g5abbabbabaabbaabaaaaaaba g5abbabbabaabbaabaaaaaabb
theorem g5abbabbabaabbaabaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaaa := cutY (region := r5abbabbabaabbaabaaaaaa) g5abbabbabaabbaabaaaaaaa g5abbabbabaabbaabaaaaaab
noncomputable def r5abbabbabaabbaabaaaaab : Panel := {r5abbabbabaabbaabaaaaa with xl := r5abbabbabaabbaabaaaaa.xl.mid r5abbabbabaabbaabaaaaa.xr}
noncomputable def hg5abbabbabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaaaab : SqPack.T5.Geo12.Sdc7e6f7f73333c75.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7e6f7f73333c75.valid
theorem cents5abbabbabaabbaabaaaaab : SqPack.T5.Geo12.Sdc7e6f7f73333c75.fees.pass 5 14 (select hg5abbabbabaabbaabaaaaab hw) (select vg5abbabbabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaaaab hg5abbabbabaabbaabaaaaab vg5abbabbabaabbaabaaaaab cents5abbabbabaabbaabaaaaab
theorem g5abbabbabaabbaabaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaaa := cutX (region := r5abbabbabaabbaabaaaaa) g5abbabbabaabbaabaaaaaa g5abbabbabaabbaabaaaaab
noncomputable def r5abbabbabaabbaabaaaab : Panel := {r5abbabbabaabbaabaaaa with yl := r5abbabbabaabbaabaaaa.yl.mid r5abbabbabaabbaabaaaa.yr}
noncomputable def hg5abbabbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaaab : SqPack.T5.Geo12.Sbef9f7191490349f.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef9f7191490349f.valid
theorem cents5abbabbabaabbaabaaaab : SqPack.T5.Geo12.Sbef9f7191490349f.fees.pass 5 14 (select hg5abbabbabaabbaabaaaab hw) (select vg5abbabbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaaab hg5abbabbabaabbaabaaaab vg5abbabbabaabbaabaaaab cents5abbabbabaabbaabaaaab
theorem g5abbabbabaabbaabaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaa := cutY (region := r5abbabbabaabbaabaaaa) g5abbabbabaabbaabaaaaa g5abbabbabaabbaabaaaab
noncomputable def r5abbabbabaabbaabaaab : Panel := {r5abbabbabaabbaabaaa with xl := r5abbabbabaabbaabaaa.xl.mid r5abbabbabaabbaabaaa.xr}
noncomputable def r5abbabbabaabbaabaaaba : Panel := {r5abbabbabaabbaabaaab with yr := r5abbabbabaabbaabaaab.yl.mid r5abbabbabaabbaabaaab.yr}
noncomputable def hg5abbabbabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaaba : SqPack.T5.Geo12.S65466eddedb4e791.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65466eddedb4e791.valid
theorem cents5abbabbabaabbaabaaaba : SqPack.T5.Geo12.S65466eddedb4e791.fees.pass 5 14 (select hg5abbabbabaabbaabaaaba hw) (select vg5abbabbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaaba hg5abbabbabaabbaabaaaba vg5abbabbabaabbaabaaaba cents5abbabbabaabbaabaaaba
noncomputable def r5abbabbabaabbaabaaabb : Panel := {r5abbabbabaabbaabaaab with yl := r5abbabbabaabbaabaaab.yl.mid r5abbabbabaabbaabaaab.yr}
noncomputable def r5abbabbabaabbaabaaabba : Panel := {r5abbabbabaabbaabaaabb with xr := r5abbabbabaabbaabaaabb.xl.mid r5abbabbabaabbaabaaabb.xr}
noncomputable def hg5abbabbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaabba : SqPack.T5.Geo12.S3b45540a8ff63e61.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b45540a8ff63e61.valid
theorem cents5abbabbabaabbaabaaabba : SqPack.T5.Geo12.S3b45540a8ff63e61.fees.pass 5 14 (select hg5abbabbabaabbaabaaabba hw) (select vg5abbabbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaabba hg5abbabbabaabbaabaaabba vg5abbabbabaabbaabaaabba cents5abbabbabaabbaabaaabba
noncomputable def r5abbabbabaabbaabaaabbb : Panel := {r5abbabbabaabbaabaaabb with xl := r5abbabbabaabbaabaaabb.xl.mid r5abbabbabaabbaabaaabb.xr}
noncomputable def r5abbabbabaabbaabaaabbba : Panel := {r5abbabbabaabbaabaaabbb with yr := r5abbabbabaabbaabaaabbb.yl.mid r5abbabbabaabbaabaaabbb.yr}
noncomputable def r5abbabbabaabbaabaaabbbaa : Panel := {r5abbabbabaabbaabaaabbba with yr := r5abbabbabaabbaabaaabbba.yl.mid r5abbabbabaabbaabaaabbba.yr}
noncomputable def r5abbabbabaabbaabaaabbbaaa : Panel := {r5abbabbabaabbaabaaabbbaa with yr := r5abbabbabaabbaabaaabbbaa.yl.mid r5abbabbabaabbaabaaabbbaa.yr}
noncomputable def hg5abbabbabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaabbbaaa : SqPack.T5.Geo12.S18d655ba8506b229.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d655ba8506b229.valid
theorem cents5abbabbabaabbaabaaabbbaaa : SqPack.T5.Geo12.S18d655ba8506b229.fees.pass 5 14 (select hg5abbabbabaabbaabaaabbbaaa hw) (select vg5abbabbabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaabbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaabbbaaa hg5abbabbabaabbaabaaabbbaaa vg5abbabbabaabbaabaaabbbaaa cents5abbabbabaabbaabaaabbbaaa
noncomputable def r5abbabbabaabbaabaaabbbaab : Panel := {r5abbabbabaabbaabaaabbbaa with yl := r5abbabbabaabbaabaaabbbaa.yl.mid r5abbabbabaabbaabaaabbbaa.yr}
noncomputable def hg5abbabbabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaabbbaab : SqPack.T5.Geo12.Sccae9ceb339836e9.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccae9ceb339836e9.valid
theorem cents5abbabbabaabbaabaaabbbaab : SqPack.T5.Geo12.Sccae9ceb339836e9.fees.pass 5 14 (select hg5abbabbabaabbaabaaabbbaab hw) (select vg5abbabbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaabbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaabbbaab hg5abbabbabaabbaabaaabbbaab vg5abbabbabaabbaabaaabbbaab cents5abbabbabaabbaabaaabbbaab
theorem g5abbabbabaabbaabaaabbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabbbaa := cutY (region := r5abbabbabaabbaabaaabbbaa) g5abbabbabaabbaabaaabbbaaa g5abbabbabaabbaabaaabbbaab
noncomputable def r5abbabbabaabbaabaaabbbab : Panel := {r5abbabbabaabbaabaaabbba with yl := r5abbabbabaabbaabaaabbba.yl.mid r5abbabbabaabbaabaaabbba.yr}
noncomputable def hg5abbabbabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaabbbab : SqPack.T5.Geo12.Sfa74bd7d116537d8.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa74bd7d116537d8.valid
theorem cents5abbabbabaabbaabaaabbbab : SqPack.T5.Geo12.Sfa74bd7d116537d8.fees.pass 5 14 (select hg5abbabbabaabbaabaaabbbab hw) (select vg5abbabbabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaabbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaabbbab hg5abbabbabaabbaabaaabbbab vg5abbabbabaabbaabaaabbbab cents5abbabbabaabbaabaaabbbab
theorem g5abbabbabaabbaabaaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabbba := cutY (region := r5abbabbabaabbaabaaabbba) g5abbabbabaabbaabaaabbbaa g5abbabbabaabbaabaaabbbab
noncomputable def r5abbabbabaabbaabaaabbbb : Panel := {r5abbabbabaabbaabaaabbb with yl := r5abbabbabaabbaabaaabbb.yl.mid r5abbabbabaabbaabaaabbb.yr}
noncomputable def hg5abbabbabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaaabbbb : SqPack.T5.Geo12.S0deaa025b4b874cf.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0deaa025b4b874cf.valid
theorem cents5abbabbabaabbaabaaabbbb : SqPack.T5.Geo12.S0deaa025b4b874cf.fees.pass 5 14 (select hg5abbabbabaabbaabaaabbbb hw) (select vg5abbabbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaaabbbb hg5abbabbabaabbaabaaabbbb vg5abbabbabaabbaabaaabbbb cents5abbabbabaabbaabaaabbbb
theorem g5abbabbabaabbaabaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabbb := cutY (region := r5abbabbabaabbaabaaabbb) g5abbabbabaabbaabaaabbba g5abbabbabaabbaabaaabbbb
theorem g5abbabbabaabbaabaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaabb := cutX (region := r5abbabbabaabbaabaaabb) g5abbabbabaabbaabaaabba g5abbabbabaabbaabaaabbb
theorem g5abbabbabaabbaabaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaab := cutY (region := r5abbabbabaabbaabaaab) g5abbabbabaabbaabaaaba g5abbabbabaabbaabaaabb
theorem g5abbabbabaabbaabaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaaa := cutX (region := r5abbabbabaabbaabaaa) g5abbabbabaabbaabaaaa g5abbabbabaabbaabaaab
noncomputable def r5abbabbabaabbaabaab : Panel := {r5abbabbabaabbaabaa with yl := r5abbabbabaabbaabaa.yl.mid r5abbabbabaabbaabaa.yr}
noncomputable def hg5abbabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabaab : SqPack.T5.Geo12.Sa37264a3b41c59e6.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37264a3b41c59e6.valid
theorem cents5abbabbabaabbaabaab : SqPack.T5.Geo12.Sa37264a3b41c59e6.fees.pass 5 14 (select hg5abbabbabaabbaabaab hw) (select vg5abbabbabaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbabaabbaabaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabaab hg5abbabbabaabbaabaab vg5abbabbabaabbaabaab cents5abbabbabaabbaabaab
theorem g5abbabbabaabbaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabaa := cutY (region := r5abbabbabaabbaabaa) g5abbabbabaabbaabaaa g5abbabbabaabbaabaab
noncomputable def r5abbabbabaabbaabab : Panel := {r5abbabbabaabbaaba with xl := r5abbabbabaabbaaba.xl.mid r5abbabbabaabbaaba.xr}
noncomputable def r5abbabbabaabbaababa : Panel := {r5abbabbabaabbaabab with yr := r5abbabbabaabbaabab.yl.mid r5abbabbabaabbaabab.yr}
noncomputable def r5abbabbabaabbaababaa : Panel := {r5abbabbabaabbaababa with yr := r5abbabbabaabbaababa.yl.mid r5abbabbabaabbaababa.yr}
noncomputable def hg5abbabbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaababaa : SqPack.T5.Geo12.Sb9b6332150b420e1.fees.valid (45/262144) (23/131072) r5abbabbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b6332150b420e1.valid
theorem cents5abbabbabaabbaababaa : SqPack.T5.Geo12.Sb9b6332150b420e1.fees.pass 5 14 (select hg5abbabbabaabbaababaa hw) (select vg5abbabbabaabbaababaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaababaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaababaa hg5abbabbabaabbaababaa vg5abbabbabaabbaababaa cents5abbabbabaabbaababaa
noncomputable def r5abbabbabaabbaababab : Panel := {r5abbabbabaabbaababa with yl := r5abbabbabaabbaababa.yl.mid r5abbabbabaabbaababa.yr}
noncomputable def r5abbabbabaabbaabababa : Panel := {r5abbabbabaabbaababab with yr := r5abbabbabaabbaababab.yl.mid r5abbabbabaabbaababab.yr}
noncomputable def r5abbabbabaabbaabababaa : Panel := {r5abbabbabaabbaabababa with yr := r5abbabbabaabbaabababa.yl.mid r5abbabbabaabbaabababa.yr}
noncomputable def hg5abbabbabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabababaa : SqPack.T5.Geo12.S3e0acb2751aaa6af.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0acb2751aaa6af.valid
theorem cents5abbabbabaabbaabababaa : SqPack.T5.Geo12.S3e0acb2751aaa6af.fees.pass 5 14 (select hg5abbabbabaabbaabababaa hw) (select vg5abbabbabaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaabababaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabababaa hg5abbabbabaabbaabababaa vg5abbabbabaabbaabababaa cents5abbabbabaabbaabababaa
noncomputable def r5abbabbabaabbaabababab : Panel := {r5abbabbabaabbaabababa with yl := r5abbabbabaabbaabababa.yl.mid r5abbabbabaabbaabababa.yr}
noncomputable def r5abbabbabaabbaababababa : Panel := {r5abbabbabaabbaabababab with xr := r5abbabbabaabbaabababab.xl.mid r5abbabbabaabbaabababab.xr}
noncomputable def r5abbabbabaabbaababababaa : Panel := {r5abbabbabaabbaababababa with xr := r5abbabbabaabbaababababa.xl.mid r5abbabbabaabbaababababa.xr}
noncomputable def hg5abbabbabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaababababaa : SqPack.T5.Geo12.Sca113a0c9705ebf9.fees.valid (45/262144) (23/131072) r5abbabbabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca113a0c9705ebf9.valid
theorem cents5abbabbabaabbaababababaa : SqPack.T5.Geo12.Sca113a0c9705ebf9.fees.pass 5 14 (select hg5abbabbabaabbaababababaa hw) (select vg5abbabbabaabbaababababaa vw) = true := by decide +kernel
theorem g5abbabbabaabbaababababaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaababababaa hg5abbabbabaabbaababababaa vg5abbabbabaabbaababababaa cents5abbabbabaabbaababababaa
noncomputable def r5abbabbabaabbaababababab : Panel := {r5abbabbabaabbaababababa with xl := r5abbabbabaabbaababababa.xl.mid r5abbabbabaabbaababababa.xr}
noncomputable def r5abbabbabaabbaabababababa : Panel := {r5abbabbabaabbaababababab with yr := r5abbabbabaabbaababababab.yl.mid r5abbabbabaabbaababababab.yr}
noncomputable def hg5abbabbabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabababababa : SqPack.T5.Geo12.Sb6b31b1595075ac9.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b31b1595075ac9.valid
theorem cents5abbabbabaabbaabababababa : SqPack.T5.Geo12.Sb6b31b1595075ac9.fees.pass 5 14 (select hg5abbabbabaabbaabababababa hw) (select vg5abbabbabaabbaabababababa vw) = true := by decide +kernel
theorem g5abbabbabaabbaabababababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabababababa hg5abbabbabaabbaabababababa vg5abbabbabaabbaabababababa cents5abbabbabaabbaabababababa
noncomputable def r5abbabbabaabbaabababababb : Panel := {r5abbabbabaabbaababababab with yl := r5abbabbabaabbaababababab.yl.mid r5abbabbabaabbaababababab.yr}
noncomputable def hg5abbabbabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabababababb : SqPack.T5.Geo12.S40ca1c5b986c081a.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ca1c5b986c081a.valid
theorem cents5abbabbabaabbaabababababb : SqPack.T5.Geo12.S40ca1c5b986c081a.fees.pass 5 14 (select hg5abbabbabaabbaabababababb hw) (select vg5abbabbabaabbaabababababb vw) = true := by decide +kernel
theorem g5abbabbabaabbaabababababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabababababb hg5abbabbabaabbaabababababb vg5abbabbabaabbaabababababb cents5abbabbabaabbaabababababb
theorem g5abbabbabaabbaababababab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaababababab := cutY (region := r5abbabbabaabbaababababab) g5abbabbabaabbaabababababa g5abbabbabaabbaabababababb
theorem g5abbabbabaabbaababababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaababababa := cutX (region := r5abbabbabaabbaababababa) g5abbabbabaabbaababababaa g5abbabbabaabbaababababab
noncomputable def r5abbabbabaabbaababababb : Panel := {r5abbabbabaabbaabababab with xl := r5abbabbabaabbaabababab.xl.mid r5abbabbabaabbaabababab.xr}
noncomputable def hg5abbabbabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaababababb : SqPack.T5.Geo12.S49bb6de39a826057.fees.valid (45/262144) (23/131072) r5abbabbabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bb6de39a826057.valid
theorem cents5abbabbabaabbaababababb : SqPack.T5.Geo12.S49bb6de39a826057.fees.pass 5 14 (select hg5abbabbabaabbaababababb hw) (select vg5abbabbabaabbaababababb vw) = true := by decide +kernel
theorem g5abbabbabaabbaababababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaababababb hg5abbabbabaabbaababababb vg5abbabbabaabbaababababb cents5abbabbabaabbaababababb
theorem g5abbabbabaabbaabababab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabababab := cutX (region := r5abbabbabaabbaabababab) g5abbabbabaabbaababababa g5abbabbabaabbaababababb
theorem g5abbabbabaabbaabababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabababa := cutY (region := r5abbabbabaabbaabababa) g5abbabbabaabbaabababaa g5abbabbabaabbaabababab
noncomputable def r5abbabbabaabbaabababb : Panel := {r5abbabbabaabbaababab with yl := r5abbabbabaabbaababab.yl.mid r5abbabbabaabbaababab.yr}
noncomputable def hg5abbabbabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabababb : SqPack.T5.Geo12.Sc3caf429662c241e.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3caf429662c241e.valid
theorem cents5abbabbabaabbaabababb : SqPack.T5.Geo12.Sc3caf429662c241e.fees.pass 5 14 (select hg5abbabbabaabbaabababb hw) (select vg5abbabbabaabbaabababb vw) = true := by decide +kernel
theorem g5abbabbabaabbaabababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabababb hg5abbabbabaabbaabababb vg5abbabbabaabbaabababb cents5abbabbabaabbaabababb
theorem g5abbabbabaabbaababab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaababab := cutY (region := r5abbabbabaabbaababab) g5abbabbabaabbaabababa g5abbabbabaabbaabababb
theorem g5abbabbabaabbaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaababa := cutY (region := r5abbabbabaabbaababa) g5abbabbabaabbaababaa g5abbabbabaabbaababab
noncomputable def r5abbabbabaabbaababb : Panel := {r5abbabbabaabbaabab with yl := r5abbabbabaabbaabab.yl.mid r5abbabbabaabbaabab.yr}
noncomputable def hg5abbabbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaababb : SqPack.T5.Geo12.Sb7ae0677ba94a47d.fees.valid (45/262144) (23/131072) r5abbabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ae0677ba94a47d.valid
theorem cents5abbabbabaabbaababb : SqPack.T5.Geo12.Sb7ae0677ba94a47d.fees.pass 5 14 (select hg5abbabbabaabbaababb hw) (select vg5abbabbabaabbaababb vw) = true := by decide +kernel
theorem g5abbabbabaabbaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaababb hg5abbabbabaabbaababb vg5abbabbabaabbaababb cents5abbabbabaabbaababb
theorem g5abbabbabaabbaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabab := cutY (region := r5abbabbabaabbaabab) g5abbabbabaabbaababa g5abbabbabaabbaababb
theorem g5abbabbabaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaaba := cutX (region := r5abbabbabaabbaaba) g5abbabbabaabbaabaa g5abbabbabaabbaabab
noncomputable def r5abbabbabaabbaabb : Panel := {r5abbabbabaabbaab with yl := r5abbabbabaabbaab.yl.mid r5abbabbabaabbaab.yr}
noncomputable def hg5abbabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbaabb : SqPack.T5.Geo12.Sac3880dd5a4d9be1.fees.valid (45/262144) (23/131072) r5abbabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3880dd5a4d9be1.valid
theorem cents5abbabbabaabbaabb : SqPack.T5.Geo12.Sac3880dd5a4d9be1.fees.pass 5 14 (select hg5abbabbabaabbaabb hw) (select vg5abbabbabaabbaabb vw) = true := by decide +kernel
theorem g5abbabbabaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbaabb hg5abbabbabaabbaabb vg5abbabbabaabbaabb cents5abbabbabaabbaabb
theorem g5abbabbabaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaab := cutY (region := r5abbabbabaabbaab) g5abbabbabaabbaaba g5abbabbabaabbaabb
theorem g5abbabbabaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbaa := cutX (region := r5abbabbabaabbaa) g5abbabbabaabbaaa g5abbabbabaabbaab
noncomputable def r5abbabbabaabbab : Panel := {r5abbabbabaabba with yl := r5abbabbabaabba.yl.mid r5abbabbabaabba.yr}
noncomputable def hg5abbabbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbab : SqPack.T5.Geo12.S0daafe6cd3288c7c.fees.valid (45/262144) (23/131072) r5abbabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daafe6cd3288c7c.valid
theorem cents5abbabbabaabbab : SqPack.T5.Geo12.S0daafe6cd3288c7c.fees.pass 5 14 (select hg5abbabbabaabbab hw) (select vg5abbabbabaabbab vw) = true := by decide +kernel
theorem g5abbabbabaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbab hg5abbabbabaabbab vg5abbabbabaabbab cents5abbabbabaabbab
theorem g5abbabbabaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaabba := cutY (region := r5abbabbabaabba) g5abbabbabaabbaa g5abbabbabaabbab
#print axioms g5abbabbabaabba
end SqPack.T5.Cell20.Alt5N14B0
