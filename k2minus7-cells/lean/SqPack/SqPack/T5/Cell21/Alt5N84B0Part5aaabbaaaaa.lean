import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07007
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P09871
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
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with xr := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with yr := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with xr := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaa : Panel := {r5aaabbaaaaaaa with yr := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaa : Panel := {r5aaabbaaaaaaaa with xr := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaa with yr := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaa with yr := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4422e75e4d5be027.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4422e75e4d5be027.valid
theorem cents5aaabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S4422e75e4d5be027.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4c4f28531e577a81.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4f28531e577a81.valid
theorem cents5aaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4c4f28531e577a81.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sceebce06cbde2891.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceebce06cbde2891.valid
theorem cents5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sceebce06cbde2891.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a29b2a9c8a299fc.valid
theorem cents5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a35ef77902e77.valid
theorem cents5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaab with xr := r5aaabbaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0820d1a2442d38df.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0820d1a2442d38df.valid
theorem cents5aaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0820d1a2442d38df.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaaba hw) (select vg5aaabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaba hg5aaabbaaaaaaaaaaaaba vg5aaabbaaaaaaaaaaaaba cents5aaabbaaaaaaaaaaaaba
noncomputable def r5aaabbaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaab with xl := r5aaabbaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaaaaaabba : Panel := {r5aaabbaaaaaaaaaaaabb with xr := r5aaabbaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S569e3444671e5e8c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569e3444671e5e8c.valid
theorem cents5aaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S569e3444671e5e8c.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaabba hw) (select vg5aaabbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabba hg5aaabbaaaaaaaaaaaabba vg5aaabbaaaaaaaaaaaabba cents5aaabbaaaaaaaaaaaabba
noncomputable def r5aaabbaaaaaaaaaaaabbb : Panel := {r5aaabbaaaaaaaaaaaabb with xl := r5aaabbaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaaaaaaabbba : Panel := {r5aaabbaaaaaaaaaaaabbb with yr := r5aaabbaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Se26d0bbec42d037e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26d0bbec42d037e.valid
theorem cents5aaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Se26d0bbec42d037e.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaabbba hw) (select vg5aaabbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabbba hg5aaabbaaaaaaaaaaaabbba vg5aaabbaaaaaaaaaaaabbba cents5aaabbaaaaaaaaaaaabbba
noncomputable def r5aaabbaaaaaaaaaaaabbbb : Panel := {r5aaabbaaaaaaaaaaaabbb with yl := r5aaabbaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb4aeb7160559c174.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4aeb7160559c174.valid
theorem cents5aaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb4aeb7160559c174.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaaabbbb hw) (select vg5aaabbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabbbb hg5aaabbaaaaaaaaaaaabbbb vg5aaabbaaaaaaaaaaaabbbb cents5aaabbaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaabbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbb := cutY (region := r5aaabbaaaaaaaaaaaabbb) g5aaabbaaaaaaaaaaaabbba g5aaabbaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb := cutX (region := r5aaabbaaaaaaaaaaaabb) g5aaabbaaaaaaaaaaaabba g5aaabbaaaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := cutX (region := r5aaabbaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a38b3e91be48d29.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.pass 5 84 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S4c917313ef2df69e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c917313ef2df69e.valid
theorem cents5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S4c917313ef2df69e.fees.pass 5 84 (select hg5aaabbaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaab hg5aaabbaaaaaaaaaab vg5aaabbaaaaaaaaaab cents5aaabbaaaaaaaaaab
theorem g5aaabbaaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Geo12.S57aeddbdbd024ffc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57aeddbdbd024ffc.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Geo12.S57aeddbdbd024ffc.fees.pass 5 84 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with xl := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaba : Panel := {r5aaabbaaaaaaaab with yr := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaba with yr := r5aaabbaaaaaaaaba.yl.mid r5aaabbaaaaaaaaba.yr}
noncomputable def r5aaabbaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaabaa with yr := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaa : SqPack.T5.Geo12.S223fcee4822c1316.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fcee4822c1316.valid
theorem cents5aaabbaaaaaaaabaaa : SqPack.T5.Geo12.S223fcee4822c1316.fees.pass 5 84 (select hg5aaabbaaaaaaaabaaa hw) (select vg5aaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaa hg5aaabbaaaaaaaabaaa vg5aaabbaaaaaaaabaaa cents5aaabbaaaaaaaabaaa
noncomputable def r5aaabbaaaaaaaabaab : Panel := {r5aaabbaaaaaaaabaa with yl := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaabaaba : Panel := {r5aaabbaaaaaaaabaab with yr := r5aaabbaaaaaaaabaab.yl.mid r5aaabbaaaaaaaabaab.yr}
noncomputable def r5aaabbaaaaaaaabaabaa : Panel := {r5aaabbaaaaaaaabaaba with xr := r5aaabbaaaaaaaabaaba.xl.mid r5aaabbaaaaaaaabaaba.xr}
noncomputable def hg5aaabbaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaabaa : SqPack.T5.Geo12.Se1d4e900f8cc2642.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d4e900f8cc2642.valid
theorem cents5aaabbaaaaaaaabaabaa : SqPack.T5.Geo12.Se1d4e900f8cc2642.fees.pass 5 84 (select hg5aaabbaaaaaaaabaabaa hw) (select vg5aaabbaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaabaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaabaa hg5aaabbaaaaaaaabaabaa vg5aaabbaaaaaaaabaabaa cents5aaabbaaaaaaaabaabaa
noncomputable def r5aaabbaaaaaaaabaabab : Panel := {r5aaabbaaaaaaaabaaba with xl := r5aaabbaaaaaaaabaaba.xl.mid r5aaabbaaaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaaaabaababa : Panel := {r5aaabbaaaaaaaabaabab with xr := r5aaabbaaaaaaaabaabab.xl.mid r5aaabbaaaaaaaabaabab.xr}
noncomputable def r5aaabbaaaaaaaabaababaa : Panel := {r5aaabbaaaaaaaabaababa with yr := r5aaabbaaaaaaaabaababa.yl.mid r5aaabbaaaaaaaabaababa.yr}
noncomputable def hg5aaabbaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaababaa : SqPack.T5.Geo12.Sf9f959c75a02468e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f959c75a02468e.valid
theorem cents5aaabbaaaaaaaabaababaa : SqPack.T5.Geo12.Sf9f959c75a02468e.fees.pass 5 84 (select hg5aaabbaaaaaaaabaababaa hw) (select vg5aaabbaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaababaa hg5aaabbaaaaaaaabaababaa vg5aaabbaaaaaaaabaababaa cents5aaabbaaaaaaaabaababaa
noncomputable def r5aaabbaaaaaaaabaababab : Panel := {r5aaabbaaaaaaaabaababa with yl := r5aaabbaaaaaaaabaababa.yl.mid r5aaabbaaaaaaaabaababa.yr}
noncomputable def hg5aaabbaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaababab : SqPack.T5.Geo12.Sacffc4513f0cb5ed.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacffc4513f0cb5ed.valid
theorem cents5aaabbaaaaaaaabaababab : SqPack.T5.Geo12.Sacffc4513f0cb5ed.fees.pass 5 84 (select hg5aaabbaaaaaaaabaababab hw) (select vg5aaabbaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaababab hg5aaabbaaaaaaaabaababab vg5aaabbaaaaaaaabaababab cents5aaabbaaaaaaaabaababab
theorem g5aaabbaaaaaaaabaababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaababa := cutY (region := r5aaabbaaaaaaaabaababa) g5aaabbaaaaaaaabaababaa g5aaabbaaaaaaaabaababab
noncomputable def r5aaabbaaaaaaaabaababb : Panel := {r5aaabbaaaaaaaabaabab with xl := r5aaabbaaaaaaaabaabab.xl.mid r5aaabbaaaaaaaabaabab.xr}
noncomputable def hg5aaabbaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaababb : SqPack.T5.Geo12.S76e3b890c436ba73.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e3b890c436ba73.valid
theorem cents5aaabbaaaaaaaabaababb : SqPack.T5.Geo12.S76e3b890c436ba73.fees.pass 5 84 (select hg5aaabbaaaaaaaabaababb hw) (select vg5aaabbaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaababb hg5aaabbaaaaaaaabaababb vg5aaabbaaaaaaaabaababb cents5aaabbaaaaaaaabaababb
theorem g5aaabbaaaaaaaabaabab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaabab := cutX (region := r5aaabbaaaaaaaabaabab) g5aaabbaaaaaaaabaababa g5aaabbaaaaaaaabaababb
theorem g5aaabbaaaaaaaabaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaaba := cutX (region := r5aaabbaaaaaaaabaaba) g5aaabbaaaaaaaabaabaa g5aaabbaaaaaaaabaabab
noncomputable def r5aaabbaaaaaaaabaabb : Panel := {r5aaabbaaaaaaaabaab with yl := r5aaabbaaaaaaaabaab.yl.mid r5aaabbaaaaaaaabaab.yr}
noncomputable def hg5aaabbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaabb : SqPack.T5.Geo12.S2270d88960391083.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2270d88960391083.valid
theorem cents5aaabbaaaaaaaabaabb : SqPack.T5.Geo12.S2270d88960391083.fees.pass 5 84 (select hg5aaabbaaaaaaaabaabb hw) (select vg5aaabbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaabb hg5aaabbaaaaaaaabaabb vg5aaabbaaaaaaaabaabb cents5aaabbaaaaaaaabaabb
theorem g5aaabbaaaaaaaabaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaab := cutY (region := r5aaabbaaaaaaaabaab) g5aaabbaaaaaaaabaaba g5aaabbaaaaaaaabaabb
theorem g5aaabbaaaaaaaabaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaabaa) g5aaabbaaaaaaaabaaa g5aaabbaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaabab : Panel := {r5aaabbaaaaaaaaba with yl := r5aaabbaaaaaaaaba.yl.mid r5aaabbaaaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabab : SqPack.T5.Geo12.Sdeb4faa81fa784f4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb4faa81fa784f4.valid
theorem cents5aaabbaaaaaaaabab : SqPack.T5.Geo12.Sdeb4faa81fa784f4.fees.pass 5 84 (select hg5aaabbaaaaaaaabab hw) (select vg5aaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabab hg5aaabbaaaaaaaabab vg5aaabbaaaaaaaabab cents5aaabbaaaaaaaabab
theorem g5aaabbaaaaaaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaaba := cutY (region := r5aaabbaaaaaaaaba) g5aaabbaaaaaaaabaa g5aaabbaaaaaaaabab
noncomputable def r5aaabbaaaaaaaabb : Panel := {r5aaabbaaaaaaaab with yl := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabb : SqPack.T5.Geo12.S3d7510a5699e59b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7510a5699e59b5.valid
theorem cents5aaabbaaaaaaaabb : SqPack.T5.Geo12.S3d7510a5699e59b5.fees.pass 5 84 (select hg5aaabbaaaaaaaabb hw) (select vg5aaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabb hg5aaabbaaaaaaaabb vg5aaabbaaaaaaaabb cents5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaab := cutY (region := r5aaabbaaaaaaaab) g5aaabbaaaaaaaaba g5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutX (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.pass 5 84 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with xr := r5aaabbaaaaaaba.xl.mid r5aaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaaa : Panel := {r5aaabbaaaaaabaaa with xr := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaa : Panel := {r5aaabbaaaaaabaaaa with yr := r5aaabbaaaaaabaaaa.yl.mid r5aaabbaaaaaabaaaa.yr}
noncomputable def r5aaabbaaaaaabaaaaaa : Panel := {r5aaabbaaaaaabaaaaa with yr := r5aaabbaaaaaabaaaaa.yl.mid r5aaabbaaaaaabaaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaa : SqPack.T5.Geo12.Se231c001a63a9202.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se231c001a63a9202.valid
theorem cents5aaabbaaaaaabaaaaaa : SqPack.T5.Geo12.Se231c001a63a9202.fees.pass 5 84 (select hg5aaabbaaaaaabaaaaaa hw) (select vg5aaabbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaa hg5aaabbaaaaaabaaaaaa vg5aaabbaaaaaabaaaaaa cents5aaabbaaaaaabaaaaaa
noncomputable def r5aaabbaaaaaabaaaaab : Panel := {r5aaabbaaaaaabaaaaa with yl := r5aaabbaaaaaabaaaaa.yl.mid r5aaabbaaaaaabaaaaa.yr}
noncomputable def r5aaabbaaaaaabaaaaaba : Panel := {r5aaabbaaaaaabaaaaab with yr := r5aaabbaaaaaabaaaaab.yl.mid r5aaabbaaaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaba : SqPack.T5.Geo12.S33b9dcd2da62b5e9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9dcd2da62b5e9.valid
theorem cents5aaabbaaaaaabaaaaaba : SqPack.T5.Geo12.S33b9dcd2da62b5e9.fees.pass 5 84 (select hg5aaabbaaaaaabaaaaaba hw) (select vg5aaabbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaba hg5aaabbaaaaaabaaaaaba vg5aaabbaaaaaabaaaaaba cents5aaabbaaaaaabaaaaaba
noncomputable def r5aaabbaaaaaabaaaaabb : Panel := {r5aaabbaaaaaabaaaaab with yl := r5aaabbaaaaaabaaaaab.yl.mid r5aaabbaaaaaabaaaaab.yr}
noncomputable def r5aaabbaaaaaabaaaaabba : Panel := {r5aaabbaaaaaabaaaaabb with yr := r5aaabbaaaaaabaaaaabb.yl.mid r5aaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sdf22421f00663917.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf22421f00663917.valid
theorem cents5aaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sdf22421f00663917.fees.pass 5 84 (select hg5aaabbaaaaaabaaaaabba hw) (select vg5aaabbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaabba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaabba hg5aaabbaaaaaabaaaaabba vg5aaabbaaaaaabaaaaabba cents5aaabbaaaaaabaaaaabba
noncomputable def r5aaabbaaaaaabaaaaabbb : Panel := {r5aaabbaaaaaabaaaaabb with yl := r5aaabbaaaaaabaaaaabb.yl.mid r5aaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.S5e232e8df8ef09a3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e232e8df8ef09a3.valid
theorem cents5aaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.S5e232e8df8ef09a3.fees.pass 5 84 (select hg5aaabbaaaaaabaaaaabbb hw) (select vg5aaabbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaabbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaabbb hg5aaabbaaaaaabaaaaabbb vg5aaabbaaaaaabaaaaabbb cents5aaabbaaaaaabaaaaabbb
theorem g5aaabbaaaaaabaaaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabb := cutY (region := r5aaabbaaaaaabaaaaabb) g5aaabbaaaaaabaaaaabba g5aaabbaaaaaabaaaaabbb
theorem g5aaabbaaaaaabaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaaab := cutY (region := r5aaabbaaaaaabaaaaab) g5aaabbaaaaaabaaaaaba g5aaabbaaaaaabaaaaabb
theorem g5aaabbaaaaaabaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaaa := cutY (region := r5aaabbaaaaaabaaaaa) g5aaabbaaaaaabaaaaaa g5aaabbaaaaaabaaaaab
noncomputable def r5aaabbaaaaaabaaaab : Panel := {r5aaabbaaaaaabaaaa with yl := r5aaabbaaaaaabaaaa.yl.mid r5aaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaab : SqPack.T5.Geo12.Scdfabcad8bf6a7f4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfabcad8bf6a7f4.valid
theorem cents5aaabbaaaaaabaaaab : SqPack.T5.Geo12.Scdfabcad8bf6a7f4.fees.pass 5 84 (select hg5aaabbaaaaaabaaaab hw) (select vg5aaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaab hg5aaabbaaaaaabaaaab vg5aaabbaaaaaabaaaab cents5aaabbaaaaaabaaaab
theorem g5aaabbaaaaaabaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaa := cutY (region := r5aaabbaaaaaabaaaa) g5aaabbaaaaaabaaaaa g5aaabbaaaaaabaaaab
noncomputable def r5aaabbaaaaaabaaab : Panel := {r5aaabbaaaaaabaaa with xl := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaba : Panel := {r5aaabbaaaaaabaaab with yr := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaba : SqPack.T5.Geo12.S8f4459edbbe08a1c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4459edbbe08a1c.valid
theorem cents5aaabbaaaaaabaaaba : SqPack.T5.Geo12.S8f4459edbbe08a1c.fees.pass 5 84 (select hg5aaabbaaaaaabaaaba hw) (select vg5aaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaba hg5aaabbaaaaaabaaaba vg5aaabbaaaaaabaaaba cents5aaabbaaaaaabaaaba
noncomputable def r5aaabbaaaaaabaaabb : Panel := {r5aaabbaaaaaabaaab with yl := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def r5aaabbaaaaaabaaabba : Panel := {r5aaabbaaaaaabaaabb with xr := r5aaabbaaaaaabaaabb.xl.mid r5aaabbaaaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabba : SqPack.T5.Geo12.S55d703a331ed5cf4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d703a331ed5cf4.valid
theorem cents5aaabbaaaaaabaaabba : SqPack.T5.Geo12.S55d703a331ed5cf4.fees.pass 5 84 (select hg5aaabbaaaaaabaaabba hw) (select vg5aaabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabba hg5aaabbaaaaaabaaabba vg5aaabbaaaaaabaaabba cents5aaabbaaaaaabaaabba
noncomputable def r5aaabbaaaaaabaaabbb : Panel := {r5aaabbaaaaaabaaabb with xl := r5aaabbaaaaaabaaabb.xl.mid r5aaabbaaaaaabaaabb.xr}
noncomputable def r5aaabbaaaaaabaaabbba : Panel := {r5aaabbaaaaaabaaabbb with yr := r5aaabbaaaaaabaaabbb.yl.mid r5aaabbaaaaaabaaabbb.yr}
noncomputable def r5aaabbaaaaaabaaabbbaa : Panel := {r5aaabbaaaaaabaaabbba with yr := r5aaabbaaaaaabaaabbba.yl.mid r5aaabbaaaaaabaaabbba.yr}
noncomputable def hg5aaabbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbbaa : SqPack.T5.Geo12.S28ace53b33700373.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ace53b33700373.valid
theorem cents5aaabbaaaaaabaaabbbaa : SqPack.T5.Geo12.S28ace53b33700373.fees.pass 5 84 (select hg5aaabbaaaaaabaaabbbaa hw) (select vg5aaabbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbbaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbbaa hg5aaabbaaaaaabaaabbbaa vg5aaabbaaaaaabaaabbbaa cents5aaabbaaaaaabaaabbbaa
noncomputable def r5aaabbaaaaaabaaabbbab : Panel := {r5aaabbaaaaaabaaabbba with yl := r5aaabbaaaaaabaaabbba.yl.mid r5aaabbaaaaaabaaabbba.yr}
noncomputable def hg5aaabbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbbab : SqPack.T5.Geo12.S7130496606a6c322.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7130496606a6c322.valid
theorem cents5aaabbaaaaaabaaabbbab : SqPack.T5.Geo12.S7130496606a6c322.fees.pass 5 84 (select hg5aaabbaaaaaabaaabbbab hw) (select vg5aaabbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbbab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbbab hg5aaabbaaaaaabaaabbbab vg5aaabbaaaaaabaaabbbab cents5aaabbaaaaaabaaabbbab
theorem g5aaabbaaaaaabaaabbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaabbba := cutY (region := r5aaabbaaaaaabaaabbba) g5aaabbaaaaaabaaabbbaa g5aaabbaaaaaabaaabbbab
noncomputable def r5aaabbaaaaaabaaabbbb : Panel := {r5aaabbaaaaaabaaabbb with yl := r5aaabbaaaaaabaaabbb.yl.mid r5aaabbaaaaaabaaabbb.yr}
noncomputable def hg5aaabbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbbb : SqPack.T5.Geo12.S501a368b3e55429e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501a368b3e55429e.valid
theorem cents5aaabbaaaaaabaaabbbb : SqPack.T5.Geo12.S501a368b3e55429e.fees.pass 5 84 (select hg5aaabbaaaaaabaaabbbb hw) (select vg5aaabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbbb hg5aaabbaaaaaabaaabbbb vg5aaabbaaaaaabaaabbbb cents5aaabbaaaaaabaaabbbb
theorem g5aaabbaaaaaabaaabbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaabbb := cutY (region := r5aaabbaaaaaabaaabbb) g5aaabbaaaaaabaaabbba g5aaabbaaaaaabaaabbbb
theorem g5aaabbaaaaaabaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaabb := cutX (region := r5aaabbaaaaaabaaabb) g5aaabbaaaaaabaaabba g5aaabbaaaaaabaaabbb
theorem g5aaabbaaaaaabaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaab := cutY (region := r5aaabbaaaaaabaaab) g5aaabbaaaaaabaaaba g5aaabbaaaaaabaaabb
theorem g5aaabbaaaaaabaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaaa := cutX (region := r5aaabbaaaaaabaaa) g5aaabbaaaaaabaaaa g5aaabbaaaaaabaaab
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaab : SqPack.T5.Geo12.S7675f7e09b38885e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7675f7e09b38885e.valid
theorem cents5aaabbaaaaaabaab : SqPack.T5.Geo12.S7675f7e09b38885e.fees.pass 5 84 (select hg5aaabbaaaaaabaab hw) (select vg5aaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaab hg5aaabbaaaaaabaab vg5aaabbaaaaaabaab cents5aaabbaaaaaabaab
theorem g5aaabbaaaaaabaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with xl := r5aaabbaaaaaaba.xl.mid r5aaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with yr := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with yr := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def hg5aaabbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaa : SqPack.T5.Geo12.S7424eae4becbdc26.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7424eae4becbdc26.valid
theorem cents5aaabbaaaaaababaa : SqPack.T5.Geo12.S7424eae4becbdc26.fees.pass 5 84 (select hg5aaabbaaaaaababaa hw) (select vg5aaabbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaa hg5aaabbaaaaaababaa vg5aaabbaaaaaababaa cents5aaabbaaaaaababaa
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with yl := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def r5aaabbaaaaaabababa : Panel := {r5aaabbaaaaaababab with yr := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def r5aaabbaaaaaabababaa : Panel := {r5aaabbaaaaaabababa with xr := r5aaabbaaaaaabababa.xl.mid r5aaabbaaaaaabababa.xr}
noncomputable def r5aaabbaaaaaabababaaa : Panel := {r5aaabbaaaaaabababaa with yr := r5aaabbaaaaaabababaa.yl.mid r5aaabbaaaaaabababaa.yr}
noncomputable def hg5aaabbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababaaa : SqPack.T5.Geo12.Sca8665fab6dffbdc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8665fab6dffbdc.valid
theorem cents5aaabbaaaaaabababaaa : SqPack.T5.Geo12.Sca8665fab6dffbdc.fees.pass 5 84 (select hg5aaabbaaaaaabababaaa hw) (select vg5aaabbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababaaa hg5aaabbaaaaaabababaaa vg5aaabbaaaaaabababaaa cents5aaabbaaaaaabababaaa
noncomputable def r5aaabbaaaaaabababaab : Panel := {r5aaabbaaaaaabababaa with yl := r5aaabbaaaaaabababaa.yl.mid r5aaabbaaaaaabababaa.yr}
noncomputable def hg5aaabbaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabbaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababaab : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5b2ffc10c0b073.valid
theorem cents5aaabbaaaaaabababaab : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.pass 5 84 (select hg5aaabbaaaaaabababaab hw) (select vg5aaabbaaaaaabababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababaab hg5aaabbaaaaaabababaab vg5aaabbaaaaaabababaab cents5aaabbaaaaaabababaab
theorem g5aaabbaaaaaabababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabababaa := cutY (region := r5aaabbaaaaaabababaa) g5aaabbaaaaaabababaaa g5aaabbaaaaaabababaab
noncomputable def r5aaabbaaaaaabababab : Panel := {r5aaabbaaaaaabababa with xl := r5aaabbaaaaaabababa.xl.mid r5aaabbaaaaaabababa.xr}
noncomputable def hg5aaabbaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababab : SqPack.T5.Geo12.S1dacd4f87b98eff6.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dacd4f87b98eff6.valid
theorem cents5aaabbaaaaaabababab : SqPack.T5.Geo12.S1dacd4f87b98eff6.fees.pass 5 84 (select hg5aaabbaaaaaabababab hw) (select vg5aaabbaaaaaabababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababab hg5aaabbaaaaaabababab vg5aaabbaaaaaabababab cents5aaabbaaaaaabababab
theorem g5aaabbaaaaaabababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabababa := cutX (region := r5aaabbaaaaaabababa) g5aaabbaaaaaabababaa g5aaabbaaaaaabababab
noncomputable def r5aaabbaaaaaabababb : Panel := {r5aaabbaaaaaababab with yl := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababb : SqPack.T5.Geo12.S0f8827c55811a162.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8827c55811a162.valid
theorem cents5aaabbaaaaaabababb : SqPack.T5.Geo12.S0f8827c55811a162.fees.pass 5 84 (select hg5aaabbaaaaaabababb hw) (select vg5aaabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababb hg5aaabbaaaaaabababb vg5aaabbaaaaaabababb cents5aaabbaaaaaabababb
theorem g5aaabbaaaaaababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaababab := cutY (region := r5aaabbaaaaaababab) g5aaabbaaaaaabababa g5aaabbaaaaaabababb
theorem g5aaabbaaaaaababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaababa := cutY (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with yl := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababb : SqPack.T5.Geo12.Sc60bfa80a6e65f32.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60bfa80a6e65f32.valid
theorem cents5aaabbaaaaaababb : SqPack.T5.Geo12.Sc60bfa80a6e65f32.fees.pass 5 84 (select hg5aaabbaaaaaababb hw) (select vg5aaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababb hg5aaabbaaaaaababb vg5aaabbaaaaaababb cents5aaabbaaaaaababb
theorem g5aaabbaaaaaabab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabab := cutY (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaaba := cutX (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.pass 5 84 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with xr := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabaa : Panel := {r5aaabbaaaaaba with yr := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def hg5aaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaa : SqPack.T5.Geo12.S2a0f50e59bae8962.fees.valid (3/131072) (1/32768) r5aaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0f50e59bae8962.valid
theorem cents5aaabbaaaaabaa : SqPack.T5.Geo12.S2a0f50e59bae8962.fees.pass 5 84 (select hg5aaabbaaaaabaa hw) (select vg5aaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaa hg5aaabbaaaaabaa vg5aaabbaaaaabaa cents5aaabbaaaaabaa
noncomputable def r5aaabbaaaaabab : Panel := {r5aaabbaaaaaba with yl := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def r5aaabbaaaaababa : Panel := {r5aaabbaaaaabab with yr := r5aaabbaaaaabab.yl.mid r5aaabbaaaaabab.yr}
noncomputable def r5aaabbaaaaababaa : Panel := {r5aaabbaaaaababa with yr := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def hg5aaabbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaa : SqPack.T5.Geo12.S86802e97ac22f99b.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86802e97ac22f99b.valid
theorem cents5aaabbaaaaababaa : SqPack.T5.Geo12.S86802e97ac22f99b.fees.pass 5 84 (select hg5aaabbaaaaababaa hw) (select vg5aaabbaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaa hg5aaabbaaaaababaa vg5aaabbaaaaababaa cents5aaabbaaaaababaa
noncomputable def r5aaabbaaaaababab : Panel := {r5aaabbaaaaababa with yl := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def r5aaabbaaaaabababa : Panel := {r5aaabbaaaaababab with yr := r5aaabbaaaaababab.yl.mid r5aaabbaaaaababab.yr}
noncomputable def r5aaabbaaaaabababaa : Panel := {r5aaabbaaaaabababa with xr := r5aaabbaaaaabababa.xl.mid r5aaabbaaaaabababa.xr}
noncomputable def hg5aaabbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababaa : SqPack.T5.Geo12.S9a7b608a4a14d366.fees.valid (3/131072) (1/32768) r5aaabbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7b608a4a14d366.valid
theorem cents5aaabbaaaaabababaa : SqPack.T5.Geo12.S9a7b608a4a14d366.fees.pass 5 84 (select hg5aaabbaaaaabababaa hw) (select vg5aaabbaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababaa hg5aaabbaaaaabababaa vg5aaabbaaaaabababaa cents5aaabbaaaaabababaa
noncomputable def r5aaabbaaaaabababab : Panel := {r5aaabbaaaaabababa with xl := r5aaabbaaaaabababa.xl.mid r5aaabbaaaaabababa.xr}
noncomputable def r5aaabbaaaaababababa : Panel := {r5aaabbaaaaabababab with xr := r5aaabbaaaaabababab.xl.mid r5aaabbaaaaabababab.xr}
noncomputable def r5aaabbaaaaababababaa : Panel := {r5aaabbaaaaababababa with yr := r5aaabbaaaaababababa.yl.mid r5aaabbaaaaababababa.yr}
noncomputable def hg5aaabbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababababaa : SqPack.T5.Geo12.Se2ea75bf8298e73c.fees.valid (3/131072) (1/32768) r5aaabbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ea75bf8298e73c.valid
theorem cents5aaabbaaaaababababaa : SqPack.T5.Geo12.Se2ea75bf8298e73c.fees.pass 5 84 (select hg5aaabbaaaaababababaa hw) (select vg5aaabbaaaaababababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababababaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababababaa hg5aaabbaaaaababababaa vg5aaabbaaaaababababaa cents5aaabbaaaaababababaa
noncomputable def r5aaabbaaaaababababab : Panel := {r5aaabbaaaaababababa with yl := r5aaabbaaaaababababa.yl.mid r5aaabbaaaaababababa.yr}
noncomputable def hg5aaabbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababababab : SqPack.T5.Geo12.S1de477523919a22e.fees.valid (3/131072) (1/32768) r5aaabbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de477523919a22e.valid
theorem cents5aaabbaaaaababababab : SqPack.T5.Geo12.S1de477523919a22e.fees.pass 5 84 (select hg5aaabbaaaaababababab hw) (select vg5aaabbaaaaababababab vw) = true := by decide +kernel
theorem g5aaabbaaaaababababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababababab hg5aaabbaaaaababababab vg5aaabbaaaaababababab cents5aaabbaaaaababababab
theorem g5aaabbaaaaababababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaababababa := cutY (region := r5aaabbaaaaababababa) g5aaabbaaaaababababaa g5aaabbaaaaababababab
noncomputable def r5aaabbaaaaababababb : Panel := {r5aaabbaaaaabababab with xl := r5aaabbaaaaabababab.xl.mid r5aaabbaaaaabababab.xr}
noncomputable def hg5aaabbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababababb : SqPack.T5.Geo12.S219c2c72fc91f922.fees.valid (3/131072) (1/32768) r5aaabbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c2c72fc91f922.valid
theorem cents5aaabbaaaaababababb : SqPack.T5.Geo12.S219c2c72fc91f922.fees.pass 5 84 (select hg5aaabbaaaaababababb hw) (select vg5aaabbaaaaababababb vw) = true := by decide +kernel
theorem g5aaabbaaaaababababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababababb hg5aaabbaaaaababababb vg5aaabbaaaaababababb cents5aaabbaaaaababababb
theorem g5aaabbaaaaabababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabababab := cutX (region := r5aaabbaaaaabababab) g5aaabbaaaaababababa g5aaabbaaaaababababb
theorem g5aaabbaaaaabababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabababa := cutX (region := r5aaabbaaaaabababa) g5aaabbaaaaabababaa g5aaabbaaaaabababab
noncomputable def r5aaabbaaaaabababb : Panel := {r5aaabbaaaaababab with yl := r5aaabbaaaaababab.yl.mid r5aaabbaaaaababab.yr}
noncomputable def hg5aaabbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababb : SqPack.T5.Geo12.S604f6f4898ccab89.fees.valid (3/131072) (1/32768) r5aaabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604f6f4898ccab89.valid
theorem cents5aaabbaaaaabababb : SqPack.T5.Geo12.S604f6f4898ccab89.fees.pass 5 84 (select hg5aaabbaaaaabababb hw) (select vg5aaabbaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababb hg5aaabbaaaaabababb vg5aaabbaaaaabababb cents5aaabbaaaaabababb
theorem g5aaabbaaaaababab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaababab := cutY (region := r5aaabbaaaaababab) g5aaabbaaaaabababa g5aaabbaaaaabababb
theorem g5aaabbaaaaababa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaababa := cutY (region := r5aaabbaaaaababa) g5aaabbaaaaababaa g5aaabbaaaaababab
noncomputable def r5aaabbaaaaababb : Panel := {r5aaabbaaaaabab with yl := r5aaabbaaaaabab.yl.mid r5aaabbaaaaabab.yr}
noncomputable def hg5aaabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababb : SqPack.T5.Geo12.S065e3a18ba1184eb.fees.valid (3/131072) (1/32768) r5aaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065e3a18ba1184eb.valid
theorem cents5aaabbaaaaababb : SqPack.T5.Geo12.S065e3a18ba1184eb.fees.pass 5 84 (select hg5aaabbaaaaababb hw) (select vg5aaabbaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaababb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababb hg5aaabbaaaaababb vg5aaabbaaaaababb cents5aaabbaaaaababb
theorem g5aaabbaaaaabab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabab := cutY (region := r5aaabbaaaaabab) g5aaabbaaaaababa g5aaabbaaaaababb
theorem g5aaabbaaaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaaba := cutY (region := r5aaabbaaaaaba) g5aaabbaaaaabaa g5aaabbaaaaabab
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with xl := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabba : SqPack.T5.Geo12.S7abe21945ecbcb83.fees.valid (3/131072) (1/32768) r5aaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abe21945ecbcb83.valid
theorem cents5aaabbaaaaabba : SqPack.T5.Geo12.S7abe21945ecbcb83.fees.pass 5 84 (select hg5aaabbaaaaabba hw) (select vg5aaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabba hg5aaabbaaaaabba vg5aaabbaaaaabba cents5aaabbaaaaabba
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with xr := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbaa : Panel := {r5aaabbaaaaabbba with yr := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def r5aaabbaaaaabbbaaa : Panel := {r5aaabbaaaaabbbaa with xr := r5aaabbaaaaabbbaa.xl.mid r5aaabbaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaabbbaaaa : Panel := {r5aaabbaaaaabbbaaa with yr := r5aaabbaaaaabbbaaa.yl.mid r5aaabbaaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaa : SqPack.T5.Geo12.Sa175377df9f66372.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa175377df9f66372.valid
theorem cents5aaabbaaaaabbbaaaa : SqPack.T5.Geo12.Sa175377df9f66372.fees.pass 5 84 (select hg5aaabbaaaaabbbaaaa hw) (select vg5aaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaa hg5aaabbaaaaabbbaaaa vg5aaabbaaaaabbbaaaa cents5aaabbaaaaabbbaaaa
noncomputable def r5aaabbaaaaabbbaaab : Panel := {r5aaabbaaaaabbbaaa with yl := r5aaabbaaaaabbbaaa.yl.mid r5aaabbaaaaabbbaaa.yr}
noncomputable def r5aaabbaaaaabbbaaaba : Panel := {r5aaabbaaaaabbbaaab with yr := r5aaabbaaaaabbbaaab.yl.mid r5aaabbaaaaabbbaaab.yr}
noncomputable def hg5aaabbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sc59cd7c68eb1a527.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59cd7c68eb1a527.valid
theorem cents5aaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sc59cd7c68eb1a527.fees.pass 5 84 (select hg5aaabbaaaaabbbaaaba hw) (select vg5aaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaba hg5aaabbaaaaabbbaaaba vg5aaabbaaaaabbbaaaba cents5aaabbaaaaabbbaaaba
noncomputable def r5aaabbaaaaabbbaaabb : Panel := {r5aaabbaaaaabbbaaab with yl := r5aaabbaaaaabbbaaab.yl.mid r5aaabbaaaaabbbaaab.yr}
noncomputable def hg5aaabbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabb : SqPack.T5.Geo12.S478984626e520e35.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478984626e520e35.valid
theorem cents5aaabbaaaaabbbaaabb : SqPack.T5.Geo12.S478984626e520e35.fees.pass 5 84 (select hg5aaabbaaaaabbbaaabb hw) (select vg5aaabbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabb hg5aaabbaaaaabbbaaabb vg5aaabbaaaaabbbaaabb cents5aaabbaaaaabbbaaabb
theorem g5aaabbaaaaabbbaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbaaab := cutY (region := r5aaabbaaaaabbbaaab) g5aaabbaaaaabbbaaaba g5aaabbaaaaabbbaaabb
theorem g5aaabbaaaaabbbaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbaaa := cutY (region := r5aaabbaaaaabbbaaa) g5aaabbaaaaabbbaaaa g5aaabbaaaaabbbaaab
noncomputable def r5aaabbaaaaabbbaab : Panel := {r5aaabbaaaaabbbaa with xl := r5aaabbaaaaabbbaa.xl.mid r5aaabbaaaaabbbaa.xr}
noncomputable def hg5aaabbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaab : SqPack.T5.Geo12.S0c54610341a83b0d.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c54610341a83b0d.valid
theorem cents5aaabbaaaaabbbaab : SqPack.T5.Geo12.S0c54610341a83b0d.fees.pass 5 84 (select hg5aaabbaaaaabbbaab hw) (select vg5aaabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaab hg5aaabbaaaaabbbaab vg5aaabbaaaaabbbaab cents5aaabbaaaaabbbaab
theorem g5aaabbaaaaabbbaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbaa := cutX (region := r5aaabbaaaaabbbaa) g5aaabbaaaaabbbaaa g5aaabbaaaaabbbaab
noncomputable def r5aaabbaaaaabbbab : Panel := {r5aaabbaaaaabbba with yl := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def hg5aaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbab : SqPack.T5.Geo12.S39784c463ee3c20c.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39784c463ee3c20c.valid
theorem cents5aaabbaaaaabbbab : SqPack.T5.Geo12.S39784c463ee3c20c.fees.pass 5 84 (select hg5aaabbaaaaabbbab hw) (select vg5aaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbab hg5aaabbaaaaabbbab vg5aaabbaaaaabbbab cents5aaabbaaaaabbbab
theorem g5aaabbaaaaabbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbba := cutY (region := r5aaabbaaaaabbba) g5aaabbaaaaabbbaa g5aaabbaaaaabbbab
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with xl := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with yr := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbba : SqPack.T5.Geo12.Sabb2cb0f611e5662.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb2cb0f611e5662.valid
theorem cents5aaabbaaaaabbbba : SqPack.T5.Geo12.Sabb2cb0f611e5662.fees.pass 5 84 (select hg5aaabbaaaaabbbba hw) (select vg5aaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbba hg5aaabbaaaaabbbba vg5aaabbaaaaabbbba cents5aaabbaaaaabbbba
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with yl := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def r5aaabbaaaaabbbbba : Panel := {r5aaabbaaaaabbbbb with xr := r5aaabbaaaaabbbbb.xl.mid r5aaabbaaaaabbbbb.xr}
noncomputable def hg5aaabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbba : SqPack.T5.Geo12.Sae4388584990dc91.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4388584990dc91.valid
theorem cents5aaabbaaaaabbbbba : SqPack.T5.Geo12.Sae4388584990dc91.fees.pass 5 84 (select hg5aaabbaaaaabbbbba hw) (select vg5aaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbba hg5aaabbaaaaabbbbba vg5aaabbaaaaabbbbba cents5aaabbaaaaabbbbba
noncomputable def r5aaabbaaaaabbbbbb : Panel := {r5aaabbaaaaabbbbb with xl := r5aaabbaaaaabbbbb.xl.mid r5aaabbaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaabbbbbba : Panel := {r5aaabbaaaaabbbbbb with yr := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbbaa : Panel := {r5aaabbaaaaabbbbbba with yr := r5aaabbaaaaabbbbbba.yl.mid r5aaabbaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S1fe837ea47adae11.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe837ea47adae11.valid
theorem cents5aaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S1fe837ea47adae11.fees.pass 5 84 (select hg5aaabbaaaaabbbbbbaa hw) (select vg5aaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbaa hg5aaabbaaaaabbbbbbaa vg5aaabbaaaaabbbbbbaa cents5aaabbaaaaabbbbbbaa
noncomputable def r5aaabbaaaaabbbbbbab : Panel := {r5aaabbaaaaabbbbbba with yl := r5aaabbaaaaabbbbbba.yl.mid r5aaabbaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbab : SqPack.T5.Geo12.S8a0e2cf9bc8a85ff.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0e2cf9bc8a85ff.valid
theorem cents5aaabbaaaaabbbbbbab : SqPack.T5.Geo12.S8a0e2cf9bc8a85ff.fees.pass 5 84 (select hg5aaabbaaaaabbbbbbab hw) (select vg5aaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbab hg5aaabbaaaaabbbbbbab vg5aaabbaaaaabbbbbbab cents5aaabbaaaaabbbbbbab
theorem g5aaabbaaaaabbbbbba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbbbba := cutY (region := r5aaabbaaaaabbbbbba) g5aaabbaaaaabbbbbbaa g5aaabbaaaaabbbbbbab
noncomputable def r5aaabbaaaaabbbbbbb : Panel := {r5aaabbaaaaabbbbbb with yl := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sf558f5afbfcb1dd8.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf558f5afbfcb1dd8.valid
theorem cents5aaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sf558f5afbfcb1dd8.fees.pass 5 84 (select hg5aaabbaaaaabbbbbbb hw) (select vg5aaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbb hg5aaabbaaaaabbbbbbb vg5aaabbaaaaabbbbbbb cents5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbbbb := cutY (region := r5aaabbaaaaabbbbbb) g5aaabbaaaaabbbbbba g5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbbb := cutX (region := r5aaabbaaaaabbbbb) g5aaabbaaaaabbbbba g5aaabbaaaaabbbbbb
theorem g5aaabbaaaaabbbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbbb := cutY (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabbb := cutX (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
theorem g5aaabbaaaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaab := cutX (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
theorem g5aaabbaaaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
#print axioms g5aaabbaaaaa
end SqPack.T5.Cell21.Alt5N84B0
