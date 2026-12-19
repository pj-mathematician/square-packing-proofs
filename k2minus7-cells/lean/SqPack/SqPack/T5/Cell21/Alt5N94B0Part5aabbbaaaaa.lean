import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06295
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07170
import SqPack.T5.Geo12.P09877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with xr := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with yr := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with xr := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with yr := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Se3136f1ba6b5ea52.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3136f1ba6b5ea52.valid
theorem cents5aabbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Se3136f1ba6b5ea52.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4b30f2b82ed18f2d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b30f2b82ed18f2d.valid
theorem cents5aabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4b30f2b82ed18f2d.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.valid
theorem cents5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef05f1e0104ef46e.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d7606f5bd9dc84.valid
theorem cents5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with xr := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99a9e1402277ba7.valid
theorem cents5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaba hg5aabbbaaaaaaaaaaaaba vg5aabbbaaaaaaaaaaaaba cents5aabbbaaaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with xl := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaaaabb with xr := r5aabbbaaaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sd541e8116f74ee48.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd541e8116f74ee48.valid
theorem cents5aabbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sd541e8116f74ee48.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaabba hw) (select vg5aabbbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabba hg5aabbbaaaaaaaaaaaabba vg5aabbbaaaaaaaaaaaabba cents5aabbbaaaaaaaaaaaabba
noncomputable def r5aabbbaaaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaaaabb with xl := r5aabbbaaaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaaaabb.xr}
noncomputable def r5aabbbaaaaaaaaaaaabbba : Panel := {r5aabbbaaaaaaaaaaaabbb with yr := r5aabbbaaaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6fde83e377e11e.valid
theorem cents5aabbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaabbba hw) (select vg5aabbbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbba hg5aabbbaaaaaaaaaaaabbba vg5aabbbaaaaaaaaaaaabbba cents5aabbbaaaaaaaaaaaabbba
noncomputable def r5aabbbaaaaaaaaaaaabbbb : Panel := {r5aabbbaaaaaaaaaaaabbb with yl := r5aabbbaaaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S4a2681be7adaff28.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2681be7adaff28.valid
theorem cents5aabbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S4a2681be7adaff28.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaaabbbb hw) (select vg5aabbbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbbb hg5aabbbaaaaaaaaaaaabbbb vg5aabbbaaaaaaaaaaaabbbb cents5aabbbaaaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbb := cutY (region := r5aabbbaaaaaaaaaaaabbb) g5aabbbaaaaaaaaaaaabbba g5aabbbaaaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := cutX (region := r5aabbbaaaaaaaaaaaabb) g5aabbbaaaaaaaaaaaabba g5aabbbaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a39ecdce1b6ab.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.pass 5 94 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S69cd0ef20acc4238.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd0ef20acc4238.valid
theorem cents5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S69cd0ef20acc4238.fees.pass 5 94 (select hg5aabbbaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaab hg5aabbbaaaaaaaaaab vg5aabbbaaaaaaaaaab cents5aabbbaaaaaaaaaab
theorem g5aabbbaaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo12.Sd8cacc0f00746b26.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cacc0f00746b26.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo12.Sd8cacc0f00746b26.fees.pass 5 94 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with xl := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaba : Panel := {r5aabbbaaaaaaaab with yr := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaba with yr := r5aabbbaaaaaaaaba.yl.mid r5aabbbaaaaaaaaba.yr}
noncomputable def r5aabbbaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaabaa with yr := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaa : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50208abf4dd0f61.valid
theorem cents5aabbbaaaaaaaabaaa : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.pass 5 94 (select hg5aabbbaaaaaaaabaaa hw) (select vg5aabbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaa hg5aabbbaaaaaaaabaaa vg5aabbbaaaaaaaabaaa cents5aabbbaaaaaaaabaaa
noncomputable def r5aabbbaaaaaaaabaab : Panel := {r5aabbbaaaaaaaabaa with yl := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaabaaba : Panel := {r5aabbbaaaaaaaabaab with xr := r5aabbbaaaaaaaabaab.xl.mid r5aabbbaaaaaaaabaab.xr}
noncomputable def hg5aabbbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaba : SqPack.T5.Geo12.S04c8a8372675a165.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c8a8372675a165.valid
theorem cents5aabbbaaaaaaaabaaba : SqPack.T5.Geo12.S04c8a8372675a165.fees.pass 5 94 (select hg5aabbbaaaaaaaabaaba hw) (select vg5aabbbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaba hg5aabbbaaaaaaaabaaba vg5aabbbaaaaaaaabaaba cents5aabbbaaaaaaaabaaba
noncomputable def r5aabbbaaaaaaaabaabb : Panel := {r5aabbbaaaaaaaabaab with xl := r5aabbbaaaaaaaabaab.xl.mid r5aabbbaaaaaaaabaab.xr}
noncomputable def r5aabbbaaaaaaaabaabba : Panel := {r5aabbbaaaaaaaabaabb with yr := r5aabbbaaaaaaaabaabb.yl.mid r5aabbbaaaaaaaabaabb.yr}
noncomputable def r5aabbbaaaaaaaabaabbaa : Panel := {r5aabbbaaaaaaaabaabba with yr := r5aabbbaaaaaaaabaabba.yl.mid r5aabbbaaaaaaaabaabba.yr}
noncomputable def hg5aabbbaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabbaa : SqPack.T5.Geo12.S195f9b524a991f1f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195f9b524a991f1f.valid
theorem cents5aabbbaaaaaaaabaabbaa : SqPack.T5.Geo12.S195f9b524a991f1f.fees.pass 5 94 (select hg5aabbbaaaaaaaabaabbaa hw) (select vg5aabbbaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabbaa hg5aabbbaaaaaaaabaabbaa vg5aabbbaaaaaaaabaabbaa cents5aabbbaaaaaaaabaabbaa
noncomputable def r5aabbbaaaaaaaabaabbab : Panel := {r5aabbbaaaaaaaabaabba with yl := r5aabbbaaaaaaaabaabba.yl.mid r5aabbbaaaaaaaabaabba.yr}
noncomputable def r5aabbbaaaaaaaabaabbaba : Panel := {r5aabbbaaaaaaaabaabbab with xr := r5aabbbaaaaaaaabaabbab.xl.mid r5aabbbaaaaaaaabaabbab.xr}
noncomputable def hg5aabbbaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabbaba : SqPack.T5.Geo12.S33a3ae4dcc479077.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a3ae4dcc479077.valid
theorem cents5aabbbaaaaaaaabaabbaba : SqPack.T5.Geo12.S33a3ae4dcc479077.fees.pass 5 94 (select hg5aabbbaaaaaaaabaabbaba hw) (select vg5aabbbaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabbaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabbaba hg5aabbbaaaaaaaabaabbaba vg5aabbbaaaaaaaabaabbaba cents5aabbbaaaaaaaabaabbaba
noncomputable def r5aabbbaaaaaaaabaabbabb : Panel := {r5aabbbaaaaaaaabaabbab with xl := r5aabbbaaaaaaaabaabbab.xl.mid r5aabbbaaaaaaaabaabbab.xr}
noncomputable def hg5aabbbaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabbabb : SqPack.T5.Geo12.S813c87d1b32ca0f2.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813c87d1b32ca0f2.valid
theorem cents5aabbbaaaaaaaabaabbabb : SqPack.T5.Geo12.S813c87d1b32ca0f2.fees.pass 5 94 (select hg5aabbbaaaaaaaabaabbabb hw) (select vg5aabbbaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabbabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabbabb hg5aabbbaaaaaaaabaabbabb vg5aabbbaaaaaaaabaabbabb cents5aabbbaaaaaaaabaabbabb
theorem g5aabbbaaaaaaaabaabbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbab := cutX (region := r5aabbbaaaaaaaabaabbab) g5aabbbaaaaaaaabaabbaba g5aabbbaaaaaaaabaabbabb
theorem g5aabbbaaaaaaaabaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaabba := cutY (region := r5aabbbaaaaaaaabaabba) g5aabbbaaaaaaaabaabbaa g5aabbbaaaaaaaabaabbab
noncomputable def r5aabbbaaaaaaaabaabbb : Panel := {r5aabbbaaaaaaaabaabb with yl := r5aabbbaaaaaaaabaabb.yl.mid r5aabbbaaaaaaaabaabb.yr}
noncomputable def hg5aabbbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabbb : SqPack.T5.Geo12.Sb782919b90ade5b8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb782919b90ade5b8.valid
theorem cents5aabbbaaaaaaaabaabbb : SqPack.T5.Geo12.Sb782919b90ade5b8.fees.pass 5 94 (select hg5aabbbaaaaaaaabaabbb hw) (select vg5aabbbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabbb hg5aabbbaaaaaaaabaabbb vg5aabbbaaaaaaaabaabbb cents5aabbbaaaaaaaabaabbb
theorem g5aabbbaaaaaaaabaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaabb := cutY (region := r5aabbbaaaaaaaabaabb) g5aabbbaaaaaaaabaabba g5aabbbaaaaaaaabaabbb
theorem g5aabbbaaaaaaaabaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaab := cutX (region := r5aabbbaaaaaaaabaab) g5aabbbaaaaaaaabaaba g5aabbbaaaaaaaabaabb
theorem g5aabbbaaaaaaaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaabaa) g5aabbbaaaaaaaabaaa g5aabbbaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaabab : Panel := {r5aabbbaaaaaaaaba with yl := r5aabbbaaaaaaaaba.yl.mid r5aabbbaaaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabab : SqPack.T5.Geo12.S895cd29e03f7616c.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895cd29e03f7616c.valid
theorem cents5aabbbaaaaaaaabab : SqPack.T5.Geo12.S895cd29e03f7616c.fees.pass 5 94 (select hg5aabbbaaaaaaaabab hw) (select vg5aabbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabab hg5aabbbaaaaaaaabab vg5aabbbaaaaaaaabab cents5aabbbaaaaaaaabab
theorem g5aabbbaaaaaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaaba := cutY (region := r5aabbbaaaaaaaaba) g5aabbbaaaaaaaabaa g5aabbbaaaaaaaabab
noncomputable def r5aabbbaaaaaaaabb : Panel := {r5aabbbaaaaaaaab with yl := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabb : SqPack.T5.Geo12.Sf71710c8e33c408d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71710c8e33c408d.valid
theorem cents5aabbbaaaaaaaabb : SqPack.T5.Geo12.Sf71710c8e33c408d.fees.pass 5 94 (select hg5aabbbaaaaaaaabb hw) (select vg5aabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabb hg5aabbbaaaaaaaabb vg5aabbbaaaaaaaabb cents5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaab := cutY (region := r5aabbbaaaaaaaab) g5aabbbaaaaaaaaba g5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutX (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.pass 5 94 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with yr := r5aabbbaaaaaabaaa.yl.mid r5aabbbaaaaaabaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaa : SqPack.T5.Geo12.Sc23c3d9777f657b8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23c3d9777f657b8.valid
theorem cents5aabbbaaaaaabaaaa : SqPack.T5.Geo12.Sc23c3d9777f657b8.fees.pass 5 94 (select hg5aabbbaaaaaabaaaa hw) (select vg5aabbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaa hg5aabbbaaaaaabaaaa vg5aabbbaaaaaabaaaa cents5aabbbaaaaaabaaaa
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with yl := r5aabbbaaaaaabaaa.yl.mid r5aabbbaaaaaabaaa.yr}
noncomputable def r5aabbbaaaaaabaaaba : Panel := {r5aabbbaaaaaabaaab with yr := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaba : SqPack.T5.Geo12.S4b3158d39e1de79a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3158d39e1de79a.valid
theorem cents5aabbbaaaaaabaaaba : SqPack.T5.Geo12.S4b3158d39e1de79a.fees.pass 5 94 (select hg5aabbbaaaaaabaaaba hw) (select vg5aabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaba hg5aabbbaaaaaabaaaba vg5aabbbaaaaaabaaaba cents5aabbbaaaaaabaaaba
noncomputable def r5aabbbaaaaaabaaabb : Panel := {r5aabbbaaaaaabaaab with yl := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def r5aabbbaaaaaabaaabba : Panel := {r5aabbbaaaaaabaaabb with xr := r5aabbbaaaaaabaaabb.xl.mid r5aabbbaaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaaabaaabbaa : Panel := {r5aabbbaaaaaabaaabba with xr := r5aabbbaaaaaabaaabba.xl.mid r5aabbbaaaaaabaaabba.xr}
noncomputable def r5aabbbaaaaaabaaabbaaa : Panel := {r5aabbbaaaaaabaaabbaa with yr := r5aabbbaaaaaabaaabbaa.yl.mid r5aabbbaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S0f2f350023597321.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2f350023597321.valid
theorem cents5aabbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S0f2f350023597321.fees.pass 5 94 (select hg5aabbbaaaaaabaaabbaaa hw) (select vg5aabbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbaaa hg5aabbbaaaaaabaaabbaaa vg5aabbbaaaaaabaaabbaaa cents5aabbbaaaaaabaaabbaaa
noncomputable def r5aabbbaaaaaabaaabbaab : Panel := {r5aabbbaaaaaabaaabbaa with yl := r5aabbbaaaaaabaaabbaa.yl.mid r5aabbbaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbaab : SqPack.T5.Geo12.S4f97ca2843258067.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f97ca2843258067.valid
theorem cents5aabbbaaaaaabaaabbaab : SqPack.T5.Geo12.S4f97ca2843258067.fees.pass 5 94 (select hg5aabbbaaaaaabaaabbaab hw) (select vg5aabbbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbaab hg5aabbbaaaaaabaaabbaab vg5aabbbaaaaaabaaabbaab cents5aabbbaaaaaabaaabbaab
theorem g5aabbbaaaaaabaaabbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaabbaa := cutY (region := r5aabbbaaaaaabaaabbaa) g5aabbbaaaaaabaaabbaaa g5aabbbaaaaaabaaabbaab
noncomputable def r5aabbbaaaaaabaaabbab : Panel := {r5aabbbaaaaaabaaabba with xl := r5aabbbaaaaaabaaabba.xl.mid r5aabbbaaaaaabaaabba.xr}
noncomputable def hg5aabbbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbab : SqPack.T5.Geo12.Scdc810ebf130f4a8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc810ebf130f4a8.valid
theorem cents5aabbbaaaaaabaaabbab : SqPack.T5.Geo12.Scdc810ebf130f4a8.fees.pass 5 94 (select hg5aabbbaaaaaabaaabbab hw) (select vg5aabbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbab hg5aabbbaaaaaabaaabbab vg5aabbbaaaaaabaaabbab cents5aabbbaaaaaabaaabbab
theorem g5aabbbaaaaaabaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaabba := cutX (region := r5aabbbaaaaaabaaabba) g5aabbbaaaaaabaaabbaa g5aabbbaaaaaabaaabbab
noncomputable def r5aabbbaaaaaabaaabbb : Panel := {r5aabbbaaaaaabaaabb with xl := r5aabbbaaaaaabaaabb.xl.mid r5aabbbaaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbb : SqPack.T5.Geo12.S80e7f0b9749b17dc.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e7f0b9749b17dc.valid
theorem cents5aabbbaaaaaabaaabbb : SqPack.T5.Geo12.S80e7f0b9749b17dc.fees.pass 5 94 (select hg5aabbbaaaaaabaaabbb hw) (select vg5aabbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbb hg5aabbbaaaaaabaaabbb vg5aabbbaaaaaabaaabbb cents5aabbbaaaaaabaaabbb
theorem g5aabbbaaaaaabaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaabb := cutX (region := r5aabbbaaaaaabaaabb) g5aabbbaaaaaabaaabba g5aabbbaaaaaabaaabbb
theorem g5aabbbaaaaaabaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaab := cutY (region := r5aabbbaaaaaabaaab) g5aabbbaaaaaabaaaba g5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutY (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaba : Panel := {r5aabbbaaaaaabaab with yr := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def r5aabbbaaaaaabaabaa : Panel := {r5aabbbaaaaaabaaba with xr := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaabaaa : Panel := {r5aabbbaaaaaabaabaa with xr := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def hg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5af179bcea2e88.valid
theorem cents5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.pass 5 94 (select hg5aabbbaaaaaabaabaaa hw) (select vg5aabbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaa hg5aabbbaaaaaabaabaaa vg5aabbbaaaaaabaabaaa cents5aabbbaaaaaabaabaaa
noncomputable def r5aabbbaaaaaabaabaab : Panel := {r5aabbbaaaaaabaabaa with xl := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def r5aabbbaaaaaabaabaaba : Panel := {r5aabbbaaaaaabaabaab with xr := r5aabbbaaaaaabaabaab.xl.mid r5aabbbaaaaaabaabaab.xr}
noncomputable def hg5aabbbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se2e4d10ead9c56c0.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e4d10ead9c56c0.valid
theorem cents5aabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se2e4d10ead9c56c0.fees.pass 5 94 (select hg5aabbbaaaaaabaabaaba hw) (select vg5aabbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaba hg5aabbbaaaaaabaabaaba vg5aabbbaaaaaabaabaaba cents5aabbbaaaaaabaabaaba
noncomputable def r5aabbbaaaaaabaabaabb : Panel := {r5aabbbaaaaaabaabaab with xl := r5aabbbaaaaaabaabaab.xl.mid r5aabbbaaaaaabaabaab.xr}
noncomputable def r5aabbbaaaaaabaabaabba : Panel := {r5aabbbaaaaaabaabaabb with yr := r5aabbbaaaaaabaabaabb.yl.mid r5aabbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabba : SqPack.T5.Geo12.S7353e71e5773c010.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353e71e5773c010.valid
theorem cents5aabbbaaaaaabaabaabba : SqPack.T5.Geo12.S7353e71e5773c010.fees.pass 5 94 (select hg5aabbbaaaaaabaabaabba hw) (select vg5aabbbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabba hg5aabbbaaaaaabaabaabba vg5aabbbaaaaaabaabaabba cents5aabbbaaaaaabaabaabba
noncomputable def r5aabbbaaaaaabaabaabbb : Panel := {r5aabbbaaaaaabaabaabb with yl := r5aabbbaaaaaabaabaabb.yl.mid r5aabbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabbb : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f98a2d89e75c559.valid
theorem cents5aabbbaaaaaabaabaabbb : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.pass 5 94 (select hg5aabbbaaaaaabaabaabbb hw) (select vg5aabbbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabbb hg5aabbbaaaaaabaabaabbb vg5aabbbaaaaaabaabaabbb cents5aabbbaaaaaabaabaabbb
theorem g5aabbbaaaaaabaabaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabaabb := cutY (region := r5aabbbaaaaaabaabaabb) g5aabbbaaaaaabaabaabba g5aabbbaaaaaabaabaabbb
theorem g5aabbbaaaaaabaabaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabaab := cutX (region := r5aabbbaaaaaabaabaab) g5aabbbaaaaaabaabaaba g5aabbbaaaaaabaabaabb
theorem g5aabbbaaaaaabaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabaa := cutX (region := r5aabbbaaaaaabaabaa) g5aabbbaaaaaabaabaaa g5aabbbaaaaaabaabaab
noncomputable def r5aabbbaaaaaabaabab : Panel := {r5aabbbaaaaaabaaba with xl := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaababa : Panel := {r5aabbbaaaaaabaabab with yr := r5aabbbaaaaaabaabab.yl.mid r5aabbbaaaaaabaabab.yr}
noncomputable def hg5aabbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababa : SqPack.T5.Geo12.S083c3c6710e93581.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083c3c6710e93581.valid
theorem cents5aabbbaaaaaabaababa : SqPack.T5.Geo12.S083c3c6710e93581.fees.pass 5 94 (select hg5aabbbaaaaaabaababa hw) (select vg5aabbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababa hg5aabbbaaaaaabaababa vg5aabbbaaaaaabaababa cents5aabbbaaaaaabaababa
noncomputable def r5aabbbaaaaaabaababb : Panel := {r5aabbbaaaaaabaabab with yl := r5aabbbaaaaaabaabab.yl.mid r5aabbbaaaaaabaabab.yr}
noncomputable def r5aabbbaaaaaabaababba : Panel := {r5aabbbaaaaaabaababb with xr := r5aabbbaaaaaabaababb.xl.mid r5aabbbaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababba : SqPack.T5.Geo12.S302f407912af1636.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302f407912af1636.valid
theorem cents5aabbbaaaaaabaababba : SqPack.T5.Geo12.S302f407912af1636.fees.pass 5 94 (select hg5aabbbaaaaaabaababba hw) (select vg5aabbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababba hg5aabbbaaaaaabaababba vg5aabbbaaaaaabaababba cents5aabbbaaaaaabaababba
noncomputable def r5aabbbaaaaaabaababbb : Panel := {r5aabbbaaaaaabaababb with xl := r5aabbbaaaaaabaababb.xl.mid r5aabbbaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababbb : SqPack.T5.Geo12.Sba5c47cfdce413e5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c47cfdce413e5.valid
theorem cents5aabbbaaaaaabaababbb : SqPack.T5.Geo12.Sba5c47cfdce413e5.fees.pass 5 94 (select hg5aabbbaaaaaabaababbb hw) (select vg5aabbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababbb hg5aabbbaaaaaabaababbb vg5aabbbaaaaaabaababbb cents5aabbbaaaaaabaababbb
theorem g5aabbbaaaaaabaababb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaababb := cutX (region := r5aabbbaaaaaabaababb) g5aabbbaaaaaabaababba g5aabbbaaaaaabaababbb
theorem g5aabbbaaaaaabaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabab := cutY (region := r5aabbbaaaaaabaabab) g5aabbbaaaaaabaababa g5aabbbaaaaaabaababb
theorem g5aabbbaaaaaabaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaaba := cutX (region := r5aabbbaaaaaabaaba) g5aabbbaaaaaabaabaa g5aabbbaaaaaabaabab
noncomputable def r5aabbbaaaaaabaabb : Panel := {r5aabbbaaaaaabaab with yl := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def hg5aabbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd97da2dededd64.valid
theorem cents5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.pass 5 94 (select hg5aabbbaaaaaabaabb hw) (select vg5aabbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabb hg5aabbbaaaaaabaabb vg5aabbbaaaaaabaabb cents5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaab := cutY (region := r5aabbbaaaaaabaab) g5aabbbaaaaaabaaba g5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98055cdfcbcac536.valid
theorem cents5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.pass 5 94 (select hg5aabbbaaaaaabab hw) (select vg5aabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabab hg5aabbbaaaaaabab vg5aabbbaaaaaabab cents5aabbbaaaaaabab
theorem g5aabbbaaaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.pass 5 94 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with xr := r5aabbbaaaaab.xl.mid r5aabbbaaaaab.xr}
noncomputable def r5aabbbaaaaabaa : Panel := {r5aabbbaaaaaba with yr := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def hg5aabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaa : SqPack.T5.Geo12.Sfceb6a58b0c077b4.fees.valid (7/131072) (1/16384) r5aabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceb6a58b0c077b4.valid
theorem cents5aabbbaaaaabaa : SqPack.T5.Geo12.Sfceb6a58b0c077b4.fees.pass 5 94 (select hg5aabbbaaaaabaa hw) (select vg5aabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaa hg5aabbbaaaaabaa vg5aabbbaaaaabaa cents5aabbbaaaaabaa
noncomputable def r5aabbbaaaaabab : Panel := {r5aabbbaaaaaba with yl := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def r5aabbbaaaaababa : Panel := {r5aabbbaaaaabab with yr := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def r5aabbbaaaaababaa : Panel := {r5aabbbaaaaababa with yr := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def r5aabbbaaaaababaaa : Panel := {r5aabbbaaaaababaa with xr := r5aabbbaaaaababaa.xl.mid r5aabbbaaaaababaa.xr}
noncomputable def r5aabbbaaaaababaaaa : Panel := {r5aabbbaaaaababaaa with xr := r5aabbbaaaaababaaa.xl.mid r5aabbbaaaaababaaa.xr}
noncomputable def r5aabbbaaaaababaaaaa : Panel := {r5aabbbaaaaababaaaa with yr := r5aabbbaaaaababaaaa.yl.mid r5aabbbaaaaababaaaa.yr}
noncomputable def hg5aabbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaaaa : SqPack.T5.Geo12.Sed7c1f05258a7f20.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7c1f05258a7f20.valid
theorem cents5aabbbaaaaababaaaaa : SqPack.T5.Geo12.Sed7c1f05258a7f20.fees.pass 5 94 (select hg5aabbbaaaaababaaaaa hw) (select vg5aabbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaaaa hg5aabbbaaaaababaaaaa vg5aabbbaaaaababaaaaa cents5aabbbaaaaababaaaaa
noncomputable def r5aabbbaaaaababaaaab : Panel := {r5aabbbaaaaababaaaa with yl := r5aabbbaaaaababaaaa.yl.mid r5aabbbaaaaababaaaa.yr}
noncomputable def r5aabbbaaaaababaaaaba : Panel := {r5aabbbaaaaababaaaab with yr := r5aabbbaaaaababaaaab.yl.mid r5aabbbaaaaababaaaab.yr}
noncomputable def hg5aabbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaaaba : SqPack.T5.Geo12.Sf1f53b6ef02a49ab.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f53b6ef02a49ab.valid
theorem cents5aabbbaaaaababaaaaba : SqPack.T5.Geo12.Sf1f53b6ef02a49ab.fees.pass 5 94 (select hg5aabbbaaaaababaaaaba hw) (select vg5aabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaaaba hg5aabbbaaaaababaaaaba vg5aabbbaaaaababaaaaba cents5aabbbaaaaababaaaaba
noncomputable def r5aabbbaaaaababaaaabb : Panel := {r5aabbbaaaaababaaaab with yl := r5aabbbaaaaababaaaab.yl.mid r5aabbbaaaaababaaaab.yr}
noncomputable def r5aabbbaaaaababaaaabba : Panel := {r5aabbbaaaaababaaaabb with xr := r5aabbbaaaaababaaaabb.xl.mid r5aabbbaaaaababaaaabb.xr}
noncomputable def hg5aabbbaaaaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaaabba : SqPack.T5.Geo12.S637871623a307a4f.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637871623a307a4f.valid
theorem cents5aabbbaaaaababaaaabba : SqPack.T5.Geo12.S637871623a307a4f.fees.pass 5 94 (select hg5aabbbaaaaababaaaabba hw) (select vg5aabbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaaabba hg5aabbbaaaaababaaaabba vg5aabbbaaaaababaaaabba cents5aabbbaaaaababaaaabba
noncomputable def r5aabbbaaaaababaaaabbb : Panel := {r5aabbbaaaaababaaaabb with xl := r5aabbbaaaaababaaaabb.xl.mid r5aabbbaaaaababaaaabb.xr}
noncomputable def hg5aabbbaaaaababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaaabbb : SqPack.T5.Geo12.Se7c0137737e59e82.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c0137737e59e82.valid
theorem cents5aabbbaaaaababaaaabbb : SqPack.T5.Geo12.Se7c0137737e59e82.fees.pass 5 94 (select hg5aabbbaaaaababaaaabbb hw) (select vg5aabbbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaaabbb hg5aabbbaaaaababaaaabbb vg5aabbbaaaaababaaaabbb cents5aabbbaaaaababaaaabbb
theorem g5aabbbaaaaababaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaaabb := cutX (region := r5aabbbaaaaababaaaabb) g5aabbbaaaaababaaaabba g5aabbbaaaaababaaaabbb
theorem g5aabbbaaaaababaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaaab := cutY (region := r5aabbbaaaaababaaaab) g5aabbbaaaaababaaaaba g5aabbbaaaaababaaaabb
theorem g5aabbbaaaaababaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaaa := cutY (region := r5aabbbaaaaababaaaa) g5aabbbaaaaababaaaaa g5aabbbaaaaababaaaab
noncomputable def r5aabbbaaaaababaaab : Panel := {r5aabbbaaaaababaaa with xl := r5aabbbaaaaababaaa.xl.mid r5aabbbaaaaababaaa.xr}
noncomputable def hg5aabbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaab : SqPack.T5.Geo12.S99074d8262afd651.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99074d8262afd651.valid
theorem cents5aabbbaaaaababaaab : SqPack.T5.Geo12.S99074d8262afd651.fees.pass 5 94 (select hg5aabbbaaaaababaaab hw) (select vg5aabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaab hg5aabbbaaaaababaaab vg5aabbbaaaaababaaab cents5aabbbaaaaababaaab
theorem g5aabbbaaaaababaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaaa := cutX (region := r5aabbbaaaaababaaa) g5aabbbaaaaababaaaa g5aabbbaaaaababaaab
noncomputable def r5aabbbaaaaababaab : Panel := {r5aabbbaaaaababaa with xl := r5aabbbaaaaababaa.xl.mid r5aabbbaaaaababaa.xr}
noncomputable def hg5aabbbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaab : SqPack.T5.Geo12.Sd6c7cd2af75ad38b.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c7cd2af75ad38b.valid
theorem cents5aabbbaaaaababaab : SqPack.T5.Geo12.Sd6c7cd2af75ad38b.fees.pass 5 94 (select hg5aabbbaaaaababaab hw) (select vg5aabbbaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaab hg5aabbbaaaaababaab vg5aabbbaaaaababaab cents5aabbbaaaaababaab
theorem g5aabbbaaaaababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababaa := cutX (region := r5aabbbaaaaababaa) g5aabbbaaaaababaaa g5aabbbaaaaababaab
noncomputable def r5aabbbaaaaababab : Panel := {r5aabbbaaaaababa with yl := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def r5aabbbaaaaabababa : Panel := {r5aabbbaaaaababab with yr := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def r5aabbbaaaaabababaa : Panel := {r5aabbbaaaaabababa with xr := r5aabbbaaaaabababa.xl.mid r5aabbbaaaaabababa.xr}
noncomputable def hg5aabbbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababaa : SqPack.T5.Geo12.Se22fbc8a152c3c98.fees.valid (7/131072) (1/16384) r5aabbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22fbc8a152c3c98.valid
theorem cents5aabbbaaaaabababaa : SqPack.T5.Geo12.Se22fbc8a152c3c98.fees.pass 5 94 (select hg5aabbbaaaaabababaa hw) (select vg5aabbbaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababaa hg5aabbbaaaaabababaa vg5aabbbaaaaabababaa cents5aabbbaaaaabababaa
noncomputable def r5aabbbaaaaabababab : Panel := {r5aabbbaaaaabababa with xl := r5aabbbaaaaabababa.xl.mid r5aabbbaaaaabababa.xr}
noncomputable def r5aabbbaaaaababababa : Panel := {r5aabbbaaaaabababab with xr := r5aabbbaaaaabababab.xl.mid r5aabbbaaaaabababab.xr}
noncomputable def r5aabbbaaaaababababaa : Panel := {r5aabbbaaaaababababa with yr := r5aabbbaaaaababababa.yl.mid r5aabbbaaaaababababa.yr}
noncomputable def hg5aabbbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababababaa : SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.fees.valid (7/131072) (1/16384) r5aabbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.valid
theorem cents5aabbbaaaaababababaa : SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.fees.pass 5 94 (select hg5aabbbaaaaababababaa hw) (select vg5aabbbaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababababaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababababaa hg5aabbbaaaaababababaa vg5aabbbaaaaababababaa cents5aabbbaaaaababababaa
noncomputable def r5aabbbaaaaababababab : Panel := {r5aabbbaaaaababababa with yl := r5aabbbaaaaababababa.yl.mid r5aabbbaaaaababababa.yr}
noncomputable def hg5aabbbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababababab : SqPack.T5.Geo12.S792efc57849546f6.fees.valid (7/131072) (1/16384) r5aabbbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792efc57849546f6.valid
theorem cents5aabbbaaaaababababab : SqPack.T5.Geo12.S792efc57849546f6.fees.pass 5 94 (select hg5aabbbaaaaababababab hw) (select vg5aabbbaaaaababababab vw) = true := by decide +kernel
theorem g5aabbbaaaaababababab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababababab hg5aabbbaaaaababababab vg5aabbbaaaaababababab cents5aabbbaaaaababababab
theorem g5aabbbaaaaababababa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababababa := cutY (region := r5aabbbaaaaababababa) g5aabbbaaaaababababaa g5aabbbaaaaababababab
noncomputable def r5aabbbaaaaababababb : Panel := {r5aabbbaaaaabababab with xl := r5aabbbaaaaabababab.xl.mid r5aabbbaaaaabababab.xr}
noncomputable def hg5aabbbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababababb : SqPack.T5.Geo12.S6033bbab4b296873.fees.valid (7/131072) (1/16384) r5aabbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6033bbab4b296873.valid
theorem cents5aabbbaaaaababababb : SqPack.T5.Geo12.S6033bbab4b296873.fees.pass 5 94 (select hg5aabbbaaaaababababb hw) (select vg5aabbbaaaaababababb vw) = true := by decide +kernel
theorem g5aabbbaaaaababababb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababababb hg5aabbbaaaaababababb vg5aabbbaaaaababababb cents5aabbbaaaaababababb
theorem g5aabbbaaaaabababab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabababab := cutX (region := r5aabbbaaaaabababab) g5aabbbaaaaababababa g5aabbbaaaaababababb
theorem g5aabbbaaaaabababa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabababa := cutX (region := r5aabbbaaaaabababa) g5aabbbaaaaabababaa g5aabbbaaaaabababab
noncomputable def r5aabbbaaaaabababb : Panel := {r5aabbbaaaaababab with yl := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def hg5aabbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababb : SqPack.T5.Geo12.S58dd8074ede8ac0f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dd8074ede8ac0f.valid
theorem cents5aabbbaaaaabababb : SqPack.T5.Geo12.S58dd8074ede8ac0f.fees.pass 5 94 (select hg5aabbbaaaaabababb hw) (select vg5aabbbaaaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabababb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababb hg5aabbbaaaaabababb vg5aabbbaaaaabababb cents5aabbbaaaaabababb
theorem g5aabbbaaaaababab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababab := cutY (region := r5aabbbaaaaababab) g5aabbbaaaaabababa g5aabbbaaaaabababb
theorem g5aabbbaaaaababa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababa := cutY (region := r5aabbbaaaaababa) g5aabbbaaaaababaa g5aabbbaaaaababab
noncomputable def r5aabbbaaaaababb : Panel := {r5aabbbaaaaabab with yl := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def hg5aabbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababb : SqPack.T5.Geo12.S0e4c34d2b0228da2.fees.valid (7/131072) (1/16384) r5aabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4c34d2b0228da2.valid
theorem cents5aabbbaaaaababb : SqPack.T5.Geo12.S0e4c34d2b0228da2.fees.pass 5 94 (select hg5aabbbaaaaababb hw) (select vg5aabbbaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaababb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababb hg5aabbbaaaaababb vg5aabbbaaaaababb cents5aabbbaaaaababb
theorem g5aabbbaaaaabab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabab := cutY (region := r5aabbbaaaaabab) g5aabbbaaaaababa g5aabbbaaaaababb
theorem g5aabbbaaaaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaaba := cutY (region := r5aabbbaaaaaba) g5aabbbaaaaabaa g5aabbbaaaaabab
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with xl := r5aabbbaaaaab.xl.mid r5aabbbaaaaab.xr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabba : SqPack.T5.Geo12.Sfa42278bd07857d3.fees.valid (7/131072) (1/16384) r5aabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa42278bd07857d3.valid
theorem cents5aabbbaaaaabba : SqPack.T5.Geo12.Sfa42278bd07857d3.fees.pass 5 94 (select hg5aabbbaaaaabba hw) (select vg5aabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabba hg5aabbbaaaaabba vg5aabbbaaaaabba cents5aabbbaaaaabba
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with xr := r5aabbbaaaaabbb.xl.mid r5aabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbaa : Panel := {r5aabbbaaaaabbba with yr := r5aabbbaaaaabbba.yl.mid r5aabbbaaaaabbba.yr}
noncomputable def r5aabbbaaaaabbbaaa : Panel := {r5aabbbaaaaabbbaa with yr := r5aabbbaaaaabbbaa.yl.mid r5aabbbaaaaabbbaa.yr}
noncomputable def hg5aabbbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaa : SqPack.T5.Geo12.Sd80250fe609a79eb.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80250fe609a79eb.valid
theorem cents5aabbbaaaaabbbaaa : SqPack.T5.Geo12.Sd80250fe609a79eb.fees.pass 5 94 (select hg5aabbbaaaaabbbaaa hw) (select vg5aabbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaa hg5aabbbaaaaabbbaaa vg5aabbbaaaaabbbaaa cents5aabbbaaaaabbbaaa
noncomputable def r5aabbbaaaaabbbaab : Panel := {r5aabbbaaaaabbbaa with yl := r5aabbbaaaaabbbaa.yl.mid r5aabbbaaaaabbbaa.yr}
noncomputable def r5aabbbaaaaabbbaaba : Panel := {r5aabbbaaaaabbbaab with yr := r5aabbbaaaaabbbaab.yl.mid r5aabbbaaaaabbbaab.yr}
noncomputable def hg5aabbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaba : SqPack.T5.Geo12.Seb113b8083eed436.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb113b8083eed436.valid
theorem cents5aabbbaaaaabbbaaba : SqPack.T5.Geo12.Seb113b8083eed436.fees.pass 5 94 (select hg5aabbbaaaaabbbaaba hw) (select vg5aabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaba hg5aabbbaaaaabbbaaba vg5aabbbaaaaabbbaaba cents5aabbbaaaaabbbaaba
noncomputable def r5aabbbaaaaabbbaabb : Panel := {r5aabbbaaaaabbbaab with yl := r5aabbbaaaaabbbaab.yl.mid r5aabbbaaaaabbbaab.yr}
noncomputable def r5aabbbaaaaabbbaabba : Panel := {r5aabbbaaaaabbbaabb with yr := r5aabbbaaaaabbbaabb.yl.mid r5aabbbaaaaabbbaabb.yr}
noncomputable def hg5aabbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaabba : SqPack.T5.Geo12.Se17f2dacc81ec62c.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17f2dacc81ec62c.valid
theorem cents5aabbbaaaaabbbaabba : SqPack.T5.Geo12.Se17f2dacc81ec62c.fees.pass 5 94 (select hg5aabbbaaaaabbbaabba hw) (select vg5aabbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaabba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaabba hg5aabbbaaaaabbbaabba vg5aabbbaaaaabbbaabba cents5aabbbaaaaabbbaabba
noncomputable def r5aabbbaaaaabbbaabbb : Panel := {r5aabbbaaaaabbbaabb with yl := r5aabbbaaaaabbbaabb.yl.mid r5aabbbaaaaabbbaabb.yr}
noncomputable def hg5aabbbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaabbb : SqPack.T5.Geo12.S635fbe077db5c7e6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635fbe077db5c7e6.valid
theorem cents5aabbbaaaaabbbaabbb : SqPack.T5.Geo12.S635fbe077db5c7e6.fees.pass 5 94 (select hg5aabbbaaaaabbbaabbb hw) (select vg5aabbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaabbb hg5aabbbaaaaabbbaabbb vg5aabbbaaaaabbbaabbb cents5aabbbaaaaabbbaabbb
theorem g5aabbbaaaaabbbaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaabb := cutY (region := r5aabbbaaaaabbbaabb) g5aabbbaaaaabbbaabba g5aabbbaaaaabbbaabbb
theorem g5aabbbaaaaabbbaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaab := cutY (region := r5aabbbaaaaabbbaab) g5aabbbaaaaabbbaaba g5aabbbaaaaabbbaabb
theorem g5aabbbaaaaabbbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbaa := cutY (region := r5aabbbaaaaabbbaa) g5aabbbaaaaabbbaaa g5aabbbaaaaabbbaab
noncomputable def r5aabbbaaaaabbbab : Panel := {r5aabbbaaaaabbba with yl := r5aabbbaaaaabbba.yl.mid r5aabbbaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbab : SqPack.T5.Geo12.S38f82eff1be76b2e.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f82eff1be76b2e.valid
theorem cents5aabbbaaaaabbbab : SqPack.T5.Geo12.S38f82eff1be76b2e.fees.pass 5 94 (select hg5aabbbaaaaabbbab hw) (select vg5aabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbab hg5aabbbaaaaabbbab vg5aabbbaaaaabbbab cents5aabbbaaaaabbbab
theorem g5aabbbaaaaabbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbba := cutY (region := r5aabbbaaaaabbba) g5aabbbaaaaabbbaa g5aabbbaaaaabbbab
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with xl := r5aabbbaaaaabbb.xl.mid r5aabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with yr := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbba : SqPack.T5.Geo12.S37dc6784e1fd4146.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dc6784e1fd4146.valid
theorem cents5aabbbaaaaabbbba : SqPack.T5.Geo12.S37dc6784e1fd4146.fees.pass 5 94 (select hg5aabbbaaaaabbbba hw) (select vg5aabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbba hg5aabbbaaaaabbbba vg5aabbbaaaaabbbba cents5aabbbaaaaabbbba
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with yl := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def r5aabbbaaaaabbbbba : Panel := {r5aabbbaaaaabbbbb with xr := r5aabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbba : SqPack.T5.Geo12.S3e08c03210e7451f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e08c03210e7451f.valid
theorem cents5aabbbaaaaabbbbba : SqPack.T5.Geo12.S3e08c03210e7451f.fees.pass 5 94 (select hg5aabbbaaaaabbbbba hw) (select vg5aabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbba hg5aabbbaaaaabbbbba vg5aabbbaaaaabbbbba cents5aabbbaaaaabbbbba
noncomputable def r5aabbbaaaaabbbbbb : Panel := {r5aabbbaaaaabbbbb with xl := r5aabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbba : Panel := {r5aabbbaaaaabbbbbb with yr := r5aabbbaaaaabbbbbb.yl.mid r5aabbbaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaabbbbbbaa : Panel := {r5aabbbaaaaabbbbbba with yr := r5aabbbaaaaabbbbbba.yl.mid r5aabbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbaa : SqPack.T5.Geo12.S96058a6eb39a985f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96058a6eb39a985f.valid
theorem cents5aabbbaaaaabbbbbbaa : SqPack.T5.Geo12.S96058a6eb39a985f.fees.pass 5 94 (select hg5aabbbaaaaabbbbbbaa hw) (select vg5aabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbaa hg5aabbbaaaaabbbbbbaa vg5aabbbaaaaabbbbbbaa cents5aabbbaaaaabbbbbbaa
noncomputable def r5aabbbaaaaabbbbbbab : Panel := {r5aabbbaaaaabbbbbba with yl := r5aabbbaaaaabbbbbba.yl.mid r5aabbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbab : SqPack.T5.Geo12.Seb1a40101bc151ee.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1a40101bc151ee.valid
theorem cents5aabbbaaaaabbbbbbab : SqPack.T5.Geo12.Seb1a40101bc151ee.fees.pass 5 94 (select hg5aabbbaaaaabbbbbbab hw) (select vg5aabbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbab hg5aabbbaaaaabbbbbbab vg5aabbbaaaaabbbbbbab cents5aabbbaaaaabbbbbbab
theorem g5aabbbaaaaabbbbbba : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbba := cutY (region := r5aabbbaaaaabbbbbba) g5aabbbaaaaabbbbbbaa g5aabbbaaaaabbbbbbab
noncomputable def r5aabbbaaaaabbbbbbb : Panel := {r5aabbbaaaaabbbbbb with yl := r5aabbbaaaaabbbbbb.yl.mid r5aabbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbb : SqPack.T5.Geo12.S636a28d7f38e640b.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636a28d7f38e640b.valid
theorem cents5aabbbaaaaabbbbbbb : SqPack.T5.Geo12.S636a28d7f38e640b.fees.pass 5 94 (select hg5aabbbaaaaabbbbbbb hw) (select vg5aabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbb hg5aabbbaaaaabbbbbbb vg5aabbbaaaaabbbbbbb cents5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbbb := cutY (region := r5aabbbaaaaabbbbbb) g5aabbbaaaaabbbbbba g5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbbb := cutX (region := r5aabbbaaaaabbbbb) g5aabbbaaaaabbbbba g5aabbbaaaaabbbbbb
theorem g5aabbbaaaaabbbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbbb := cutY (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabbb := cutX (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
theorem g5aabbbaaaaabb : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaab := cutX (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 94 (7/131072) (1/16384) r5aabbbaaaaa := cutY (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
#print axioms g5aabbbaaaaa
end SqPack.T5.Cell21.Alt5N94B0
