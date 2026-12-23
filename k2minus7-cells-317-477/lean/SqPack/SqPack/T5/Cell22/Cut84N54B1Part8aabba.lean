import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P07175
import SqPack.T5.Geo22.P07176
import SqPack.T5.Geo22.P07770
import SqPack.T5.Geo22.P07771
import SqPack.T5.Geo22.P07844
import SqPack.T5.Geo22.P07845
import SqPack.T5.Geo22.P07875
import SqPack.T5.Geo22.P07953
import SqPack.T5.Geo22.P07954
import SqPack.T5.Geo22.P07955
import SqPack.T5.Geo22.P07957
import SqPack.T5.Geo22.P07958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N54B1Frame0
import SqPack.T5.Cell22.Cut84N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N54B1
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with xr := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaaa : Panel := {r8aabbaaaaa with yr := r8aabbaaaaa.yl.mid r8aabbaaaaa.yr}
noncomputable def hg8aabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaaa : SqPack.T5.Geo22.S76b4287c677ff4f3.fees.valid (3/256) (7/512) r8aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b4287c677ff4f3.valid
theorem cents8aabbaaaaaa : SqPack.T5.Geo22.S76b4287c677ff4f3.fees.pass 84 54 (select hg8aabbaaaaaa hw) (select vg8aabbaaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaaa : At table 84 54 (3/256) (7/512) r8aabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaa hg8aabbaaaaaa vg8aabbaaaaaa cents8aabbaaaaaa
noncomputable def r8aabbaaaaab : Panel := {r8aabbaaaaa with yl := r8aabbaaaaa.yl.mid r8aabbaaaaa.yr}
noncomputable def r8aabbaaaaaba : Panel := {r8aabbaaaaab with xr := r8aabbaaaaab.xl.mid r8aabbaaaaab.xr}
noncomputable def hg8aabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaaba : SqPack.T5.Geo22.Sa4ce9c4040a775e5.fees.valid (3/256) (7/512) r8aabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ce9c4040a775e5.valid
theorem cents8aabbaaaaaba : SqPack.T5.Geo22.Sa4ce9c4040a775e5.fees.pass 84 54 (select hg8aabbaaaaaba hw) (select vg8aabbaaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaaba : At table 84 54 (3/256) (7/512) r8aabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaba hg8aabbaaaaaba vg8aabbaaaaaba cents8aabbaaaaaba
noncomputable def r8aabbaaaaabb : Panel := {r8aabbaaaaab with xl := r8aabbaaaaab.xl.mid r8aabbaaaaab.xr}
noncomputable def r8aabbaaaaabba : Panel := {r8aabbaaaaabb with yr := r8aabbaaaaabb.yl.mid r8aabbaaaaabb.yr}
noncomputable def hg8aabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaabba : SqPack.T5.Geo22.S1ab414a4f9937b74.fees.valid (3/256) (7/512) r8aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab414a4f9937b74.valid
theorem cents8aabbaaaaabba : SqPack.T5.Geo22.S1ab414a4f9937b74.fees.pass 84 54 (select hg8aabbaaaaabba hw) (select vg8aabbaaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaaabba : At table 84 54 (3/256) (7/512) r8aabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabba hg8aabbaaaaabba vg8aabbaaaaabba cents8aabbaaaaabba
noncomputable def r8aabbaaaaabbb : Panel := {r8aabbaaaaabb with yl := r8aabbaaaaabb.yl.mid r8aabbaaaaabb.yr}
noncomputable def hg8aabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,5]]
noncomputable def vg8aabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaabbb : SqPack.T5.Geo22.S08a0fa25004edfd1.fees.valid (3/256) (7/512) r8aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a0fa25004edfd1.valid
theorem cents8aabbaaaaabbb : SqPack.T5.Geo22.S08a0fa25004edfd1.fees.pass 84 54 (select hg8aabbaaaaabbb hw) (select vg8aabbaaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaaabbb : At table 84 54 (3/256) (7/512) r8aabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbb hg8aabbaaaaabbb vg8aabbaaaaabbb cents8aabbaaaaabbb
theorem g8aabbaaaaabb : At table 84 54 (3/256) (7/512) r8aabbaaaaabb := cutY (region := r8aabbaaaaabb) g8aabbaaaaabba g8aabbaaaaabbb
theorem g8aabbaaaaab : At table 84 54 (3/256) (7/512) r8aabbaaaaab := cutX (region := r8aabbaaaaab) g8aabbaaaaaba g8aabbaaaaabb
theorem g8aabbaaaaa : At table 84 54 (3/256) (7/512) r8aabbaaaaa := cutY (region := r8aabbaaaaa) g8aabbaaaaaa g8aabbaaaaab
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with xl := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with yr := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def hg8aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaba : SqPack.T5.Geo22.Sc010a9305d1c523e.fees.valid (3/256) (7/512) r8aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc010a9305d1c523e.valid
theorem cents8aabbaaaaba : SqPack.T5.Geo22.Sc010a9305d1c523e.fees.pass 84 54 (select hg8aabbaaaaba hw) (select vg8aabbaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaba : At table 84 54 (3/256) (7/512) r8aabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaba hg8aabbaaaaba vg8aabbaaaaba cents8aabbaaaaba
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with yl := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def r8aabbaaaabba : Panel := {r8aabbaaaabb with xr := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbaa : Panel := {r8aabbaaaabba with yr := r8aabbaaaabba.yl.mid r8aabbaaaabba.yr}
noncomputable def hg8aabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaabbaa : SqPack.T5.Geo22.Seb369d805c461e89.fees.valid (3/256) (7/512) r8aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb369d805c461e89.valid
theorem cents8aabbaaaabbaa : SqPack.T5.Geo22.Seb369d805c461e89.fees.pass 84 54 (select hg8aabbaaaabbaa hw) (select vg8aabbaaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaaabbaa : At table 84 54 (3/256) (7/512) r8aabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbaa hg8aabbaaaabbaa vg8aabbaaaabbaa cents8aabbaaaabbaa
noncomputable def r8aabbaaaabbab : Panel := {r8aabbaaaabba with yl := r8aabbaaaabba.yl.mid r8aabbaaaabba.yr}
noncomputable def hg8aabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,5]]
noncomputable def vg8aabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaabbab : SqPack.T5.Geo22.S6c683efd5329e6fe.fees.valid (3/256) (7/512) r8aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c683efd5329e6fe.valid
theorem cents8aabbaaaabbab : SqPack.T5.Geo22.S6c683efd5329e6fe.fees.pass 84 54 (select hg8aabbaaaabbab hw) (select vg8aabbaaaabbab vw) = true := by decide +kernel
theorem g8aabbaaaabbab : At table 84 54 (3/256) (7/512) r8aabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbab hg8aabbaaaabbab vg8aabbaaaabbab cents8aabbaaaabbab
theorem g8aabbaaaabba : At table 84 54 (3/256) (7/512) r8aabbaaaabba := cutY (region := r8aabbaaaabba) g8aabbaaaabbaa g8aabbaaaabbab
noncomputable def r8aabbaaaabbb : Panel := {r8aabbaaaabb with xl := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbba : Panel := {r8aabbaaaabbb with yr := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaabbba : SqPack.T5.Geo22.S310163ff149051a5.fees.valid (3/256) (7/512) r8aabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310163ff149051a5.valid
theorem cents8aabbaaaabbba : SqPack.T5.Geo22.S310163ff149051a5.fees.pass 84 54 (select hg8aabbaaaabbba hw) (select vg8aabbaaaabbba vw) = true := by decide +kernel
theorem g8aabbaaaabbba : At table 84 54 (3/256) (7/512) r8aabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbba hg8aabbaaaabbba vg8aabbaaaabbba cents8aabbaaaabbba
noncomputable def r8aabbaaaabbbb : Panel := {r8aabbaaaabbb with yl := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,5]]
noncomputable def vg8aabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbaaaabbbb : SqPack.T5.Geo22.S177fa97ff973b8d2.fees.valid (3/256) (7/512) r8aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177fa97ff973b8d2.valid
theorem cents8aabbaaaabbbb : SqPack.T5.Geo22.S177fa97ff973b8d2.fees.pass 84 54 (select hg8aabbaaaabbbb hw) (select vg8aabbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaaabbbb : At table 84 54 (3/256) (7/512) r8aabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbbb hg8aabbaaaabbbb vg8aabbaaaabbbb cents8aabbaaaabbbb
theorem g8aabbaaaabbb : At table 84 54 (3/256) (7/512) r8aabbaaaabbb := cutY (region := r8aabbaaaabbb) g8aabbaaaabbba g8aabbaaaabbbb
theorem g8aabbaaaabb : At table 84 54 (3/256) (7/512) r8aabbaaaabb := cutX (region := r8aabbaaaabb) g8aabbaaaabba g8aabbaaaabbb
theorem g8aabbaaaab : At table 84 54 (3/256) (7/512) r8aabbaaaab := cutY (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 84 54 (3/256) (7/512) r8aabbaaaa := cutX (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaab : SqPack.T5.Geo22.S590dc733c87399c1.fees.valid (3/256) (7/512) r8aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590dc733c87399c1.valid
theorem cents8aabbaaab : SqPack.T5.Geo22.S590dc733c87399c1.fees.pass 84 54 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 84 54 (3/256) (7/512) r8aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 84 54 (3/256) (7/512) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with xr := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def hg8aabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaabaa : SqPack.T5.Geo22.S03f00fb7585b4745.fees.valid (3/256) (7/512) r8aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f00fb7585b4745.valid
theorem cents8aabbaabaa : SqPack.T5.Geo22.S03f00fb7585b4745.fees.pass 84 54 (select hg8aabbaabaa hw) (select vg8aabbaabaa vw) = true := by decide +kernel
theorem g8aabbaabaa : At table 84 54 (3/256) (7/512) r8aabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaa hg8aabbaabaa vg8aabbaabaa cents8aabbaabaa
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with xl := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaababa : Panel := {r8aabbaabab with yr := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababaa : Panel := {r8aabbaababa with xr := r8aabbaababa.xl.mid r8aabbaababa.xr}
noncomputable def hg8aabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaababaa : SqPack.T5.Geo22.S4ffc63ec336f6f75.fees.valid (3/256) (7/512) r8aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffc63ec336f6f75.valid
theorem cents8aabbaababaa : SqPack.T5.Geo22.S4ffc63ec336f6f75.fees.pass 84 54 (select hg8aabbaababaa hw) (select vg8aabbaababaa vw) = true := by decide +kernel
theorem g8aabbaababaa : At table 84 54 (3/256) (7/512) r8aabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababaa hg8aabbaababaa vg8aabbaababaa cents8aabbaababaa
noncomputable def r8aabbaababab : Panel := {r8aabbaababa with xl := r8aabbaababa.xl.mid r8aabbaababa.xr}
noncomputable def hg8aabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8aabbaababab : SqPack.T5.Geo22.Sf000c4927d37d7b4.fees.valid (3/256) (7/512) r8aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf000c4927d37d7b4.valid
theorem cents8aabbaababab : SqPack.T5.Geo22.Sf000c4927d37d7b4.fees.pass 84 54 (select hg8aabbaababab hw) (select vg8aabbaababab vw) = true := by decide +kernel
theorem g8aabbaababab : At table 84 54 (3/256) (7/512) r8aabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababab hg8aabbaababab vg8aabbaababab cents8aabbaababab
theorem g8aabbaababa : At table 84 54 (3/256) (7/512) r8aabbaababa := cutX (region := r8aabbaababa) g8aabbaababaa g8aabbaababab
noncomputable def r8aabbaababb : Panel := {r8aabbaabab with yl := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababba : Panel := {r8aabbaababb with xr := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def r8aabbaababbaa : Panel := {r8aabbaababba with yr := r8aabbaababba.yl.mid r8aabbaababba.yr}
noncomputable def hg8aabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaababbaa : SqPack.T5.Geo22.Sf1216a7af24f4004.fees.valid (3/256) (7/512) r8aabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1216a7af24f4004.valid
theorem cents8aabbaababbaa : SqPack.T5.Geo22.Sf1216a7af24f4004.fees.pass 84 54 (select hg8aabbaababbaa hw) (select vg8aabbaababbaa vw) = true := by decide +kernel
theorem g8aabbaababbaa : At table 84 54 (3/256) (7/512) r8aabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbaa hg8aabbaababbaa vg8aabbaababbaa cents8aabbaababbaa
noncomputable def r8aabbaababbab : Panel := {r8aabbaababba with yl := r8aabbaababba.yl.mid r8aabbaababba.yr}
noncomputable def hg8aabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabbaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaababbab : SqPack.T5.Geo22.Scaf5449cb7037163.fees.valid (3/256) (7/512) r8aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf5449cb7037163.valid
theorem cents8aabbaababbab : SqPack.T5.Geo22.Scaf5449cb7037163.fees.pass 84 54 (select hg8aabbaababbab hw) (select vg8aabbaababbab vw) = true := by decide +kernel
theorem g8aabbaababbab : At table 84 54 (3/256) (7/512) r8aabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbab hg8aabbaababbab vg8aabbaababbab cents8aabbaababbab
theorem g8aabbaababba : At table 84 54 (3/256) (7/512) r8aabbaababba := cutY (region := r8aabbaababba) g8aabbaababbaa g8aabbaababbab
noncomputable def r8aabbaababbb : Panel := {r8aabbaababb with xl := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def hg8aabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8aabbaababbb : SqPack.T5.Geo22.Se7791bf76523e262.fees.valid (3/256) (7/512) r8aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7791bf76523e262.valid
theorem cents8aabbaababbb : SqPack.T5.Geo22.Se7791bf76523e262.fees.pass 84 54 (select hg8aabbaababbb hw) (select vg8aabbaababbb vw) = true := by decide +kernel
theorem g8aabbaababbb : At table 84 54 (3/256) (7/512) r8aabbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbb hg8aabbaababbb vg8aabbaababbb cents8aabbaababbb
theorem g8aabbaababb : At table 84 54 (3/256) (7/512) r8aabbaababb := cutX (region := r8aabbaababb) g8aabbaababba g8aabbaababbb
theorem g8aabbaabab : At table 84 54 (3/256) (7/512) r8aabbaabab := cutY (region := r8aabbaabab) g8aabbaababa g8aabbaababb
theorem g8aabbaaba : At table 84 54 (3/256) (7/512) r8aabbaaba := cutX (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with xr := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def hg8aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaabba : SqPack.T5.Geo22.Sfe9506a8d1614c59.fees.valid (3/256) (7/512) r8aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9506a8d1614c59.valid
theorem cents8aabbaabba : SqPack.T5.Geo22.Sfe9506a8d1614c59.fees.pass 84 54 (select hg8aabbaabba hw) (select vg8aabbaabba vw) = true := by decide +kernel
theorem g8aabbaabba : At table 84 54 (3/256) (7/512) r8aabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabba hg8aabbaabba vg8aabbaabba cents8aabbaabba
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with xl := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def hg8aabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8aabbaabbb : SqPack.T5.Geo22.Sea7296690043ed28.fees.valid (3/256) (7/512) r8aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7296690043ed28.valid
theorem cents8aabbaabbb : SqPack.T5.Geo22.Sea7296690043ed28.fees.pass 84 54 (select hg8aabbaabbb hw) (select vg8aabbaabbb vw) = true := by decide +kernel
theorem g8aabbaabbb : At table 84 54 (3/256) (7/512) r8aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbb hg8aabbaabbb vg8aabbaabbb cents8aabbaabbb
theorem g8aabbaabb : At table 84 54 (3/256) (7/512) r8aabbaabb := cutX (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 84 54 (3/256) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 84 54 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with xr := r8aabbabaa.xl.mid r8aabbabaa.xr}
noncomputable def hg8aabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,2]]
noncomputable def vg8aabbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbabaaa : SqPack.T5.Geo22.S9c7d5fcc1170d7ad.fees.valid (3/256) (7/512) r8aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7d5fcc1170d7ad.valid
theorem cents8aabbabaaa : SqPack.T5.Geo22.S9c7d5fcc1170d7ad.fees.pass 84 54 (select hg8aabbabaaa hw) (select vg8aabbabaaa vw) = true := by decide +kernel
theorem g8aabbabaaa : At table 84 54 (3/256) (7/512) r8aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaa hg8aabbabaaa vg8aabbabaaa cents8aabbabaaa
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with xl := r8aabbabaa.xl.mid r8aabbabaa.xr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with yr := r8aabbabaab.yl.mid r8aabbabaab.yr}
noncomputable def r8aabbabaabaa : Panel := {r8aabbabaaba with xr := r8aabbabaaba.xl.mid r8aabbabaaba.xr}
noncomputable def hg8aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabbabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbabaabaa : SqPack.T5.Geo22.S4deb7d86f01b699b.fees.valid (3/256) (7/512) r8aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4deb7d86f01b699b.valid
theorem cents8aabbabaabaa : SqPack.T5.Geo22.S4deb7d86f01b699b.fees.pass 84 54 (select hg8aabbabaabaa hw) (select vg8aabbabaabaa vw) = true := by decide +kernel
theorem g8aabbabaabaa : At table 84 54 (3/256) (7/512) r8aabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabaa hg8aabbabaabaa vg8aabbabaabaa cents8aabbabaabaa
noncomputable def r8aabbabaabab : Panel := {r8aabbabaaba with xl := r8aabbabaaba.xl.mid r8aabbabaaba.xr}
noncomputable def hg8aabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabbabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbabaabab : SqPack.T5.Geo22.Scb43aa319d135b9c.fees.valid (3/256) (7/512) r8aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb43aa319d135b9c.valid
theorem cents8aabbabaabab : SqPack.T5.Geo22.Scb43aa319d135b9c.fees.pass 84 54 (select hg8aabbabaabab hw) (select vg8aabbabaabab vw) = true := by decide +kernel
theorem g8aabbabaabab : At table 84 54 (3/256) (7/512) r8aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabab hg8aabbabaabab vg8aabbabaabab cents8aabbabaabab
theorem g8aabbabaaba : At table 84 54 (3/256) (7/512) r8aabbabaaba := cutX (region := r8aabbabaaba) g8aabbabaabaa g8aabbabaabab
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with yl := r8aabbabaab.yl.mid r8aabbabaab.yr}
noncomputable def r8aabbabaabba : Panel := {r8aabbabaabb with xr := r8aabbabaabb.xl.mid r8aabbabaabb.xr}
noncomputable def hg8aabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,1,0]]
noncomputable def vg8aabbabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbabaabba : SqPack.T5.Geo22.Sa7ee27edb870ce5c.fees.valid (3/256) (7/512) r8aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ee27edb870ce5c.valid
theorem cents8aabbabaabba : SqPack.T5.Geo22.Sa7ee27edb870ce5c.fees.pass 84 54 (select hg8aabbabaabba hw) (select vg8aabbabaabba vw) = true := by decide +kernel
theorem g8aabbabaabba : At table 84 54 (3/256) (7/512) r8aabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabba hg8aabbabaabba vg8aabbabaabba cents8aabbabaabba
noncomputable def r8aabbabaabbb : Panel := {r8aabbabaabb with xl := r8aabbabaabb.xl.mid r8aabbabaabb.xr}
noncomputable def hg8aabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbabaabbb : SqPack.T5.Geo22.Sd52f8980bfac6aa8.fees.valid (3/256) (7/512) r8aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52f8980bfac6aa8.valid
theorem cents8aabbabaabbb : SqPack.T5.Geo22.Sd52f8980bfac6aa8.fees.pass 84 54 (select hg8aabbabaabbb hw) (select vg8aabbabaabbb vw) = true := by decide +kernel
theorem g8aabbabaabbb : At table 84 54 (3/256) (7/512) r8aabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabbb hg8aabbabaabbb vg8aabbabaabbb cents8aabbabaabbb
theorem g8aabbabaabb : At table 84 54 (3/256) (7/512) r8aabbabaabb := cutX (region := r8aabbabaabb) g8aabbabaabba g8aabbabaabbb
theorem g8aabbabaab : At table 84 54 (3/256) (7/512) r8aabbabaab := cutY (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 84 54 (3/256) (7/512) r8aabbabaa := cutX (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with xr := r8aabbabab.xl.mid r8aabbabab.xr}
noncomputable def hg8aabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbababa : SqPack.T5.Geo22.S1437ac45213a7e32.fees.valid (3/256) (7/512) r8aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1437ac45213a7e32.valid
theorem cents8aabbababa : SqPack.T5.Geo22.S1437ac45213a7e32.fees.pass 84 54 (select hg8aabbababa hw) (select vg8aabbababa vw) = true := by decide +kernel
theorem g8aabbababa : At table 84 54 (3/256) (7/512) r8aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababa hg8aabbababa vg8aabbababa cents8aabbababa
noncomputable def r8aabbababb : Panel := {r8aabbabab with xl := r8aabbabab.xl.mid r8aabbabab.xr}
noncomputable def r8aabbababba : Panel := {r8aabbababb with yr := r8aabbababb.yl.mid r8aabbababb.yr}
noncomputable def r8aabbababbaa : Panel := {r8aabbababba with xr := r8aabbababba.xl.mid r8aabbababba.xr}
noncomputable def hg8aabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbababbaa : SqPack.T5.Geo22.Se3e9c73b59f46ce8.fees.valid (3/256) (7/512) r8aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e9c73b59f46ce8.valid
theorem cents8aabbababbaa : SqPack.T5.Geo22.Se3e9c73b59f46ce8.fees.pass 84 54 (select hg8aabbababbaa hw) (select vg8aabbababbaa vw) = true := by decide +kernel
theorem g8aabbababbaa : At table 84 54 (3/256) (7/512) r8aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaa hg8aabbababbaa vg8aabbababbaa cents8aabbababbaa
noncomputable def r8aabbababbab : Panel := {r8aabbababba with xl := r8aabbababba.xl.mid r8aabbababba.xr}
noncomputable def hg8aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbababbab : SqPack.T5.Geo22.S415e6f650846e253.fees.valid (3/256) (7/512) r8aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415e6f650846e253.valid
theorem cents8aabbababbab : SqPack.T5.Geo22.S415e6f650846e253.fees.pass 84 54 (select hg8aabbababbab hw) (select vg8aabbababbab vw) = true := by decide +kernel
theorem g8aabbababbab : At table 84 54 (3/256) (7/512) r8aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbab hg8aabbababbab vg8aabbababbab cents8aabbababbab
theorem g8aabbababba : At table 84 54 (3/256) (7/512) r8aabbababba := cutX (region := r8aabbababba) g8aabbababbaa g8aabbababbab
noncomputable def r8aabbababbb : Panel := {r8aabbababb with yl := r8aabbababb.yl.mid r8aabbababb.yr}
noncomputable def r8aabbababbba : Panel := {r8aabbababbb with xr := r8aabbababbb.xl.mid r8aabbababbb.xr}
noncomputable def hg8aabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbababbba : SqPack.T5.Geo22.S046698c49fae6443.fees.valid (3/256) (7/512) r8aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S046698c49fae6443.valid
theorem cents8aabbababbba : SqPack.T5.Geo22.S046698c49fae6443.fees.pass 84 54 (select hg8aabbababbba hw) (select vg8aabbababbba vw) = true := by decide +kernel
theorem g8aabbababbba : At table 84 54 (3/256) (7/512) r8aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbba hg8aabbababbba vg8aabbababbba cents8aabbababbba
noncomputable def r8aabbababbbb : Panel := {r8aabbababbb with xl := r8aabbababbb.xl.mid r8aabbababbb.xr}
noncomputable def hg8aabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbababbbb : SqPack.T5.Geo22.Sa77c25412ab9bb33.fees.valid (3/256) (7/512) r8aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77c25412ab9bb33.valid
theorem cents8aabbababbbb : SqPack.T5.Geo22.Sa77c25412ab9bb33.fees.pass 84 54 (select hg8aabbababbbb hw) (select vg8aabbababbbb vw) = true := by decide +kernel
theorem g8aabbababbbb : At table 84 54 (3/256) (7/512) r8aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbbb hg8aabbababbbb vg8aabbababbbb cents8aabbababbbb
theorem g8aabbababbb : At table 84 54 (3/256) (7/512) r8aabbababbb := cutX (region := r8aabbababbb) g8aabbababbba g8aabbababbbb
theorem g8aabbababb : At table 84 54 (3/256) (7/512) r8aabbababb := cutY (region := r8aabbababb) g8aabbababba g8aabbababbb
theorem g8aabbabab : At table 84 54 (3/256) (7/512) r8aabbabab := cutX (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 84 54 (3/256) (7/512) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with yr := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with xr := r8aabbabba.xl.mid r8aabbabba.xr}
noncomputable def hg8aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,2]]
noncomputable def vg8aabbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbabbaa : SqPack.T5.Geo22.Sb2346cf55d65fa6d.fees.valid (3/256) (7/512) r8aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2346cf55d65fa6d.valid
theorem cents8aabbabbaa : SqPack.T5.Geo22.Sb2346cf55d65fa6d.fees.pass 84 54 (select hg8aabbabbaa hw) (select vg8aabbabbaa vw) = true := by decide +kernel
theorem g8aabbabbaa : At table 84 54 (3/256) (7/512) r8aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaa hg8aabbabbaa vg8aabbabbaa cents8aabbabbaa
noncomputable def r8aabbabbab : Panel := {r8aabbabba with xl := r8aabbabba.xl.mid r8aabbabba.xr}
noncomputable def r8aabbabbaba : Panel := {r8aabbabbab with yr := r8aabbabbab.yl.mid r8aabbabbab.yr}
noncomputable def hg8aabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,3]]
noncomputable def vg8aabbabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8aabbabbaba : SqPack.T5.Geo22.Saaea53994bf9c58e.fees.valid (3/256) (7/512) r8aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaea53994bf9c58e.valid
theorem cents8aabbabbaba : SqPack.T5.Geo22.Saaea53994bf9c58e.fees.pass 84 54 (select hg8aabbabbaba hw) (select vg8aabbabbaba vw) = true := by decide +kernel
theorem g8aabbabbaba : At table 84 54 (3/256) (7/512) r8aabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaba hg8aabbabbaba vg8aabbabbaba cents8aabbabbaba
noncomputable def r8aabbabbabb : Panel := {r8aabbabbab with yl := r8aabbabbab.yl.mid r8aabbabbab.yr}
noncomputable def hg8aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,1,0]]
noncomputable def vg8aabbabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8aabbabbabb : SqPack.T5.Geo22.Se7650074dc1e865d.fees.valid (3/256) (7/512) r8aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7650074dc1e865d.valid
theorem cents8aabbabbabb : SqPack.T5.Geo22.Se7650074dc1e865d.fees.pass 84 54 (select hg8aabbabbabb hw) (select vg8aabbabbabb vw) = true := by decide +kernel
theorem g8aabbabbabb : At table 84 54 (3/256) (7/512) r8aabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabb hg8aabbabbabb vg8aabbabbabb cents8aabbabbabb
theorem g8aabbabbab : At table 84 54 (3/256) (7/512) r8aabbabbab := cutY (region := r8aabbabbab) g8aabbabbaba g8aabbabbabb
theorem g8aabbabba : At table 84 54 (3/256) (7/512) r8aabbabba := cutX (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with yl := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with xr := r8aabbabbb.xl.mid r8aabbabbb.xr}
noncomputable def hg8aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbabbba : SqPack.T5.Geo22.S97986061f0a7a573.fees.valid (3/256) (7/512) r8aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97986061f0a7a573.valid
theorem cents8aabbabbba : SqPack.T5.Geo22.S97986061f0a7a573.fees.pass 84 54 (select hg8aabbabbba hw) (select vg8aabbabbba vw) = true := by decide +kernel
theorem g8aabbabbba : At table 84 54 (3/256) (7/512) r8aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbba hg8aabbabbba vg8aabbabbba cents8aabbabbba
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with xl := r8aabbabbb.xl.mid r8aabbabbb.xr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8aabbabbbb : SqPack.T5.Geo22.Sdb33e9f465cc2a98.fees.valid (3/256) (7/512) r8aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb33e9f465cc2a98.valid
theorem cents8aabbabbbb : SqPack.T5.Geo22.Sdb33e9f465cc2a98.fees.pass 84 54 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 84 54 (3/256) (7/512) r8aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 84 54 (3/256) (7/512) r8aabbabbb := cutX (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 84 54 (3/256) (7/512) r8aabbabb := cutY (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 84 54 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 84 54 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
#print axioms g8aabba
end SqPack.T5.Cell22.Cut84N54B1
