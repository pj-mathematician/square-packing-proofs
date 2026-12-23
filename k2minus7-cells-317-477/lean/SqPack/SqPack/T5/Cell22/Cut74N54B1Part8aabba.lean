import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P07176
import SqPack.T5.Geo22.P07417
import SqPack.T5.Geo22.P07418
import SqPack.T5.Geo22.P07419
import SqPack.T5.Geo22.P07421
import SqPack.T5.Geo22.P07427
import SqPack.T5.Geo22.P07750
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07770
import SqPack.T5.Geo22.P07771
import SqPack.T5.Geo22.P07844
import SqPack.T5.Geo22.P07845
import SqPack.T5.Geo22.P07881
import SqPack.T5.Geo22.P07882
import SqPack.T5.Geo22.P07953
import SqPack.T5.Geo22.P07954
import SqPack.T5.Geo22.P07955
import SqPack.T5.Geo22.P07957
import SqPack.T5.Geo22.P07958
import SqPack.T5.Geo22.P07959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N54B1Frame0
import SqPack.T5.Cell22.Cut74N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N54B1
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with xr := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaaa : Panel := {r8aabbaaaaa with yr := r8aabbaaaaa.yl.mid r8aabbaaaaa.yr}
noncomputable def hg8aabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaaa : SqPack.T5.Geo22.S76b4287c677ff4f3.fees.valid (3/256) (7/512) r8aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b4287c677ff4f3.valid
theorem cents8aabbaaaaaa : SqPack.T5.Geo22.S76b4287c677ff4f3.fees.pass 74 54 (select hg8aabbaaaaaa hw) (select vg8aabbaaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaaa : At table 74 54 (3/256) (7/512) r8aabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaa hg8aabbaaaaaa vg8aabbaaaaaa cents8aabbaaaaaa
noncomputable def r8aabbaaaaab : Panel := {r8aabbaaaaa with yl := r8aabbaaaaa.yl.mid r8aabbaaaaa.yr}
noncomputable def r8aabbaaaaaba : Panel := {r8aabbaaaaab with xr := r8aabbaaaaab.xl.mid r8aabbaaaaab.xr}
noncomputable def r8aabbaaaaabaa : Panel := {r8aabbaaaaaba with yr := r8aabbaaaaaba.yl.mid r8aabbaaaaaba.yr}
noncomputable def hg8aabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaabaa : SqPack.T5.Geo22.S1239646ba22af2e2.fees.valid (3/256) (7/512) r8aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1239646ba22af2e2.valid
theorem cents8aabbaaaaabaa : SqPack.T5.Geo22.S1239646ba22af2e2.fees.pass 74 54 (select hg8aabbaaaaabaa hw) (select vg8aabbaaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaaabaa : At table 74 54 (3/256) (7/512) r8aabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabaa hg8aabbaaaaabaa vg8aabbaaaaabaa cents8aabbaaaaabaa
noncomputable def r8aabbaaaaabab : Panel := {r8aabbaaaaaba with yl := r8aabbaaaaaba.yl.mid r8aabbaaaaaba.yr}
noncomputable def hg8aabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaabab : SqPack.T5.Geo22.S323222599d1b2732.fees.valid (3/256) (7/512) r8aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323222599d1b2732.valid
theorem cents8aabbaaaaabab : SqPack.T5.Geo22.S323222599d1b2732.fees.pass 74 54 (select hg8aabbaaaaabab hw) (select vg8aabbaaaaabab vw) = true := by decide +kernel
theorem g8aabbaaaaabab : At table 74 54 (3/256) (7/512) r8aabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabab hg8aabbaaaaabab vg8aabbaaaaabab cents8aabbaaaaabab
theorem g8aabbaaaaaba : At table 74 54 (3/256) (7/512) r8aabbaaaaaba := cutY (region := r8aabbaaaaaba) g8aabbaaaaabaa g8aabbaaaaabab
noncomputable def r8aabbaaaaabb : Panel := {r8aabbaaaaab with xl := r8aabbaaaaab.xl.mid r8aabbaaaaab.xr}
noncomputable def r8aabbaaaaabba : Panel := {r8aabbaaaaabb with yr := r8aabbaaaaabb.yl.mid r8aabbaaaaabb.yr}
noncomputable def hg8aabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaabba : SqPack.T5.Geo22.S1ab414a4f9937b74.fees.valid (3/256) (7/512) r8aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab414a4f9937b74.valid
theorem cents8aabbaaaaabba : SqPack.T5.Geo22.S1ab414a4f9937b74.fees.pass 74 54 (select hg8aabbaaaaabba hw) (select vg8aabbaaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaaabba : At table 74 54 (3/256) (7/512) r8aabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabba hg8aabbaaaaabba vg8aabbaaaaabba cents8aabbaaaaabba
noncomputable def r8aabbaaaaabbb : Panel := {r8aabbaaaaabb with yl := r8aabbaaaaabb.yl.mid r8aabbaaaaabb.yr}
noncomputable def hg8aabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaaabbb : SqPack.T5.Geo22.S08a0fa25004edfd1.fees.valid (3/256) (7/512) r8aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a0fa25004edfd1.valid
theorem cents8aabbaaaaabbb : SqPack.T5.Geo22.S08a0fa25004edfd1.fees.pass 74 54 (select hg8aabbaaaaabbb hw) (select vg8aabbaaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaaabbb : At table 74 54 (3/256) (7/512) r8aabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbb hg8aabbaaaaabbb vg8aabbaaaaabbb cents8aabbaaaaabbb
theorem g8aabbaaaaabb : At table 74 54 (3/256) (7/512) r8aabbaaaaabb := cutY (region := r8aabbaaaaabb) g8aabbaaaaabba g8aabbaaaaabbb
theorem g8aabbaaaaab : At table 74 54 (3/256) (7/512) r8aabbaaaaab := cutX (region := r8aabbaaaaab) g8aabbaaaaaba g8aabbaaaaabb
theorem g8aabbaaaaa : At table 74 54 (3/256) (7/512) r8aabbaaaaa := cutY (region := r8aabbaaaaa) g8aabbaaaaaa g8aabbaaaaab
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with xl := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with yr := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def r8aabbaaaabaa : Panel := {r8aabbaaaaba with xr := r8aabbaaaaba.xl.mid r8aabbaaaaba.xr}
noncomputable def hg8aabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaabaa : SqPack.T5.Geo22.S7a2161d60ea3ea01.fees.valid (3/256) (7/512) r8aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2161d60ea3ea01.valid
theorem cents8aabbaaaabaa : SqPack.T5.Geo22.S7a2161d60ea3ea01.fees.pass 74 54 (select hg8aabbaaaabaa hw) (select vg8aabbaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaabaa : At table 74 54 (3/256) (7/512) r8aabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabaa hg8aabbaaaabaa vg8aabbaaaabaa cents8aabbaaaabaa
noncomputable def r8aabbaaaabab : Panel := {r8aabbaaaaba with xl := r8aabbaaaaba.xl.mid r8aabbaaaaba.xr}
noncomputable def r8aabbaaaababa : Panel := {r8aabbaaaabab with yr := r8aabbaaaabab.yl.mid r8aabbaaaabab.yr}
noncomputable def r8aabbaaaababaa : Panel := {r8aabbaaaababa with xr := r8aabbaaaababa.xl.mid r8aabbaaaababa.xr}
noncomputable def hg8aabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaababaa : SqPack.T5.Geo22.S482f16c0dbba9b0f.fees.valid (3/256) (7/512) r8aabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482f16c0dbba9b0f.valid
theorem cents8aabbaaaababaa : SqPack.T5.Geo22.S482f16c0dbba9b0f.fees.pass 74 54 (select hg8aabbaaaababaa hw) (select vg8aabbaaaababaa vw) = true := by decide +kernel
theorem g8aabbaaaababaa : At table 74 54 (3/256) (7/512) r8aabbaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababaa hg8aabbaaaababaa vg8aabbaaaababaa cents8aabbaaaababaa
noncomputable def r8aabbaaaababab : Panel := {r8aabbaaaababa with xl := r8aabbaaaababa.xl.mid r8aabbaaaababa.xr}
noncomputable def hg8aabbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaaaababab : SqPack.T5.Geo22.Sce592bc83edc1f90.fees.valid (3/256) (7/512) r8aabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce592bc83edc1f90.valid
theorem cents8aabbaaaababab : SqPack.T5.Geo22.Sce592bc83edc1f90.fees.pass 74 54 (select hg8aabbaaaababab hw) (select vg8aabbaaaababab vw) = true := by decide +kernel
theorem g8aabbaaaababab : At table 74 54 (3/256) (7/512) r8aabbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababab hg8aabbaaaababab vg8aabbaaaababab cents8aabbaaaababab
theorem g8aabbaaaababa : At table 74 54 (3/256) (7/512) r8aabbaaaababa := cutX (region := r8aabbaaaababa) g8aabbaaaababaa g8aabbaaaababab
noncomputable def r8aabbaaaababb : Panel := {r8aabbaaaabab with yl := r8aabbaaaabab.yl.mid r8aabbaaaabab.yr}
noncomputable def r8aabbaaaababba : Panel := {r8aabbaaaababb with xr := r8aabbaaaababb.xl.mid r8aabbaaaababb.xr}
noncomputable def hg8aabbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaababba : SqPack.T5.Geo22.Sf30d3a2e66da31d3.fees.valid (3/256) (7/512) r8aabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30d3a2e66da31d3.valid
theorem cents8aabbaaaababba : SqPack.T5.Geo22.Sf30d3a2e66da31d3.fees.pass 74 54 (select hg8aabbaaaababba hw) (select vg8aabbaaaababba vw) = true := by decide +kernel
theorem g8aabbaaaababba : At table 74 54 (3/256) (7/512) r8aabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababba hg8aabbaaaababba vg8aabbaaaababba cents8aabbaaaababba
noncomputable def r8aabbaaaababbb : Panel := {r8aabbaaaababb with xl := r8aabbaaaababb.xl.mid r8aabbaaaababb.xr}
noncomputable def hg8aabbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaaaababbb : SqPack.T5.Geo22.S05c30481024fdd66.fees.valid (3/256) (7/512) r8aabbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c30481024fdd66.valid
theorem cents8aabbaaaababbb : SqPack.T5.Geo22.S05c30481024fdd66.fees.pass 74 54 (select hg8aabbaaaababbb hw) (select vg8aabbaaaababbb vw) = true := by decide +kernel
theorem g8aabbaaaababbb : At table 74 54 (3/256) (7/512) r8aabbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababbb hg8aabbaaaababbb vg8aabbaaaababbb cents8aabbaaaababbb
theorem g8aabbaaaababb : At table 74 54 (3/256) (7/512) r8aabbaaaababb := cutX (region := r8aabbaaaababb) g8aabbaaaababba g8aabbaaaababbb
theorem g8aabbaaaabab : At table 74 54 (3/256) (7/512) r8aabbaaaabab := cutY (region := r8aabbaaaabab) g8aabbaaaababa g8aabbaaaababb
theorem g8aabbaaaaba : At table 74 54 (3/256) (7/512) r8aabbaaaaba := cutX (region := r8aabbaaaaba) g8aabbaaaabaa g8aabbaaaabab
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with yl := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def r8aabbaaaabba : Panel := {r8aabbaaaabb with xr := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbaa : Panel := {r8aabbaaaabba with yr := r8aabbaaaabba.yl.mid r8aabbaaaabba.yr}
noncomputable def hg8aabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaabbaa : SqPack.T5.Geo22.Seb369d805c461e89.fees.valid (3/256) (7/512) r8aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb369d805c461e89.valid
theorem cents8aabbaaaabbaa : SqPack.T5.Geo22.Seb369d805c461e89.fees.pass 74 54 (select hg8aabbaaaabbaa hw) (select vg8aabbaaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaaabbaa : At table 74 54 (3/256) (7/512) r8aabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbaa hg8aabbaaaabbaa vg8aabbaaaabbaa cents8aabbaaaabbaa
noncomputable def r8aabbaaaabbab : Panel := {r8aabbaaaabba with yl := r8aabbaaaabba.yl.mid r8aabbaaaabba.yr}
noncomputable def hg8aabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaabbab : SqPack.T5.Geo22.S6c683efd5329e6fe.fees.valid (3/256) (7/512) r8aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c683efd5329e6fe.valid
theorem cents8aabbaaaabbab : SqPack.T5.Geo22.S6c683efd5329e6fe.fees.pass 74 54 (select hg8aabbaaaabbab hw) (select vg8aabbaaaabbab vw) = true := by decide +kernel
theorem g8aabbaaaabbab : At table 74 54 (3/256) (7/512) r8aabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbab hg8aabbaaaabbab vg8aabbaaaabbab cents8aabbaaaabbab
theorem g8aabbaaaabba : At table 74 54 (3/256) (7/512) r8aabbaaaabba := cutY (region := r8aabbaaaabba) g8aabbaaaabbaa g8aabbaaaabbab
noncomputable def r8aabbaaaabbb : Panel := {r8aabbaaaabb with xl := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbba : Panel := {r8aabbaaaabbb with yr := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def r8aabbaaaabbbaa : Panel := {r8aabbaaaabbba with xr := r8aabbaaaabbba.xl.mid r8aabbaaaabbba.xr}
noncomputable def hg8aabbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbaaaabbbaa : SqPack.T5.Geo22.S921fa5a5f43222c5.fees.valid (3/256) (7/512) r8aabbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921fa5a5f43222c5.valid
theorem cents8aabbaaaabbbaa : SqPack.T5.Geo22.S921fa5a5f43222c5.fees.pass 74 54 (select hg8aabbaaaabbbaa hw) (select vg8aabbaaaabbbaa vw) = true := by decide +kernel
theorem g8aabbaaaabbbaa : At table 74 54 (3/256) (7/512) r8aabbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbbaa hg8aabbaaaabbbaa vg8aabbaaaabbbaa cents8aabbaaaabbbaa
noncomputable def r8aabbaaaabbbab : Panel := {r8aabbaaaabbba with xl := r8aabbaaaabbba.xl.mid r8aabbaaaabbba.xr}
noncomputable def hg8aabbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaaaabbbab : SqPack.T5.Geo22.Sa96757b42f270554.fees.valid (3/256) (7/512) r8aabbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96757b42f270554.valid
theorem cents8aabbaaaabbbab : SqPack.T5.Geo22.Sa96757b42f270554.fees.pass 74 54 (select hg8aabbaaaabbbab hw) (select vg8aabbaaaabbbab vw) = true := by decide +kernel
theorem g8aabbaaaabbbab : At table 74 54 (3/256) (7/512) r8aabbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbbab hg8aabbaaaabbbab vg8aabbaaaabbbab cents8aabbaaaabbbab
theorem g8aabbaaaabbba : At table 74 54 (3/256) (7/512) r8aabbaaaabbba := cutX (region := r8aabbaaaabbba) g8aabbaaaabbbaa g8aabbaaaabbbab
noncomputable def r8aabbaaaabbbb : Panel := {r8aabbaaaabbb with yl := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8aabbaaaabbbb : SqPack.T5.Geo22.S177fa97ff973b8d2.fees.valid (3/256) (7/512) r8aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177fa97ff973b8d2.valid
theorem cents8aabbaaaabbbb : SqPack.T5.Geo22.S177fa97ff973b8d2.fees.pass 74 54 (select hg8aabbaaaabbbb hw) (select vg8aabbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaaabbbb : At table 74 54 (3/256) (7/512) r8aabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbbb hg8aabbaaaabbbb vg8aabbaaaabbbb cents8aabbaaaabbbb
theorem g8aabbaaaabbb : At table 74 54 (3/256) (7/512) r8aabbaaaabbb := cutY (region := r8aabbaaaabbb) g8aabbaaaabbba g8aabbaaaabbbb
theorem g8aabbaaaabb : At table 74 54 (3/256) (7/512) r8aabbaaaabb := cutX (region := r8aabbaaaabb) g8aabbaaaabba g8aabbaaaabbb
theorem g8aabbaaaab : At table 74 54 (3/256) (7/512) r8aabbaaaab := cutY (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 74 54 (3/256) (7/512) r8aabbaaaa := cutX (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aabbaaab : SqPack.T5.Geo22.S590dc733c87399c1.fees.valid (3/256) (7/512) r8aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590dc733c87399c1.valid
theorem cents8aabbaaab : SqPack.T5.Geo22.S590dc733c87399c1.fees.pass 74 54 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 74 54 (3/256) (7/512) r8aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 74 54 (3/256) (7/512) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with xr := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaabaaa : Panel := {r8aabbaabaa with yr := r8aabbaabaa.yl.mid r8aabbaabaa.yr}
noncomputable def hg8aabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaabaaa : SqPack.T5.Geo22.S7da719f7a21bcb5d.fees.valid (3/256) (7/512) r8aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da719f7a21bcb5d.valid
theorem cents8aabbaabaaa : SqPack.T5.Geo22.S7da719f7a21bcb5d.fees.pass 74 54 (select hg8aabbaabaaa hw) (select vg8aabbaabaaa vw) = true := by decide +kernel
theorem g8aabbaabaaa : At table 74 54 (3/256) (7/512) r8aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaaa hg8aabbaabaaa vg8aabbaabaaa cents8aabbaabaaa
noncomputable def r8aabbaabaab : Panel := {r8aabbaabaa with yl := r8aabbaabaa.yl.mid r8aabbaabaa.yr}
noncomputable def r8aabbaabaaba : Panel := {r8aabbaabaab with xr := r8aabbaabaab.xl.mid r8aabbaabaab.xr}
noncomputable def r8aabbaabaabaa : Panel := {r8aabbaabaaba with yr := r8aabbaabaaba.yl.mid r8aabbaabaaba.yr}
noncomputable def hg8aabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaabaabaa : SqPack.T5.Geo22.Sa8a49721daecaac2.fees.valid (3/256) (7/512) r8aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a49721daecaac2.valid
theorem cents8aabbaabaabaa : SqPack.T5.Geo22.Sa8a49721daecaac2.fees.pass 74 54 (select hg8aabbaabaabaa hw) (select vg8aabbaabaabaa vw) = true := by decide +kernel
theorem g8aabbaabaabaa : At table 74 54 (3/256) (7/512) r8aabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabaa hg8aabbaabaabaa vg8aabbaabaabaa cents8aabbaabaabaa
noncomputable def r8aabbaabaabab : Panel := {r8aabbaabaaba with yl := r8aabbaabaaba.yl.mid r8aabbaabaaba.yr}
noncomputable def hg8aabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaabaabab : SqPack.T5.Geo22.S418221eea2ee3a7c.fees.valid (3/256) (7/512) r8aabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418221eea2ee3a7c.valid
theorem cents8aabbaabaabab : SqPack.T5.Geo22.S418221eea2ee3a7c.fees.pass 74 54 (select hg8aabbaabaabab hw) (select vg8aabbaabaabab vw) = true := by decide +kernel
theorem g8aabbaabaabab : At table 74 54 (3/256) (7/512) r8aabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabab hg8aabbaabaabab vg8aabbaabaabab cents8aabbaabaabab
theorem g8aabbaabaaba : At table 74 54 (3/256) (7/512) r8aabbaabaaba := cutY (region := r8aabbaabaaba) g8aabbaabaabaa g8aabbaabaabab
noncomputable def r8aabbaabaabb : Panel := {r8aabbaabaab with xl := r8aabbaabaab.xl.mid r8aabbaabaab.xr}
noncomputable def r8aabbaabaabba : Panel := {r8aabbaabaabb with yr := r8aabbaabaabb.yl.mid r8aabbaabaabb.yr}
noncomputable def hg8aabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaabaabba : SqPack.T5.Geo22.Scd6a9b9dcc582c15.fees.valid (3/256) (7/512) r8aabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6a9b9dcc582c15.valid
theorem cents8aabbaabaabba : SqPack.T5.Geo22.Scd6a9b9dcc582c15.fees.pass 74 54 (select hg8aabbaabaabba hw) (select vg8aabbaabaabba vw) = true := by decide +kernel
theorem g8aabbaabaabba : At table 74 54 (3/256) (7/512) r8aabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabba hg8aabbaabaabba vg8aabbaabaabba cents8aabbaabaabba
noncomputable def r8aabbaabaabbb : Panel := {r8aabbaabaabb with yl := r8aabbaabaabb.yl.mid r8aabbaabaabb.yr}
noncomputable def hg8aabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaabaabbb : SqPack.T5.Geo22.Sa2b1fcede613201c.fees.valid (3/256) (7/512) r8aabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b1fcede613201c.valid
theorem cents8aabbaabaabbb : SqPack.T5.Geo22.Sa2b1fcede613201c.fees.pass 74 54 (select hg8aabbaabaabbb hw) (select vg8aabbaabaabbb vw) = true := by decide +kernel
theorem g8aabbaabaabbb : At table 74 54 (3/256) (7/512) r8aabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabbb hg8aabbaabaabbb vg8aabbaabaabbb cents8aabbaabaabbb
theorem g8aabbaabaabb : At table 74 54 (3/256) (7/512) r8aabbaabaabb := cutY (region := r8aabbaabaabb) g8aabbaabaabba g8aabbaabaabbb
theorem g8aabbaabaab : At table 74 54 (3/256) (7/512) r8aabbaabaab := cutX (region := r8aabbaabaab) g8aabbaabaaba g8aabbaabaabb
theorem g8aabbaabaa : At table 74 54 (3/256) (7/512) r8aabbaabaa := cutY (region := r8aabbaabaa) g8aabbaabaaa g8aabbaabaab
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with xl := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaababa : Panel := {r8aabbaabab with yr := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababaa : Panel := {r8aabbaababa with xr := r8aabbaababa.xl.mid r8aabbaababa.xr}
noncomputable def hg8aabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8aabbaababaa : SqPack.T5.Geo22.S4ffc63ec336f6f75.fees.valid (3/256) (7/512) r8aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffc63ec336f6f75.valid
theorem cents8aabbaababaa : SqPack.T5.Geo22.S4ffc63ec336f6f75.fees.pass 74 54 (select hg8aabbaababaa hw) (select vg8aabbaababaa vw) = true := by decide +kernel
theorem g8aabbaababaa : At table 74 54 (3/256) (7/512) r8aabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababaa hg8aabbaababaa vg8aabbaababaa cents8aabbaababaa
noncomputable def r8aabbaababab : Panel := {r8aabbaababa with xl := r8aabbaababa.xl.mid r8aabbaababa.xr}
noncomputable def hg8aabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabbaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8aabbaababab : SqPack.T5.Geo22.Sf000c4927d37d7b4.fees.valid (3/256) (7/512) r8aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf000c4927d37d7b4.valid
theorem cents8aabbaababab : SqPack.T5.Geo22.Sf000c4927d37d7b4.fees.pass 74 54 (select hg8aabbaababab hw) (select vg8aabbaababab vw) = true := by decide +kernel
theorem g8aabbaababab : At table 74 54 (3/256) (7/512) r8aabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababab hg8aabbaababab vg8aabbaababab cents8aabbaababab
theorem g8aabbaababa : At table 74 54 (3/256) (7/512) r8aabbaababa := cutX (region := r8aabbaababa) g8aabbaababaa g8aabbaababab
noncomputable def r8aabbaababb : Panel := {r8aabbaabab with yl := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababba : Panel := {r8aabbaababb with xr := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def r8aabbaababbaa : Panel := {r8aabbaababba with yr := r8aabbaababba.yl.mid r8aabbaababba.yr}
noncomputable def hg8aabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8aabbaababbaa : SqPack.T5.Geo22.Sf1216a7af24f4004.fees.valid (3/256) (7/512) r8aabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1216a7af24f4004.valid
theorem cents8aabbaababbaa : SqPack.T5.Geo22.Sf1216a7af24f4004.fees.pass 74 54 (select hg8aabbaababbaa hw) (select vg8aabbaababbaa vw) = true := by decide +kernel
theorem g8aabbaababbaa : At table 74 54 (3/256) (7/512) r8aabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbaa hg8aabbaababbaa vg8aabbaababbaa cents8aabbaababbaa
noncomputable def r8aabbaababbab : Panel := {r8aabbaababba with yl := r8aabbaababba.yl.mid r8aabbaababba.yr}
noncomputable def hg8aabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaababbab : SqPack.T5.Geo22.Scaf5449cb7037163.fees.valid (3/256) (7/512) r8aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf5449cb7037163.valid
theorem cents8aabbaababbab : SqPack.T5.Geo22.Scaf5449cb7037163.fees.pass 74 54 (select hg8aabbaababbab hw) (select vg8aabbaababbab vw) = true := by decide +kernel
theorem g8aabbaababbab : At table 74 54 (3/256) (7/512) r8aabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbab hg8aabbaababbab vg8aabbaababbab cents8aabbaababbab
theorem g8aabbaababba : At table 74 54 (3/256) (7/512) r8aabbaababba := cutY (region := r8aabbaababba) g8aabbaababbaa g8aabbaababbab
noncomputable def r8aabbaababbb : Panel := {r8aabbaababb with xl := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def hg8aabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,1]]
noncomputable def vg8aabbaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8aabbaababbb : SqPack.T5.Geo22.Se7791bf76523e262.fees.valid (3/256) (7/512) r8aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7791bf76523e262.valid
theorem cents8aabbaababbb : SqPack.T5.Geo22.Se7791bf76523e262.fees.pass 74 54 (select hg8aabbaababbb hw) (select vg8aabbaababbb vw) = true := by decide +kernel
theorem g8aabbaababbb : At table 74 54 (3/256) (7/512) r8aabbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbb hg8aabbaababbb vg8aabbaababbb cents8aabbaababbb
theorem g8aabbaababb : At table 74 54 (3/256) (7/512) r8aabbaababb := cutX (region := r8aabbaababb) g8aabbaababba g8aabbaababbb
theorem g8aabbaabab : At table 74 54 (3/256) (7/512) r8aabbaabab := cutY (region := r8aabbaabab) g8aabbaababa g8aabbaababb
theorem g8aabbaaba : At table 74 54 (3/256) (7/512) r8aabbaaba := cutX (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with xr := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def hg8aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbaabba : SqPack.T5.Geo22.Sfe9506a8d1614c59.fees.valid (3/256) (7/512) r8aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9506a8d1614c59.valid
theorem cents8aabbaabba : SqPack.T5.Geo22.Sfe9506a8d1614c59.fees.pass 74 54 (select hg8aabbaabba hw) (select vg8aabbaabba vw) = true := by decide +kernel
theorem g8aabbaabba : At table 74 54 (3/256) (7/512) r8aabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabba hg8aabbaabba vg8aabbaabba cents8aabbaabba
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with xl := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def hg8aabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,2,0]]
theorem geom8aabbaabbb : SqPack.T5.Geo22.Sea7296690043ed28.fees.valid (3/256) (7/512) r8aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7296690043ed28.valid
theorem cents8aabbaabbb : SqPack.T5.Geo22.Sea7296690043ed28.fees.pass 74 54 (select hg8aabbaabbb hw) (select vg8aabbaabbb vw) = true := by decide +kernel
theorem g8aabbaabbb : At table 74 54 (3/256) (7/512) r8aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbb hg8aabbaabbb vg8aabbaabbb cents8aabbaabbb
theorem g8aabbaabb : At table 74 54 (3/256) (7/512) r8aabbaabb := cutX (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 74 54 (3/256) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 74 54 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with xr := r8aabbabaa.xl.mid r8aabbabaa.xr}
noncomputable def hg8aabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8aabbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aabbabaaa : SqPack.T5.Geo22.S9c7d5fcc1170d7ad.fees.valid (3/256) (7/512) r8aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7d5fcc1170d7ad.valid
theorem cents8aabbabaaa : SqPack.T5.Geo22.S9c7d5fcc1170d7ad.fees.pass 74 54 (select hg8aabbabaaa hw) (select vg8aabbabaaa vw) = true := by decide +kernel
theorem g8aabbabaaa : At table 74 54 (3/256) (7/512) r8aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaa hg8aabbabaaa vg8aabbabaaa cents8aabbabaaa
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with xl := r8aabbabaa.xl.mid r8aabbabaa.xr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with yr := r8aabbabaab.yl.mid r8aabbabaab.yr}
noncomputable def r8aabbabaabaa : Panel := {r8aabbabaaba with xr := r8aabbabaaba.xl.mid r8aabbabaaba.xr}
noncomputable def hg8aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aabbabaabaa : SqPack.T5.Geo22.S4deb7d86f01b699b.fees.valid (3/256) (7/512) r8aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4deb7d86f01b699b.valid
theorem cents8aabbabaabaa : SqPack.T5.Geo22.S4deb7d86f01b699b.fees.pass 74 54 (select hg8aabbabaabaa hw) (select vg8aabbabaabaa vw) = true := by decide +kernel
theorem g8aabbabaabaa : At table 74 54 (3/256) (7/512) r8aabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabaa hg8aabbabaabaa vg8aabbabaabaa cents8aabbabaabaa
noncomputable def r8aabbabaabab : Panel := {r8aabbabaaba with xl := r8aabbabaaba.xl.mid r8aabbabaaba.xr}
noncomputable def r8aabbabaababa : Panel := {r8aabbabaabab with yr := r8aabbabaabab.yl.mid r8aabbabaabab.yr}
noncomputable def hg8aabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbabaababa : SqPack.T5.Geo22.S4ec9a30480d2b881.fees.valid (3/256) (7/512) r8aabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec9a30480d2b881.valid
theorem cents8aabbabaababa : SqPack.T5.Geo22.S4ec9a30480d2b881.fees.pass 74 54 (select hg8aabbabaababa hw) (select vg8aabbabaababa vw) = true := by decide +kernel
theorem g8aabbabaababa : At table 74 54 (3/256) (7/512) r8aabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaababa hg8aabbabaababa vg8aabbabaababa cents8aabbabaababa
noncomputable def r8aabbabaababb : Panel := {r8aabbabaabab with yl := r8aabbabaabab.yl.mid r8aabbabaabab.yr}
noncomputable def hg8aabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,3]]
noncomputable def vg8aabbabaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8aabbabaababb : SqPack.T5.Geo22.S7708f57fcf4c16b5.fees.valid (3/256) (7/512) r8aabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7708f57fcf4c16b5.valid
theorem cents8aabbabaababb : SqPack.T5.Geo22.S7708f57fcf4c16b5.fees.pass 74 54 (select hg8aabbabaababb hw) (select vg8aabbabaababb vw) = true := by decide +kernel
theorem g8aabbabaababb : At table 74 54 (3/256) (7/512) r8aabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaababb hg8aabbabaababb vg8aabbabaababb cents8aabbabaababb
theorem g8aabbabaabab : At table 74 54 (3/256) (7/512) r8aabbabaabab := cutY (region := r8aabbabaabab) g8aabbabaababa g8aabbabaababb
theorem g8aabbabaaba : At table 74 54 (3/256) (7/512) r8aabbabaaba := cutX (region := r8aabbabaaba) g8aabbabaabaa g8aabbabaabab
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with yl := r8aabbabaab.yl.mid r8aabbabaab.yr}
noncomputable def r8aabbabaabba : Panel := {r8aabbabaabb with xr := r8aabbabaabb.xl.mid r8aabbabaabb.xr}
noncomputable def hg8aabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbabaabba : SqPack.T5.Geo22.Sa7ee27edb870ce5c.fees.valid (3/256) (7/512) r8aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ee27edb870ce5c.valid
theorem cents8aabbabaabba : SqPack.T5.Geo22.Sa7ee27edb870ce5c.fees.pass 74 54 (select hg8aabbabaabba hw) (select vg8aabbabaabba vw) = true := by decide +kernel
theorem g8aabbabaabba : At table 74 54 (3/256) (7/512) r8aabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabba hg8aabbabaabba vg8aabbabaabba cents8aabbabaabba
noncomputable def r8aabbabaabbb : Panel := {r8aabbabaabb with xl := r8aabbabaabb.xl.mid r8aabbabaabb.xr}
noncomputable def hg8aabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbabaabbb : SqPack.T5.Geo22.Sd52f8980bfac6aa8.fees.valid (3/256) (7/512) r8aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52f8980bfac6aa8.valid
theorem cents8aabbabaabbb : SqPack.T5.Geo22.Sd52f8980bfac6aa8.fees.pass 74 54 (select hg8aabbabaabbb hw) (select vg8aabbabaabbb vw) = true := by decide +kernel
theorem g8aabbabaabbb : At table 74 54 (3/256) (7/512) r8aabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabbb hg8aabbabaabbb vg8aabbabaabbb cents8aabbabaabbb
theorem g8aabbabaabb : At table 74 54 (3/256) (7/512) r8aabbabaabb := cutX (region := r8aabbabaabb) g8aabbabaabba g8aabbabaabbb
theorem g8aabbabaab : At table 74 54 (3/256) (7/512) r8aabbabaab := cutY (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 74 54 (3/256) (7/512) r8aabbabaa := cutX (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with xr := r8aabbabab.xl.mid r8aabbabab.xr}
noncomputable def hg8aabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbababa : SqPack.T5.Geo22.S1437ac45213a7e32.fees.valid (3/256) (7/512) r8aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1437ac45213a7e32.valid
theorem cents8aabbababa : SqPack.T5.Geo22.S1437ac45213a7e32.fees.pass 74 54 (select hg8aabbababa hw) (select vg8aabbababa vw) = true := by decide +kernel
theorem g8aabbababa : At table 74 54 (3/256) (7/512) r8aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababa hg8aabbababa vg8aabbababa cents8aabbababa
noncomputable def r8aabbababb : Panel := {r8aabbabab with xl := r8aabbabab.xl.mid r8aabbabab.xr}
noncomputable def r8aabbababba : Panel := {r8aabbababb with yr := r8aabbababb.yl.mid r8aabbababb.yr}
noncomputable def r8aabbababbaa : Panel := {r8aabbababba with xr := r8aabbababba.xl.mid r8aabbababba.xr}
noncomputable def hg8aabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbababbaa : SqPack.T5.Geo22.Se3e9c73b59f46ce8.fees.valid (3/256) (7/512) r8aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e9c73b59f46ce8.valid
theorem cents8aabbababbaa : SqPack.T5.Geo22.Se3e9c73b59f46ce8.fees.pass 74 54 (select hg8aabbababbaa hw) (select vg8aabbababbaa vw) = true := by decide +kernel
theorem g8aabbababbaa : At table 74 54 (3/256) (7/512) r8aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaa hg8aabbababbaa vg8aabbababbaa cents8aabbababbaa
noncomputable def r8aabbababbab : Panel := {r8aabbababba with xl := r8aabbababba.xl.mid r8aabbababba.xr}
noncomputable def hg8aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbababbab : SqPack.T5.Geo22.S415e6f650846e253.fees.valid (3/256) (7/512) r8aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415e6f650846e253.valid
theorem cents8aabbababbab : SqPack.T5.Geo22.S415e6f650846e253.fees.pass 74 54 (select hg8aabbababbab hw) (select vg8aabbababbab vw) = true := by decide +kernel
theorem g8aabbababbab : At table 74 54 (3/256) (7/512) r8aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbab hg8aabbababbab vg8aabbababbab cents8aabbababbab
theorem g8aabbababba : At table 74 54 (3/256) (7/512) r8aabbababba := cutX (region := r8aabbababba) g8aabbababbaa g8aabbababbab
noncomputable def r8aabbababbb : Panel := {r8aabbababb with yl := r8aabbababb.yl.mid r8aabbababb.yr}
noncomputable def r8aabbababbba : Panel := {r8aabbababbb with xr := r8aabbababbb.xl.mid r8aabbababbb.xr}
noncomputable def hg8aabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbababbba : SqPack.T5.Geo22.S046698c49fae6443.fees.valid (3/256) (7/512) r8aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S046698c49fae6443.valid
theorem cents8aabbababbba : SqPack.T5.Geo22.S046698c49fae6443.fees.pass 74 54 (select hg8aabbababbba hw) (select vg8aabbababbba vw) = true := by decide +kernel
theorem g8aabbababbba : At table 74 54 (3/256) (7/512) r8aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbba hg8aabbababbba vg8aabbababbba cents8aabbababbba
noncomputable def r8aabbababbbb : Panel := {r8aabbababbb with xl := r8aabbababbb.xl.mid r8aabbababbb.xr}
noncomputable def hg8aabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aabbababbbb : SqPack.T5.Geo22.Sa77c25412ab9bb33.fees.valid (3/256) (7/512) r8aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77c25412ab9bb33.valid
theorem cents8aabbababbbb : SqPack.T5.Geo22.Sa77c25412ab9bb33.fees.pass 74 54 (select hg8aabbababbbb hw) (select vg8aabbababbbb vw) = true := by decide +kernel
theorem g8aabbababbbb : At table 74 54 (3/256) (7/512) r8aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbbb hg8aabbababbbb vg8aabbababbbb cents8aabbababbbb
theorem g8aabbababbb : At table 74 54 (3/256) (7/512) r8aabbababbb := cutX (region := r8aabbababbb) g8aabbababbba g8aabbababbbb
theorem g8aabbababb : At table 74 54 (3/256) (7/512) r8aabbababb := cutY (region := r8aabbababb) g8aabbababba g8aabbababbb
theorem g8aabbabab : At table 74 54 (3/256) (7/512) r8aabbabab := cutX (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 74 54 (3/256) (7/512) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with yr := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with xr := r8aabbabba.xl.mid r8aabbabba.xr}
noncomputable def hg8aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,3]]
noncomputable def vg8aabbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8aabbabbaa : SqPack.T5.Geo22.Sb2346cf55d65fa6d.fees.valid (3/256) (7/512) r8aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2346cf55d65fa6d.valid
theorem cents8aabbabbaa : SqPack.T5.Geo22.Sb2346cf55d65fa6d.fees.pass 74 54 (select hg8aabbabbaa hw) (select vg8aabbabbaa vw) = true := by decide +kernel
theorem g8aabbabbaa : At table 74 54 (3/256) (7/512) r8aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaa hg8aabbabbaa vg8aabbabbaa cents8aabbabbaa
noncomputable def r8aabbabbab : Panel := {r8aabbabba with xl := r8aabbabba.xl.mid r8aabbabba.xr}
noncomputable def r8aabbabbaba : Panel := {r8aabbabbab with yr := r8aabbabbab.yl.mid r8aabbabbab.yr}
noncomputable def r8aabbabbabaa : Panel := {r8aabbabbaba with xr := r8aabbabbaba.xl.mid r8aabbabbaba.xr}
noncomputable def r8aabbabbabaaa : Panel := {r8aabbabbabaa with yr := r8aabbabbabaa.yl.mid r8aabbabbabaa.yr}
noncomputable def hg8aabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,3]]
theorem geom8aabbabbabaaa : SqPack.T5.Geo22.S1d343ac5db55a394.fees.valid (3/256) (7/512) r8aabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d343ac5db55a394.valid
theorem cents8aabbabbabaaa : SqPack.T5.Geo22.S1d343ac5db55a394.fees.pass 74 54 (select hg8aabbabbabaaa hw) (select vg8aabbabbabaaa vw) = true := by decide +kernel
theorem g8aabbabbabaaa : At table 74 54 (3/256) (7/512) r8aabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabaaa hg8aabbabbabaaa vg8aabbabbabaaa cents8aabbabbabaaa
noncomputable def r8aabbabbabaab : Panel := {r8aabbabbabaa with yl := r8aabbabbabaa.yl.mid r8aabbabbabaa.yr}
noncomputable def hg8aabbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8aabbabbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,3]]
theorem geom8aabbabbabaab : SqPack.T5.Geo22.S393298c390d6d965.fees.valid (3/256) (7/512) r8aabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393298c390d6d965.valid
theorem cents8aabbabbabaab : SqPack.T5.Geo22.S393298c390d6d965.fees.pass 74 54 (select hg8aabbabbabaab hw) (select vg8aabbabbabaab vw) = true := by decide +kernel
theorem g8aabbabbabaab : At table 74 54 (3/256) (7/512) r8aabbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabaab hg8aabbabbabaab vg8aabbabbabaab cents8aabbabbabaab
theorem g8aabbabbabaa : At table 74 54 (3/256) (7/512) r8aabbabbabaa := cutY (region := r8aabbabbabaa) g8aabbabbabaaa g8aabbabbabaab
noncomputable def r8aabbabbabab : Panel := {r8aabbabbaba with xl := r8aabbabbaba.xl.mid r8aabbabbaba.xr}
noncomputable def hg8aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8aabbabbabab : SqPack.T5.Geo22.Sf556ba1589514af8.fees.valid (3/256) (7/512) r8aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf556ba1589514af8.valid
theorem cents8aabbabbabab : SqPack.T5.Geo22.Sf556ba1589514af8.fees.pass 74 54 (select hg8aabbabbabab hw) (select vg8aabbabbabab vw) = true := by decide +kernel
theorem g8aabbabbabab : At table 74 54 (3/256) (7/512) r8aabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabab hg8aabbabbabab vg8aabbabbabab cents8aabbabbabab
theorem g8aabbabbaba : At table 74 54 (3/256) (7/512) r8aabbabbaba := cutX (region := r8aabbabbaba) g8aabbabbabaa g8aabbabbabab
noncomputable def r8aabbabbabb : Panel := {r8aabbabbab with yl := r8aabbabbab.yl.mid r8aabbabbab.yr}
noncomputable def hg8aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,2,0]]
theorem geom8aabbabbabb : SqPack.T5.Geo22.Se7650074dc1e865d.fees.valid (3/256) (7/512) r8aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7650074dc1e865d.valid
theorem cents8aabbabbabb : SqPack.T5.Geo22.Se7650074dc1e865d.fees.pass 74 54 (select hg8aabbabbabb hw) (select vg8aabbabbabb vw) = true := by decide +kernel
theorem g8aabbabbabb : At table 74 54 (3/256) (7/512) r8aabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabb hg8aabbabbabb vg8aabbabbabb cents8aabbabbabb
theorem g8aabbabbab : At table 74 54 (3/256) (7/512) r8aabbabbab := cutY (region := r8aabbabbab) g8aabbabbaba g8aabbabbabb
theorem g8aabbabba : At table 74 54 (3/256) (7/512) r8aabbabba := cutX (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with yl := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with xr := r8aabbabbb.xl.mid r8aabbabbb.xr}
noncomputable def hg8aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aabbabbba : SqPack.T5.Geo22.S97986061f0a7a573.fees.valid (3/256) (7/512) r8aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97986061f0a7a573.valid
theorem cents8aabbabbba : SqPack.T5.Geo22.S97986061f0a7a573.fees.pass 74 54 (select hg8aabbabbba hw) (select vg8aabbabbba vw) = true := by decide +kernel
theorem g8aabbabbba : At table 74 54 (3/256) (7/512) r8aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbba hg8aabbabbba vg8aabbabbba cents8aabbabbba
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with xl := r8aabbabbb.xl.mid r8aabbabbb.xr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom8aabbabbbb : SqPack.T5.Geo22.Sdb33e9f465cc2a98.fees.valid (3/256) (7/512) r8aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb33e9f465cc2a98.valid
theorem cents8aabbabbbb : SqPack.T5.Geo22.Sdb33e9f465cc2a98.fees.pass 74 54 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 74 54 (3/256) (7/512) r8aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 74 54 (3/256) (7/512) r8aabbabbb := cutX (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 74 54 (3/256) (7/512) r8aabbabb := cutY (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 74 54 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 74 54 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
#print axioms g8aabba
end SqPack.T5.Cell22.Cut74N54B1
