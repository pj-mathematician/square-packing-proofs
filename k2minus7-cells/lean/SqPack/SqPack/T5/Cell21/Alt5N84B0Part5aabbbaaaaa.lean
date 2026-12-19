import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06295
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07170
import SqPack.T5.Geo12.P07171
import SqPack.T5.Geo12.P07858
import SqPack.T5.Geo12.P07859
import SqPack.T5.Geo12.P08095
import SqPack.T5.Geo12.P08542
import SqPack.T5.Geo12.P09872
import SqPack.T5.Geo12.P09873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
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
noncomputable def r5aabbbaaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S976bbb0b08ca1202.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976bbb0b08ca1202.valid
theorem cents5aabbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S976bbb0b08ca1202.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S46330dc65124cc8a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46330dc65124cc8a.valid
theorem cents5aabbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S46330dc65124cc8a.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.valid
theorem cents5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef05f1e0104ef46e.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d7606f5bd9dc84.valid
theorem cents5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with xr := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99a9e1402277ba7.valid
theorem cents5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaba hg5aabbbaaaaaaaaaaaaba vg5aabbbaaaaaaaaaaaaba cents5aabbbaaaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with xl := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaaaabb with xr := r5aabbbaaaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sd541e8116f74ee48.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd541e8116f74ee48.valid
theorem cents5aabbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sd541e8116f74ee48.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaabba hw) (select vg5aabbbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabba hg5aabbbaaaaaaaaaaaabba vg5aabbbaaaaaaaaaaaabba cents5aabbbaaaaaaaaaaaabba
noncomputable def r5aabbbaaaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaaaabb with xl := r5aabbbaaaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaaaabb.xr}
noncomputable def r5aabbbaaaaaaaaaaaabbba : Panel := {r5aabbbaaaaaaaaaaaabbb with yr := r5aabbbaaaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6fde83e377e11e.valid
theorem cents5aabbbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaabbba hw) (select vg5aabbbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbba hg5aabbbaaaaaaaaaaaabbba vg5aabbbaaaaaaaaaaaabbba cents5aabbbaaaaaaaaaaaabbba
noncomputable def r5aabbbaaaaaaaaaaaabbbb : Panel := {r5aabbbaaaaaaaaaaaabbb with yl := r5aabbbaaaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S4a2681be7adaff28.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2681be7adaff28.valid
theorem cents5aabbbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S4a2681be7adaff28.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaaabbbb hw) (select vg5aabbbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbbb hg5aabbbaaaaaaaaaaaabbbb vg5aabbbaaaaaaaaaaaabbbb cents5aabbbaaaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaaaabbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbb := cutY (region := r5aabbbaaaaaaaaaaaabbb) g5aabbbaaaaaaaaaaaabbba g5aabbbaaaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := cutX (region := r5aabbbaaaaaaaaaaaabb) g5aabbbaaaaaaaaaaaabba g5aabbbaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a39ecdce1b6ab.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.pass 5 84 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S69cd0ef20acc4238.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd0ef20acc4238.valid
theorem cents5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S69cd0ef20acc4238.fees.pass 5 84 (select hg5aabbbaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaab hg5aabbbaaaaaaaaaab vg5aabbbaaaaaaaaaab cents5aabbbaaaaaaaaaab
theorem g5aabbbaaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo12.Sd8cacc0f00746b26.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cacc0f00746b26.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo12.Sd8cacc0f00746b26.fees.pass 5 84 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with xl := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaba : Panel := {r5aabbbaaaaaaaab with yr := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaba with yr := r5aabbbaaaaaaaaba.yl.mid r5aabbbaaaaaaaaba.yr}
noncomputable def r5aabbbaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaabaa with yr := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaa : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50208abf4dd0f61.valid
theorem cents5aabbbaaaaaaaabaaa : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.pass 5 84 (select hg5aabbbaaaaaaaabaaa hw) (select vg5aabbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaa hg5aabbbaaaaaaaabaaa vg5aabbbaaaaaaaabaaa cents5aabbbaaaaaaaabaaa
noncomputable def r5aabbbaaaaaaaabaab : Panel := {r5aabbbaaaaaaaabaa with yl := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaabaaba : Panel := {r5aabbbaaaaaaaabaab with yr := r5aabbbaaaaaaaabaab.yl.mid r5aabbbaaaaaaaabaab.yr}
noncomputable def r5aabbbaaaaaaaabaabaa : Panel := {r5aabbbaaaaaaaabaaba with xr := r5aabbbaaaaaaaabaaba.xl.mid r5aabbbaaaaaaaabaaba.xr}
noncomputable def hg5aabbbaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabaa : SqPack.T5.Geo12.S6640425de73431c1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6640425de73431c1.valid
theorem cents5aabbbaaaaaaaabaabaa : SqPack.T5.Geo12.S6640425de73431c1.fees.pass 5 84 (select hg5aabbbaaaaaaaabaabaa hw) (select vg5aabbbaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabaa hg5aabbbaaaaaaaabaabaa vg5aabbbaaaaaaaabaabaa cents5aabbbaaaaaaaabaabaa
noncomputable def r5aabbbaaaaaaaabaabab : Panel := {r5aabbbaaaaaaaabaaba with xl := r5aabbbaaaaaaaabaaba.xl.mid r5aabbbaaaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaaaabaababa : Panel := {r5aabbbaaaaaaaabaabab with yr := r5aabbbaaaaaaaabaabab.yl.mid r5aabbbaaaaaaaabaabab.yr}
noncomputable def hg5aabbbaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaababa : SqPack.T5.Geo12.S195f9b524a991f1f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195f9b524a991f1f.valid
theorem cents5aabbbaaaaaaaabaababa : SqPack.T5.Geo12.S195f9b524a991f1f.fees.pass 5 84 (select hg5aabbbaaaaaaaabaababa hw) (select vg5aabbbaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaababa hg5aabbbaaaaaaaabaababa vg5aabbbaaaaaaaabaababa cents5aabbbaaaaaaaabaababa
noncomputable def r5aabbbaaaaaaaabaababb : Panel := {r5aabbbaaaaaaaabaabab with yl := r5aabbbaaaaaaaabaabab.yl.mid r5aabbbaaaaaaaabaabab.yr}
noncomputable def r5aabbbaaaaaaaabaababba : Panel := {r5aabbbaaaaaaaabaababb with xr := r5aabbbaaaaaaaabaababb.xl.mid r5aabbbaaaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaababba : SqPack.T5.Geo12.S33a3ae4dcc479077.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a3ae4dcc479077.valid
theorem cents5aabbbaaaaaaaabaababba : SqPack.T5.Geo12.S33a3ae4dcc479077.fees.pass 5 84 (select hg5aabbbaaaaaaaabaababba hw) (select vg5aabbbaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaababba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaababba hg5aabbbaaaaaaaabaababba vg5aabbbaaaaaaaabaababba cents5aabbbaaaaaaaabaababba
noncomputable def r5aabbbaaaaaaaabaababbb : Panel := {r5aabbbaaaaaaaabaababb with xl := r5aabbbaaaaaaaabaababb.xl.mid r5aabbbaaaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaababbb : SqPack.T5.Geo12.S813c87d1b32ca0f2.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813c87d1b32ca0f2.valid
theorem cents5aabbbaaaaaaaabaababbb : SqPack.T5.Geo12.S813c87d1b32ca0f2.fees.pass 5 84 (select hg5aabbbaaaaaaaabaababbb hw) (select vg5aabbbaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaababbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaababbb hg5aabbbaaaaaaaabaababbb vg5aabbbaaaaaaaabaababbb cents5aabbbaaaaaaaabaababbb
theorem g5aabbbaaaaaaaabaababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaababb := cutX (region := r5aabbbaaaaaaaabaababb) g5aabbbaaaaaaaabaababba g5aabbbaaaaaaaabaababbb
theorem g5aabbbaaaaaaaabaabab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaabab := cutY (region := r5aabbbaaaaaaaabaabab) g5aabbbaaaaaaaabaababa g5aabbbaaaaaaaabaababb
theorem g5aabbbaaaaaaaabaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaaba := cutX (region := r5aabbbaaaaaaaabaaba) g5aabbbaaaaaaaabaabaa g5aabbbaaaaaaaabaabab
noncomputable def r5aabbbaaaaaaaabaabb : Panel := {r5aabbbaaaaaaaabaab with yl := r5aabbbaaaaaaaabaab.yl.mid r5aabbbaaaaaaaabaab.yr}
noncomputable def hg5aabbbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabb : SqPack.T5.Geo12.S5a48b6f604fa7f8e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a48b6f604fa7f8e.valid
theorem cents5aabbbaaaaaaaabaabb : SqPack.T5.Geo12.S5a48b6f604fa7f8e.fees.pass 5 84 (select hg5aabbbaaaaaaaabaabb hw) (select vg5aabbbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabb hg5aabbbaaaaaaaabaabb vg5aabbbaaaaaaaabaabb cents5aabbbaaaaaaaabaabb
theorem g5aabbbaaaaaaaabaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaab := cutY (region := r5aabbbaaaaaaaabaab) g5aabbbaaaaaaaabaaba g5aabbbaaaaaaaabaabb
theorem g5aabbbaaaaaaaabaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaabaa) g5aabbbaaaaaaaabaaa g5aabbbaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaabab : Panel := {r5aabbbaaaaaaaaba with yl := r5aabbbaaaaaaaaba.yl.mid r5aabbbaaaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabab : SqPack.T5.Geo12.S895cd29e03f7616c.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895cd29e03f7616c.valid
theorem cents5aabbbaaaaaaaabab : SqPack.T5.Geo12.S895cd29e03f7616c.fees.pass 5 84 (select hg5aabbbaaaaaaaabab hw) (select vg5aabbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabab hg5aabbbaaaaaaaabab vg5aabbbaaaaaaaabab cents5aabbbaaaaaaaabab
theorem g5aabbbaaaaaaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaaba := cutY (region := r5aabbbaaaaaaaaba) g5aabbbaaaaaaaabaa g5aabbbaaaaaaaabab
noncomputable def r5aabbbaaaaaaaabb : Panel := {r5aabbbaaaaaaaab with yl := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabb : SqPack.T5.Geo12.Sf71710c8e33c408d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71710c8e33c408d.valid
theorem cents5aabbbaaaaaaaabb : SqPack.T5.Geo12.Sf71710c8e33c408d.fees.pass 5 84 (select hg5aabbbaaaaaaaabb hw) (select vg5aabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabb hg5aabbbaaaaaaaabb vg5aabbbaaaaaaaabb cents5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaab := cutY (region := r5aabbbaaaaaaaab) g5aabbbaaaaaaaaba g5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutX (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.pass 5 84 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with xr := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with xr := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaa : Panel := {r5aabbbaaaaaabaaaa with yr := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def r5aabbbaaaaaabaaaaaa : Panel := {r5aabbbaaaaaabaaaaa with yr := r5aabbbaaaaaabaaaaa.yl.mid r5aabbbaaaaaabaaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaa : SqPack.T5.Geo12.Sae5b0bdaf829ecf7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5b0bdaf829ecf7.valid
theorem cents5aabbbaaaaaabaaaaaa : SqPack.T5.Geo12.Sae5b0bdaf829ecf7.fees.pass 5 84 (select hg5aabbbaaaaaabaaaaaa hw) (select vg5aabbbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaa hg5aabbbaaaaaabaaaaaa vg5aabbbaaaaaabaaaaaa cents5aabbbaaaaaabaaaaaa
noncomputable def r5aabbbaaaaaabaaaaab : Panel := {r5aabbbaaaaaabaaaaa with yl := r5aabbbaaaaaabaaaaa.yl.mid r5aabbbaaaaaabaaaaa.yr}
noncomputable def r5aabbbaaaaaabaaaaaba : Panel := {r5aabbbaaaaaabaaaaab with yr := r5aabbbaaaaaabaaaaab.yl.mid r5aabbbaaaaaabaaaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaba : SqPack.T5.Geo12.S116af8783a745ae1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116af8783a745ae1.valid
theorem cents5aabbbaaaaaabaaaaaba : SqPack.T5.Geo12.S116af8783a745ae1.fees.pass 5 84 (select hg5aabbbaaaaaabaaaaaba hw) (select vg5aabbbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaba hg5aabbbaaaaaabaaaaaba vg5aabbbaaaaaabaaaaaba cents5aabbbaaaaaabaaaaaba
noncomputable def r5aabbbaaaaaabaaaaabb : Panel := {r5aabbbaaaaaabaaaaab with yl := r5aabbbaaaaaabaaaaab.yl.mid r5aabbbaaaaaabaaaaab.yr}
noncomputable def r5aabbbaaaaaabaaaaabba : Panel := {r5aabbbaaaaaabaaaaabb with yr := r5aabbbaaaaaabaaaaabb.yl.mid r5aabbbaaaaaabaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaabba : SqPack.T5.Geo12.S0f2f350023597321.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2f350023597321.valid
theorem cents5aabbbaaaaaabaaaaabba : SqPack.T5.Geo12.S0f2f350023597321.fees.pass 5 84 (select hg5aabbbaaaaaabaaaaabba hw) (select vg5aabbbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaabba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaabba hg5aabbbaaaaaabaaaaabba vg5aabbbaaaaaabaaaaabba cents5aabbbaaaaaabaaaaabba
noncomputable def r5aabbbaaaaaabaaaaabbb : Panel := {r5aabbbaaaaaabaaaaabb with yl := r5aabbbaaaaaabaaaaabb.yl.mid r5aabbbaaaaaabaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aabbbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaabbb : SqPack.T5.Geo12.S4f97ca2843258067.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f97ca2843258067.valid
theorem cents5aabbbaaaaaabaaaaabbb : SqPack.T5.Geo12.S4f97ca2843258067.fees.pass 5 84 (select hg5aabbbaaaaaabaaaaabbb hw) (select vg5aabbbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaabbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaabbb hg5aabbbaaaaaabaaaaabbb vg5aabbbaaaaaabaaaaabbb cents5aabbbaaaaaabaaaaabbb
theorem g5aabbbaaaaaabaaaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaaabb := cutY (region := r5aabbbaaaaaabaaaaabb) g5aabbbaaaaaabaaaaabba g5aabbbaaaaaabaaaaabbb
theorem g5aabbbaaaaaabaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaaab := cutY (region := r5aabbbaaaaaabaaaaab) g5aabbbaaaaaabaaaaaba g5aabbbaaaaaabaaaaabb
theorem g5aabbbaaaaaabaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaaa := cutY (region := r5aabbbaaaaaabaaaaa) g5aabbbaaaaaabaaaaaa g5aabbbaaaaaabaaaaab
noncomputable def r5aabbbaaaaaabaaaab : Panel := {r5aabbbaaaaaabaaaa with yl := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaab : SqPack.T5.Geo12.Sb1958d0d3e5f98f8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1958d0d3e5f98f8.valid
theorem cents5aabbbaaaaaabaaaab : SqPack.T5.Geo12.Sb1958d0d3e5f98f8.fees.pass 5 84 (select hg5aabbbaaaaaabaaaab hw) (select vg5aabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaab hg5aabbbaaaaaabaaaab vg5aabbbaaaaaabaaaab cents5aabbbaaaaaabaaaab
theorem g5aabbbaaaaaabaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := cutY (region := r5aabbbaaaaaabaaaa) g5aabbbaaaaaabaaaaa g5aabbbaaaaaabaaaab
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with xl := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaba : Panel := {r5aabbbaaaaaabaaab with yr := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaba : SqPack.T5.Geo12.Sce031ac64212c17e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce031ac64212c17e.valid
theorem cents5aabbbaaaaaabaaaba : SqPack.T5.Geo12.Sce031ac64212c17e.fees.pass 5 84 (select hg5aabbbaaaaaabaaaba hw) (select vg5aabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaba hg5aabbbaaaaaabaaaba vg5aabbbaaaaaabaaaba cents5aabbbaaaaaabaaaba
noncomputable def r5aabbbaaaaaabaaabb : Panel := {r5aabbbaaaaaabaaab with yl := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def r5aabbbaaaaaabaaabba : Panel := {r5aabbbaaaaaabaaabb with xr := r5aabbbaaaaaabaaabb.xl.mid r5aabbbaaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabba : SqPack.T5.Geo12.Sb3c7a3838b446ca1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c7a3838b446ca1.valid
theorem cents5aabbbaaaaaabaaabba : SqPack.T5.Geo12.Sb3c7a3838b446ca1.fees.pass 5 84 (select hg5aabbbaaaaaabaaabba hw) (select vg5aabbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabba hg5aabbbaaaaaabaaabba vg5aabbbaaaaaabaaabba cents5aabbbaaaaaabaaabba
noncomputable def r5aabbbaaaaaabaaabbb : Panel := {r5aabbbaaaaaabaaabb with xl := r5aabbbaaaaaabaaabb.xl.mid r5aabbbaaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaaabaaabbba : Panel := {r5aabbbaaaaaabaaabbb with yr := r5aabbbaaaaaabaaabbb.yl.mid r5aabbbaaaaaabaaabbb.yr}
noncomputable def r5aabbbaaaaaabaaabbbaa : Panel := {r5aabbbaaaaaabaaabbba with yr := r5aabbbaaaaaabaaabbba.yl.mid r5aabbbaaaaaabaaabbba.yr}
noncomputable def hg5aabbbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbbaa : SqPack.T5.Geo12.S7353e71e5773c010.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353e71e5773c010.valid
theorem cents5aabbbaaaaaabaaabbbaa : SqPack.T5.Geo12.S7353e71e5773c010.fees.pass 5 84 (select hg5aabbbaaaaaabaaabbbaa hw) (select vg5aabbbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbbaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbbaa hg5aabbbaaaaaabaaabbbaa vg5aabbbaaaaaabaaabbbaa cents5aabbbaaaaaabaaabbbaa
noncomputable def r5aabbbaaaaaabaaabbbab : Panel := {r5aabbbaaaaaabaaabbba with yl := r5aabbbaaaaaabaaabbba.yl.mid r5aabbbaaaaaabaaabbba.yr}
noncomputable def hg5aabbbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbbab : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f98a2d89e75c559.valid
theorem cents5aabbbaaaaaabaaabbbab : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.pass 5 84 (select hg5aabbbaaaaaabaaabbbab hw) (select vg5aabbbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbbab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbbab hg5aabbbaaaaaabaaabbbab vg5aabbbaaaaaabaaabbbab cents5aabbbaaaaaabaaabbbab
theorem g5aabbbaaaaaabaaabbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaabbba := cutY (region := r5aabbbaaaaaabaaabbba) g5aabbbaaaaaabaaabbbaa g5aabbbaaaaaabaaabbbab
noncomputable def r5aabbbaaaaaabaaabbbb : Panel := {r5aabbbaaaaaabaaabbb with yl := r5aabbbaaaaaabaaabbb.yl.mid r5aabbbaaaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbbb : SqPack.T5.Geo12.Sff6d9d88900092c4.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6d9d88900092c4.valid
theorem cents5aabbbaaaaaabaaabbbb : SqPack.T5.Geo12.Sff6d9d88900092c4.fees.pass 5 84 (select hg5aabbbaaaaaabaaabbbb hw) (select vg5aabbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbbb hg5aabbbaaaaaabaaabbbb vg5aabbbaaaaaabaaabbbb cents5aabbbaaaaaabaaabbbb
theorem g5aabbbaaaaaabaaabbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaabbb := cutY (region := r5aabbbaaaaaabaaabbb) g5aabbbaaaaaabaaabbba g5aabbbaaaaaabaaabbbb
theorem g5aabbbaaaaaabaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaabb := cutX (region := r5aabbbaaaaaabaaabb) g5aabbbaaaaaabaaabba g5aabbbaaaaaabaaabbb
theorem g5aabbbaaaaaabaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaab := cutY (region := r5aabbbaaaaaabaaab) g5aabbbaaaaaabaaaba g5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutX (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaab : SqPack.T5.Geo12.Se1ccdea4f635c444.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ccdea4f635c444.valid
theorem cents5aabbbaaaaaabaab : SqPack.T5.Geo12.Se1ccdea4f635c444.fees.pass 5 84 (select hg5aabbbaaaaaabaab hw) (select vg5aabbbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaab hg5aabbbaaaaaabaab vg5aabbbaaaaaabaab cents5aabbbaaaaaabaab
theorem g5aabbbaaaaaabaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with xl := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with yr := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with yr := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def hg5aabbbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaa : SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.valid
theorem cents5aabbbaaaaaababaa : SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.fees.pass 5 84 (select hg5aabbbaaaaaababaa hw) (select vg5aabbbaaaaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaa hg5aabbbaaaaaababaa vg5aabbbaaaaaababaa cents5aabbbaaaaaababaa
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with yl := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaabababa : Panel := {r5aabbbaaaaaababab with yr := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def r5aabbbaaaaaabababaa : Panel := {r5aabbbaaaaaabababa with xr := r5aabbbaaaaaabababa.xl.mid r5aabbbaaaaaabababa.xr}
noncomputable def r5aabbbaaaaaabababaaa : Panel := {r5aabbbaaaaaabababaa with yr := r5aabbbaaaaaabababaa.yl.mid r5aabbbaaaaaabababaa.yr}
noncomputable def hg5aabbbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababaaa : SqPack.T5.Geo12.S756a221233e0574e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756a221233e0574e.valid
theorem cents5aabbbaaaaaabababaaa : SqPack.T5.Geo12.S756a221233e0574e.fees.pass 5 84 (select hg5aabbbaaaaaabababaaa hw) (select vg5aabbbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababaaa hg5aabbbaaaaaabababaaa vg5aabbbaaaaaabababaaa cents5aabbbaaaaaabababaaa
noncomputable def r5aabbbaaaaaabababaab : Panel := {r5aabbbaaaaaabababaa with yl := r5aabbbaaaaaabababaa.yl.mid r5aabbbaaaaaabababaa.yr}
noncomputable def hg5aabbbaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabbbaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababaab : SqPack.T5.Geo12.S302f407912af1636.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302f407912af1636.valid
theorem cents5aabbbaaaaaabababaab : SqPack.T5.Geo12.S302f407912af1636.fees.pass 5 84 (select hg5aabbbaaaaaabababaab hw) (select vg5aabbbaaaaaabababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababaab hg5aabbbaaaaaabababaab vg5aabbbaaaaaabababaab cents5aabbbaaaaaabababaab
theorem g5aabbbaaaaaabababaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabababaa := cutY (region := r5aabbbaaaaaabababaa) g5aabbbaaaaaabababaaa g5aabbbaaaaaabababaab
noncomputable def r5aabbbaaaaaabababab : Panel := {r5aabbbaaaaaabababa with xl := r5aabbbaaaaaabababa.xl.mid r5aabbbaaaaaabababa.xr}
noncomputable def hg5aabbbaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababab : SqPack.T5.Geo12.Se45786e92d4f9d00.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45786e92d4f9d00.valid
theorem cents5aabbbaaaaaabababab : SqPack.T5.Geo12.Se45786e92d4f9d00.fees.pass 5 84 (select hg5aabbbaaaaaabababab hw) (select vg5aabbbaaaaaabababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababab hg5aabbbaaaaaabababab vg5aabbbaaaaaabababab cents5aabbbaaaaaabababab
theorem g5aabbbaaaaaabababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabababa := cutX (region := r5aabbbaaaaaabababa) g5aabbbaaaaaabababaa g5aabbbaaaaaabababab
noncomputable def r5aabbbaaaaaabababb : Panel := {r5aabbbaaaaaababab with yl := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababb : SqPack.T5.Geo12.S1765c262acbe87c3.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1765c262acbe87c3.valid
theorem cents5aabbbaaaaaabababb : SqPack.T5.Geo12.S1765c262acbe87c3.fees.pass 5 84 (select hg5aabbbaaaaaabababb hw) (select vg5aabbbaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababb hg5aabbbaaaaaabababb vg5aabbbaaaaaabababb cents5aabbbaaaaaabababb
theorem g5aabbbaaaaaababab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaababab := cutY (region := r5aabbbaaaaaababab) g5aabbbaaaaaabababa g5aabbbaaaaaabababb
theorem g5aabbbaaaaaababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaababa := cutY (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with yl := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababb : SqPack.T5.Geo12.S6bb7f7ea13012eed.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb7f7ea13012eed.valid
theorem cents5aabbbaaaaaababb : SqPack.T5.Geo12.S6bb7f7ea13012eed.fees.pass 5 84 (select hg5aabbbaaaaaababb hw) (select vg5aabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababb hg5aabbbaaaaaababb vg5aabbbaaaaaababb cents5aabbbaaaaaababb
theorem g5aabbbaaaaaabab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabab := cutY (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaaba := cutX (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.pass 5 84 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with xr := r5aabbbaaaaab.xl.mid r5aabbbaaaaab.xr}
noncomputable def r5aabbbaaaaabaa : Panel := {r5aabbbaaaaaba with yr := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def hg5aabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaa : SqPack.T5.Geo12.Sfceb6a58b0c077b4.fees.valid (7/131072) (1/16384) r5aabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceb6a58b0c077b4.valid
theorem cents5aabbbaaaaabaa : SqPack.T5.Geo12.Sfceb6a58b0c077b4.fees.pass 5 84 (select hg5aabbbaaaaabaa hw) (select vg5aabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaa hg5aabbbaaaaabaa vg5aabbbaaaaabaa cents5aabbbaaaaabaa
noncomputable def r5aabbbaaaaabab : Panel := {r5aabbbaaaaaba with yl := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def r5aabbbaaaaababa : Panel := {r5aabbbaaaaabab with yr := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def r5aabbbaaaaababaa : Panel := {r5aabbbaaaaababa with yr := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def hg5aabbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaa : SqPack.T5.Geo12.Sb5cd004b67c30778.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cd004b67c30778.valid
theorem cents5aabbbaaaaababaa : SqPack.T5.Geo12.Sb5cd004b67c30778.fees.pass 5 84 (select hg5aabbbaaaaababaa hw) (select vg5aabbbaaaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaa hg5aabbbaaaaababaa vg5aabbbaaaaababaa cents5aabbbaaaaababaa
noncomputable def r5aabbbaaaaababab : Panel := {r5aabbbaaaaababa with yl := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def r5aabbbaaaaabababa : Panel := {r5aabbbaaaaababab with yr := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def r5aabbbaaaaabababaa : Panel := {r5aabbbaaaaabababa with xr := r5aabbbaaaaabababa.xl.mid r5aabbbaaaaabababa.xr}
noncomputable def hg5aabbbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababaa : SqPack.T5.Geo12.Se22fbc8a152c3c98.fees.valid (7/131072) (1/16384) r5aabbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22fbc8a152c3c98.valid
theorem cents5aabbbaaaaabababaa : SqPack.T5.Geo12.Se22fbc8a152c3c98.fees.pass 5 84 (select hg5aabbbaaaaabababaa hw) (select vg5aabbbaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabababaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababaa hg5aabbbaaaaabababaa vg5aabbbaaaaabababaa cents5aabbbaaaaabababaa
noncomputable def r5aabbbaaaaabababab : Panel := {r5aabbbaaaaabababa with xl := r5aabbbaaaaabababa.xl.mid r5aabbbaaaaabababa.xr}
noncomputable def r5aabbbaaaaababababa : Panel := {r5aabbbaaaaabababab with xr := r5aabbbaaaaabababab.xl.mid r5aabbbaaaaabababab.xr}
noncomputable def r5aabbbaaaaababababaa : Panel := {r5aabbbaaaaababababa with yr := r5aabbbaaaaababababa.yl.mid r5aabbbaaaaababababa.yr}
noncomputable def hg5aabbbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababababaa : SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.fees.valid (7/131072) (1/16384) r5aabbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.valid
theorem cents5aabbbaaaaababababaa : SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.fees.pass 5 84 (select hg5aabbbaaaaababababaa hw) (select vg5aabbbaaaaababababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababababaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababababaa hg5aabbbaaaaababababaa vg5aabbbaaaaababababaa cents5aabbbaaaaababababaa
noncomputable def r5aabbbaaaaababababab : Panel := {r5aabbbaaaaababababa with yl := r5aabbbaaaaababababa.yl.mid r5aabbbaaaaababababa.yr}
noncomputable def hg5aabbbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababababab : SqPack.T5.Geo12.S792efc57849546f6.fees.valid (7/131072) (1/16384) r5aabbbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792efc57849546f6.valid
theorem cents5aabbbaaaaababababab : SqPack.T5.Geo12.S792efc57849546f6.fees.pass 5 84 (select hg5aabbbaaaaababababab hw) (select vg5aabbbaaaaababababab vw) = true := by decide +kernel
theorem g5aabbbaaaaababababab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababababab hg5aabbbaaaaababababab vg5aabbbaaaaababababab cents5aabbbaaaaababababab
theorem g5aabbbaaaaababababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaababababa := cutY (region := r5aabbbaaaaababababa) g5aabbbaaaaababababaa g5aabbbaaaaababababab
noncomputable def r5aabbbaaaaababababb : Panel := {r5aabbbaaaaabababab with xl := r5aabbbaaaaabababab.xl.mid r5aabbbaaaaabababab.xr}
noncomputable def hg5aabbbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababababb : SqPack.T5.Geo12.S6033bbab4b296873.fees.valid (7/131072) (1/16384) r5aabbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6033bbab4b296873.valid
theorem cents5aabbbaaaaababababb : SqPack.T5.Geo12.S6033bbab4b296873.fees.pass 5 84 (select hg5aabbbaaaaababababb hw) (select vg5aabbbaaaaababababb vw) = true := by decide +kernel
theorem g5aabbbaaaaababababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababababb hg5aabbbaaaaababababb vg5aabbbaaaaababababb cents5aabbbaaaaababababb
theorem g5aabbbaaaaabababab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabababab := cutX (region := r5aabbbaaaaabababab) g5aabbbaaaaababababa g5aabbbaaaaababababb
theorem g5aabbbaaaaabababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabababa := cutX (region := r5aabbbaaaaabababa) g5aabbbaaaaabababaa g5aabbbaaaaabababab
noncomputable def r5aabbbaaaaabababb : Panel := {r5aabbbaaaaababab with yl := r5aabbbaaaaababab.yl.mid r5aabbbaaaaababab.yr}
noncomputable def hg5aabbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabababb : SqPack.T5.Geo12.S58dd8074ede8ac0f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dd8074ede8ac0f.valid
theorem cents5aabbbaaaaabababb : SqPack.T5.Geo12.S58dd8074ede8ac0f.fees.pass 5 84 (select hg5aabbbaaaaabababb hw) (select vg5aabbbaaaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabababb hg5aabbbaaaaabababb vg5aabbbaaaaabababb cents5aabbbaaaaabababb
theorem g5aabbbaaaaababab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaababab := cutY (region := r5aabbbaaaaababab) g5aabbbaaaaabababa g5aabbbaaaaabababb
theorem g5aabbbaaaaababa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaababa := cutY (region := r5aabbbaaaaababa) g5aabbbaaaaababaa g5aabbbaaaaababab
noncomputable def r5aabbbaaaaababb : Panel := {r5aabbbaaaaabab with yl := r5aabbbaaaaabab.yl.mid r5aabbbaaaaabab.yr}
noncomputable def hg5aabbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababb : SqPack.T5.Geo12.S0e4c34d2b0228da2.fees.valid (7/131072) (1/16384) r5aabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4c34d2b0228da2.valid
theorem cents5aabbbaaaaababb : SqPack.T5.Geo12.S0e4c34d2b0228da2.fees.pass 5 84 (select hg5aabbbaaaaababb hw) (select vg5aabbbaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaababb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababb hg5aabbbaaaaababb vg5aabbbaaaaababb cents5aabbbaaaaababb
theorem g5aabbbaaaaabab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabab := cutY (region := r5aabbbaaaaabab) g5aabbbaaaaababa g5aabbbaaaaababb
theorem g5aabbbaaaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaaba := cutY (region := r5aabbbaaaaaba) g5aabbbaaaaabaa g5aabbbaaaaabab
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with xl := r5aabbbaaaaab.xl.mid r5aabbbaaaaab.xr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabba : SqPack.T5.Geo12.Sfa42278bd07857d3.fees.valid (7/131072) (1/16384) r5aabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa42278bd07857d3.valid
theorem cents5aabbbaaaaabba : SqPack.T5.Geo12.Sfa42278bd07857d3.fees.pass 5 84 (select hg5aabbbaaaaabba hw) (select vg5aabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabba hg5aabbbaaaaabba vg5aabbbaaaaabba cents5aabbbaaaaabba
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with xr := r5aabbbaaaaabbb.xl.mid r5aabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbaa : Panel := {r5aabbbaaaaabbba with yr := r5aabbbaaaaabbba.yl.mid r5aabbbaaaaabbba.yr}
noncomputable def r5aabbbaaaaabbbaaa : Panel := {r5aabbbaaaaabbbaa with xr := r5aabbbaaaaabbbaa.xl.mid r5aabbbaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaabbbaaaa : Panel := {r5aabbbaaaaabbbaaa with yr := r5aabbbaaaaabbbaaa.yl.mid r5aabbbaaaaabbbaaa.yr}
noncomputable def hg5aabbbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaa : SqPack.T5.Geo12.S4f1bdda56f34de88.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1bdda56f34de88.valid
theorem cents5aabbbaaaaabbbaaaa : SqPack.T5.Geo12.S4f1bdda56f34de88.fees.pass 5 84 (select hg5aabbbaaaaabbbaaaa hw) (select vg5aabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaa hg5aabbbaaaaabbbaaaa vg5aabbbaaaaabbbaaaa cents5aabbbaaaaabbbaaaa
noncomputable def r5aabbbaaaaabbbaaab : Panel := {r5aabbbaaaaabbbaaa with yl := r5aabbbaaaaabbbaaa.yl.mid r5aabbbaaaaabbbaaa.yr}
noncomputable def r5aabbbaaaaabbbaaaba : Panel := {r5aabbbaaaaabbbaaab with yr := r5aabbbaaaaabbbaaab.yl.mid r5aabbbaaaaabbbaaab.yr}
noncomputable def hg5aabbbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaaba : SqPack.T5.Geo12.Sf4b9738808cebfd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b9738808cebfd1.valid
theorem cents5aabbbaaaaabbbaaaba : SqPack.T5.Geo12.Sf4b9738808cebfd1.fees.pass 5 84 (select hg5aabbbaaaaabbbaaaba hw) (select vg5aabbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaaba hg5aabbbaaaaabbbaaaba vg5aabbbaaaaabbbaaaba cents5aabbbaaaaabbbaaaba
noncomputable def r5aabbbaaaaabbbaaabb : Panel := {r5aabbbaaaaabbbaaab with yl := r5aabbbaaaaabbbaaab.yl.mid r5aabbbaaaaabbbaaab.yr}
noncomputable def hg5aabbbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaaabb : SqPack.T5.Geo12.S6aea13bd73355fc9.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aea13bd73355fc9.valid
theorem cents5aabbbaaaaabbbaaabb : SqPack.T5.Geo12.S6aea13bd73355fc9.fees.pass 5 84 (select hg5aabbbaaaaabbbaaabb hw) (select vg5aabbbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaaabb hg5aabbbaaaaabbbaaabb vg5aabbbaaaaabbbaaabb cents5aabbbaaaaabbbaaabb
theorem g5aabbbaaaaabbbaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbaaab := cutY (region := r5aabbbaaaaabbbaaab) g5aabbbaaaaabbbaaaba g5aabbbaaaaabbbaaabb
theorem g5aabbbaaaaabbbaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbaaa := cutY (region := r5aabbbaaaaabbbaaa) g5aabbbaaaaabbbaaaa g5aabbbaaaaabbbaaab
noncomputable def r5aabbbaaaaabbbaab : Panel := {r5aabbbaaaaabbbaa with xl := r5aabbbaaaaabbbaa.xl.mid r5aabbbaaaaabbbaa.xr}
noncomputable def hg5aabbbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaab : SqPack.T5.Geo12.Sbc4a4038ef665fb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4a4038ef665fb6.valid
theorem cents5aabbbaaaaabbbaab : SqPack.T5.Geo12.Sbc4a4038ef665fb6.fees.pass 5 84 (select hg5aabbbaaaaabbbaab hw) (select vg5aabbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaab hg5aabbbaaaaabbbaab vg5aabbbaaaaabbbaab cents5aabbbaaaaabbbaab
theorem g5aabbbaaaaabbbaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbaa := cutX (region := r5aabbbaaaaabbbaa) g5aabbbaaaaabbbaaa g5aabbbaaaaabbbaab
noncomputable def r5aabbbaaaaabbbab : Panel := {r5aabbbaaaaabbba with yl := r5aabbbaaaaabbba.yl.mid r5aabbbaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbab : SqPack.T5.Geo12.S38f82eff1be76b2e.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f82eff1be76b2e.valid
theorem cents5aabbbaaaaabbbab : SqPack.T5.Geo12.S38f82eff1be76b2e.fees.pass 5 84 (select hg5aabbbaaaaabbbab hw) (select vg5aabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbab hg5aabbbaaaaabbbab vg5aabbbaaaaabbbab cents5aabbbaaaaabbbab
theorem g5aabbbaaaaabbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbba := cutY (region := r5aabbbaaaaabbba) g5aabbbaaaaabbbaa g5aabbbaaaaabbbab
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with xl := r5aabbbaaaaabbb.xl.mid r5aabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with yr := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbba : SqPack.T5.Geo12.S37dc6784e1fd4146.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dc6784e1fd4146.valid
theorem cents5aabbbaaaaabbbba : SqPack.T5.Geo12.S37dc6784e1fd4146.fees.pass 5 84 (select hg5aabbbaaaaabbbba hw) (select vg5aabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbba hg5aabbbaaaaabbbba vg5aabbbaaaaabbbba cents5aabbbaaaaabbbba
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with yl := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def r5aabbbaaaaabbbbba : Panel := {r5aabbbaaaaabbbbb with xr := r5aabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbba : SqPack.T5.Geo12.S3e08c03210e7451f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e08c03210e7451f.valid
theorem cents5aabbbaaaaabbbbba : SqPack.T5.Geo12.S3e08c03210e7451f.fees.pass 5 84 (select hg5aabbbaaaaabbbbba hw) (select vg5aabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbba hg5aabbbaaaaabbbbba vg5aabbbaaaaabbbbba cents5aabbbaaaaabbbbba
noncomputable def r5aabbbaaaaabbbbbb : Panel := {r5aabbbaaaaabbbbb with xl := r5aabbbaaaaabbbbb.xl.mid r5aabbbaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaabbbbbba : Panel := {r5aabbbaaaaabbbbbb with yr := r5aabbbaaaaabbbbbb.yl.mid r5aabbbaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaabbbbbbaa : Panel := {r5aabbbaaaaabbbbbba with yr := r5aabbbaaaaabbbbbba.yl.mid r5aabbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbaa : SqPack.T5.Geo12.S96058a6eb39a985f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96058a6eb39a985f.valid
theorem cents5aabbbaaaaabbbbbbaa : SqPack.T5.Geo12.S96058a6eb39a985f.fees.pass 5 84 (select hg5aabbbaaaaabbbbbbaa hw) (select vg5aabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbaa hg5aabbbaaaaabbbbbbaa vg5aabbbaaaaabbbbbbaa cents5aabbbaaaaabbbbbbaa
noncomputable def r5aabbbaaaaabbbbbbab : Panel := {r5aabbbaaaaabbbbbba with yl := r5aabbbaaaaabbbbbba.yl.mid r5aabbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbab : SqPack.T5.Geo12.Seb1a40101bc151ee.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1a40101bc151ee.valid
theorem cents5aabbbaaaaabbbbbbab : SqPack.T5.Geo12.Seb1a40101bc151ee.fees.pass 5 84 (select hg5aabbbaaaaabbbbbbab hw) (select vg5aabbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbab hg5aabbbaaaaabbbbbbab vg5aabbbaaaaabbbbbbab cents5aabbbaaaaabbbbbbab
theorem g5aabbbaaaaabbbbbba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbbbba := cutY (region := r5aabbbaaaaabbbbbba) g5aabbbaaaaabbbbbbaa g5aabbbaaaaabbbbbbab
noncomputable def r5aabbbaaaaabbbbbbb : Panel := {r5aabbbaaaaabbbbbb with yl := r5aabbbaaaaabbbbbb.yl.mid r5aabbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbbbb : SqPack.T5.Geo12.S636a28d7f38e640b.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636a28d7f38e640b.valid
theorem cents5aabbbaaaaabbbbbbb : SqPack.T5.Geo12.S636a28d7f38e640b.fees.pass 5 84 (select hg5aabbbaaaaabbbbbbb hw) (select vg5aabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbbbb hg5aabbbaaaaabbbbbbb vg5aabbbaaaaabbbbbbb cents5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbbbb := cutY (region := r5aabbbaaaaabbbbbb) g5aabbbaaaaabbbbbba g5aabbbaaaaabbbbbbb
theorem g5aabbbaaaaabbbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbbb := cutX (region := r5aabbbaaaaabbbbb) g5aabbbaaaaabbbbba g5aabbbaaaaabbbbbb
theorem g5aabbbaaaaabbbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbbb := cutY (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabbb := cutX (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
theorem g5aabbbaaaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaab := cutX (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaaaa := cutY (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
#print axioms g5aabbbaaaaa
end SqPack.T5.Cell21.Alt5N84B0
