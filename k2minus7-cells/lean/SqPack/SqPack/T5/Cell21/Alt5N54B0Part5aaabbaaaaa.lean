import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07007
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07650
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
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
noncomputable def hg5aaabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfd32d8d063b66465.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd32d8d063b66465.valid
theorem cents5aaabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfd32d8d063b66465.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sceebce06cbde2891.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceebce06cbde2891.valid
theorem cents5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sceebce06cbde2891.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a29b2a9c8a299fc.valid
theorem cents5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a35ef77902e77.valid
theorem cents5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaab with xr := r5aaabbaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0820d1a2442d38df.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0820d1a2442d38df.valid
theorem cents5aaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0820d1a2442d38df.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaba hw) (select vg5aaabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaba hg5aaabbaaaaaaaaaaaaba vg5aaabbaaaaaaaaaaaaba cents5aaabbaaaaaaaaaaaaba
noncomputable def r5aaabbaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaab with xl := r5aaabbaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaaaaaabba : Panel := {r5aaabbaaaaaaaaaaaabb with xr := r5aaabbaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S569e3444671e5e8c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569e3444671e5e8c.valid
theorem cents5aaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S569e3444671e5e8c.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabba hw) (select vg5aaabbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabba hg5aaabbaaaaaaaaaaaabba vg5aaabbaaaaaaaaaaaabba cents5aaabbaaaaaaaaaaaabba
noncomputable def r5aaabbaaaaaaaaaaaabbb : Panel := {r5aaabbaaaaaaaaaaaabb with xl := r5aaabbaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaaaaaaabbba : Panel := {r5aaabbaaaaaaaaaaaabbb with yr := r5aaabbaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Se26d0bbec42d037e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26d0bbec42d037e.valid
theorem cents5aaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Se26d0bbec42d037e.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabbba hw) (select vg5aaabbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabbba hg5aaabbaaaaaaaaaaaabbba vg5aaabbaaaaaaaaaaaabbba cents5aaabbaaaaaaaaaaaabbba
noncomputable def r5aaabbaaaaaaaaaaaabbbb : Panel := {r5aaabbaaaaaaaaaaaabbb with yl := r5aaabbaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb4aeb7160559c174.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4aeb7160559c174.valid
theorem cents5aaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb4aeb7160559c174.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabbbb hw) (select vg5aaabbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabbbb hg5aaabbaaaaaaaaaaaabbbb vg5aaabbaaaaaaaaaaaabbbb cents5aaabbaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbb := cutY (region := r5aaabbaaaaaaaaaaaabbb) g5aaabbaaaaaaaaaaaabbba g5aaabbaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb := cutX (region := r5aaabbaaaaaaaaaaaabb) g5aaabbaaaaaaaaaaaabba g5aaabbaaaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := cutX (region := r5aaabbaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a38b3e91be48d29.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S4c917313ef2df69e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c917313ef2df69e.valid
theorem cents5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S4c917313ef2df69e.fees.pass 5 54 (select hg5aaabbaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaab hg5aaabbaaaaaaaaaab vg5aaabbaaaaaaaaaab cents5aaabbaaaaaaaaaab
theorem g5aaabbaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Geo12.S57aeddbdbd024ffc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57aeddbdbd024ffc.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Geo12.S57aeddbdbd024ffc.fees.pass 5 54 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with xl := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaba : Panel := {r5aaabbaaaaaaaab with yr := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaba with yr := r5aaabbaaaaaaaaba.yl.mid r5aaabbaaaaaaaaba.yr}
noncomputable def r5aaabbaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaabaa with yr := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaa : SqPack.T5.Geo12.S223fcee4822c1316.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fcee4822c1316.valid
theorem cents5aaabbaaaaaaaabaaa : SqPack.T5.Geo12.S223fcee4822c1316.fees.pass 5 54 (select hg5aaabbaaaaaaaabaaa hw) (select vg5aaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaa hg5aaabbaaaaaaaabaaa vg5aaabbaaaaaaaabaaa cents5aaabbaaaaaaaabaaa
noncomputable def r5aaabbaaaaaaaabaab : Panel := {r5aaabbaaaaaaaabaa with yl := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaabaaba : Panel := {r5aaabbaaaaaaaabaab with xr := r5aaabbaaaaaaaabaab.xl.mid r5aaabbaaaaaaaabaab.xr}
noncomputable def hg5aaabbaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaba : SqPack.T5.Geo12.Scfa06fcc401da170.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa06fcc401da170.valid
theorem cents5aaabbaaaaaaaabaaba : SqPack.T5.Geo12.Scfa06fcc401da170.fees.pass 5 54 (select hg5aaabbaaaaaaaabaaba hw) (select vg5aaabbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaba hg5aaabbaaaaaaaabaaba vg5aaabbaaaaaaaabaaba cents5aaabbaaaaaaaabaaba
noncomputable def r5aaabbaaaaaaaabaabb : Panel := {r5aaabbaaaaaaaabaab with xl := r5aaabbaaaaaaaabaab.xl.mid r5aaabbaaaaaaaabaab.xr}
noncomputable def r5aaabbaaaaaaaabaabba : Panel := {r5aaabbaaaaaaaabaabb with yr := r5aaabbaaaaaaaabaabb.yl.mid r5aaabbaaaaaaaabaabb.yr}
noncomputable def r5aaabbaaaaaaaabaabbaa : Panel := {r5aaabbaaaaaaaabaabba with xr := r5aaabbaaaaaaaabaabba.xl.mid r5aaabbaaaaaaaabaabba.xr}
noncomputable def r5aaabbaaaaaaaabaabbaaa : Panel := {r5aaabbaaaaaaaabaabbaa with yr := r5aaabbaaaaaaaabaabbaa.yl.mid r5aaabbaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabbaaaaaaaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sf9f959c75a02468e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f959c75a02468e.valid
theorem cents5aaabbaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sf9f959c75a02468e.fees.pass 5 54 (select hg5aaabbaaaaaaaabaabbaaa hw) (select vg5aaabbaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaabbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaabbaaa hg5aaabbaaaaaaaabaabbaaa vg5aaabbaaaaaaaabaabbaaa cents5aaabbaaaaaaaabaabbaaa
noncomputable def r5aaabbaaaaaaaabaabbaab : Panel := {r5aaabbaaaaaaaabaabbaa with yl := r5aaabbaaaaaaaabaabbaa.yl.mid r5aaabbaaaaaaaabaabbaa.yr}
noncomputable def hg5aaabbaaaaaaaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sacffc4513f0cb5ed.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacffc4513f0cb5ed.valid
theorem cents5aaabbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sacffc4513f0cb5ed.fees.pass 5 54 (select hg5aaabbaaaaaaaabaabbaab hw) (select vg5aaabbaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaabbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaabbaab hg5aaabbaaaaaaaabaabbaab vg5aaabbaaaaaaaabaabbaab cents5aaabbaaaaaaaabaabbaab
theorem g5aaabbaaaaaaaabaabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabbaa := cutY (region := r5aaabbaaaaaaaabaabbaa) g5aaabbaaaaaaaabaabbaaa g5aaabbaaaaaaaabaabbaab
noncomputable def r5aaabbaaaaaaaabaabbab : Panel := {r5aaabbaaaaaaaabaabba with xl := r5aaabbaaaaaaaabaabba.xl.mid r5aaabbaaaaaaaabaabba.xr}
noncomputable def hg5aaabbaaaaaaaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaabbab : SqPack.T5.Geo12.S76e3b890c436ba73.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e3b890c436ba73.valid
theorem cents5aaabbaaaaaaaabaabbab : SqPack.T5.Geo12.S76e3b890c436ba73.fees.pass 5 54 (select hg5aaabbaaaaaaaabaabbab hw) (select vg5aaabbaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaabbab hg5aaabbaaaaaaaabaabbab vg5aaabbaaaaaaaabaabbab cents5aaabbaaaaaaaabaabbab
theorem g5aaabbaaaaaaaabaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabba := cutX (region := r5aaabbaaaaaaaabaabba) g5aaabbaaaaaaaabaabbaa g5aaabbaaaaaaaabaabbab
noncomputable def r5aaabbaaaaaaaabaabbb : Panel := {r5aaabbaaaaaaaabaabb with yl := r5aaabbaaaaaaaabaabb.yl.mid r5aaabbaaaaaaaabaabb.yr}
noncomputable def hg5aaabbaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaabbb : SqPack.T5.Geo12.S9ccc217d7ee95684.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccc217d7ee95684.valid
theorem cents5aaabbaaaaaaaabaabbb : SqPack.T5.Geo12.S9ccc217d7ee95684.fees.pass 5 54 (select hg5aaabbaaaaaaaabaabbb hw) (select vg5aaabbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaabbb hg5aaabbaaaaaaaabaabbb vg5aaabbaaaaaaaabaabbb cents5aaabbaaaaaaaabaabbb
theorem g5aaabbaaaaaaaabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabb := cutY (region := r5aaabbaaaaaaaabaabb) g5aaabbaaaaaaaabaabba g5aaabbaaaaaaaabaabbb
theorem g5aaabbaaaaaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaab := cutX (region := r5aaabbaaaaaaaabaab) g5aaabbaaaaaaaabaaba g5aaabbaaaaaaaabaabb
theorem g5aaabbaaaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaabaa) g5aaabbaaaaaaaabaaa g5aaabbaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaabab : Panel := {r5aaabbaaaaaaaaba with yl := r5aaabbaaaaaaaaba.yl.mid r5aaabbaaaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabab : SqPack.T5.Geo12.Sdeb4faa81fa784f4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb4faa81fa784f4.valid
theorem cents5aaabbaaaaaaaabab : SqPack.T5.Geo12.Sdeb4faa81fa784f4.fees.pass 5 54 (select hg5aaabbaaaaaaaabab hw) (select vg5aaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabab hg5aaabbaaaaaaaabab vg5aaabbaaaaaaaabab cents5aaabbaaaaaaaabab
theorem g5aaabbaaaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaba := cutY (region := r5aaabbaaaaaaaaba) g5aaabbaaaaaaaabaa g5aaabbaaaaaaaabab
noncomputable def r5aaabbaaaaaaaabb : Panel := {r5aaabbaaaaaaaab with yl := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabb : SqPack.T5.Geo12.S3d7510a5699e59b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7510a5699e59b5.valid
theorem cents5aaabbaaaaaaaabb : SqPack.T5.Geo12.S3d7510a5699e59b5.fees.pass 5 54 (select hg5aaabbaaaaaaaabb hw) (select vg5aaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabb hg5aaabbaaaaaaaabb vg5aaabbaaaaaaaabb cents5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaab := cutY (region := r5aaabbaaaaaaaab) g5aaabbaaaaaaaaba g5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutX (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.pass 5 54 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaaa : Panel := {r5aaabbaaaaaabaaa with yr := r5aaabbaaaaaabaaa.yl.mid r5aaabbaaaaaabaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaa : SqPack.T5.Geo12.S3cf39cb845eceba8.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf39cb845eceba8.valid
theorem cents5aaabbaaaaaabaaaa : SqPack.T5.Geo12.S3cf39cb845eceba8.fees.pass 5 54 (select hg5aaabbaaaaaabaaaa hw) (select vg5aaabbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaa hg5aaabbaaaaaabaaaa vg5aaabbaaaaaabaaaa cents5aaabbaaaaaabaaaa
noncomputable def r5aaabbaaaaaabaaab : Panel := {r5aaabbaaaaaabaaa with yl := r5aaabbaaaaaabaaa.yl.mid r5aaabbaaaaaabaaa.yr}
noncomputable def r5aaabbaaaaaabaaaba : Panel := {r5aaabbaaaaaabaaab with yr := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaba : SqPack.T5.Geo12.Sdbd625ae77343e29.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd625ae77343e29.valid
theorem cents5aaabbaaaaaabaaaba : SqPack.T5.Geo12.Sdbd625ae77343e29.fees.pass 5 54 (select hg5aaabbaaaaaabaaaba hw) (select vg5aaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaba hg5aaabbaaaaaabaaaba vg5aaabbaaaaaabaaaba cents5aaabbaaaaaabaaaba
noncomputable def r5aaabbaaaaaabaaabb : Panel := {r5aaabbaaaaaabaaab with yl := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def r5aaabbaaaaaabaaabba : Panel := {r5aaabbaaaaaabaaabb with xr := r5aaabbaaaaaabaaabb.xl.mid r5aaabbaaaaaabaaabb.xr}
noncomputable def r5aaabbaaaaaabaaabbaa : Panel := {r5aaabbaaaaaabaaabba with xr := r5aaabbaaaaaabaaabba.xl.mid r5aaabbaaaaaabaaabba.xr}
noncomputable def r5aaabbaaaaaabaaabbaaa : Panel := {r5aaabbaaaaaabaaabbaa with xr := r5aaabbaaaaaabaaabbaa.xl.mid r5aaabbaaaaaabaaabbaa.xr}
noncomputable def hg5aaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[7,0,1,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.S649566a98bb82931.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649566a98bb82931.valid
theorem cents5aaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.S649566a98bb82931.fees.pass 5 54 (select hg5aaabbaaaaaabaaabbaaa hw) (select vg5aaabbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbaaa hg5aaabbaaaaaabaaabbaaa vg5aaabbaaaaaabaaabbaaa cents5aaabbaaaaaabaaabbaaa
noncomputable def r5aaabbaaaaaabaaabbaab : Panel := {r5aaabbaaaaaabaaabbaa with xl := r5aaabbaaaaaabaaabbaa.xl.mid r5aaabbaaaaaabaaabbaa.xr}
noncomputable def hg5aaabbaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbaab : SqPack.T5.Geo12.S52f933784d93b57f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f933784d93b57f.valid
theorem cents5aaabbaaaaaabaaabbaab : SqPack.T5.Geo12.S52f933784d93b57f.fees.pass 5 54 (select hg5aaabbaaaaaabaaabbaab hw) (select vg5aaabbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbaab hg5aaabbaaaaaabaaabbaab vg5aaabbaaaaaabaaabbaab cents5aaabbaaaaaabaaabbaab
theorem g5aaabbaaaaaabaaabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbaa := cutX (region := r5aaabbaaaaaabaaabbaa) g5aaabbaaaaaabaaabbaaa g5aaabbaaaaaabaaabbaab
noncomputable def r5aaabbaaaaaabaaabbab : Panel := {r5aaabbaaaaaabaaabba with xl := r5aaabbaaaaaabaaabba.xl.mid r5aaabbaaaaaabaaabba.xr}
noncomputable def hg5aaabbaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbab : SqPack.T5.Geo12.Sf6dd47d3a850d637.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dd47d3a850d637.valid
theorem cents5aaabbaaaaaabaaabbab : SqPack.T5.Geo12.Sf6dd47d3a850d637.fees.pass 5 54 (select hg5aaabbaaaaaabaaabbab hw) (select vg5aaabbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbab hg5aaabbaaaaaabaaabbab vg5aaabbaaaaaabaaabbab cents5aaabbaaaaaabaaabbab
theorem g5aaabbaaaaaabaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabba := cutX (region := r5aaabbaaaaaabaaabba) g5aaabbaaaaaabaaabbaa g5aaabbaaaaaabaaabbab
noncomputable def r5aaabbaaaaaabaaabbb : Panel := {r5aaabbaaaaaabaaabb with xl := r5aaabbaaaaaabaaabb.xl.mid r5aaabbaaaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbb : SqPack.T5.Geo12.S468f748d30946678.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468f748d30946678.valid
theorem cents5aaabbaaaaaabaaabbb : SqPack.T5.Geo12.S468f748d30946678.fees.pass 5 54 (select hg5aaabbaaaaaabaaabbb hw) (select vg5aaabbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbb hg5aaabbaaaaaabaaabbb vg5aaabbaaaaaabaaabbb cents5aaabbaaaaaabaaabbb
theorem g5aaabbaaaaaabaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaabb := cutX (region := r5aaabbaaaaaabaaabb) g5aaabbaaaaaabaaabba g5aaabbaaaaaabaaabbb
theorem g5aaabbaaaaaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaab := cutY (region := r5aaabbaaaaaabaaab) g5aaabbaaaaaabaaaba g5aaabbaaaaaabaaabb
theorem g5aaabbaaaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaa := cutY (region := r5aaabbaaaaaabaaa) g5aaabbaaaaaabaaaa g5aaabbaaaaaabaaab
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaba : Panel := {r5aaabbaaaaaabaab with yr := r5aaabbaaaaaabaab.yl.mid r5aaabbaaaaaabaab.yr}
noncomputable def r5aaabbaaaaaabaabaa : Panel := {r5aaabbaaaaaabaaba with xr := r5aaabbaaaaaabaaba.xl.mid r5aaabbaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaabaabaaa : Panel := {r5aaabbaaaaaabaabaa with xr := r5aaabbaaaaaabaabaa.xl.mid r5aaabbaaaaaabaabaa.xr}
noncomputable def hg5aaabbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaaa : SqPack.T5.Geo12.S29de5dc7ed8373f0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29de5dc7ed8373f0.valid
theorem cents5aaabbaaaaaabaabaaa : SqPack.T5.Geo12.S29de5dc7ed8373f0.fees.pass 5 54 (select hg5aaabbaaaaaabaabaaa hw) (select vg5aaabbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaaa hg5aaabbaaaaaabaabaaa vg5aaabbaaaaaabaabaaa cents5aaabbaaaaaabaabaaa
noncomputable def r5aaabbaaaaaabaabaab : Panel := {r5aaabbaaaaaabaabaa with xl := r5aaabbaaaaaabaabaa.xl.mid r5aaabbaaaaaabaabaa.xr}
noncomputable def r5aaabbaaaaaabaabaaba : Panel := {r5aaabbaaaaaabaabaab with xr := r5aaabbaaaaaabaabaab.xl.mid r5aaabbaaaaaabaabaab.xr}
noncomputable def hg5aaabbaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaaba : SqPack.T5.Geo12.S6ef1f011d65e59a7.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef1f011d65e59a7.valid
theorem cents5aaabbaaaaaabaabaaba : SqPack.T5.Geo12.S6ef1f011d65e59a7.fees.pass 5 54 (select hg5aaabbaaaaaabaabaaba hw) (select vg5aaabbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaaba hg5aaabbaaaaaabaabaaba vg5aaabbaaaaaabaabaaba cents5aaabbaaaaaabaabaaba
noncomputable def r5aaabbaaaaaabaabaabb : Panel := {r5aaabbaaaaaabaabaab with xl := r5aaabbaaaaaabaabaab.xl.mid r5aaabbaaaaaabaabaab.xr}
noncomputable def r5aaabbaaaaaabaabaabba : Panel := {r5aaabbaaaaaabaabaabb with yr := r5aaabbaaaaaabaabaabb.yl.mid r5aaabbaaaaaabaabaabb.yr}
noncomputable def hg5aaabbaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabba : SqPack.T5.Geo12.S28ace53b33700373.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ace53b33700373.valid
theorem cents5aaabbaaaaaabaabaabba : SqPack.T5.Geo12.S28ace53b33700373.fees.pass 5 54 (select hg5aaabbaaaaaabaabaabba hw) (select vg5aaabbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabba hg5aaabbaaaaaabaabaabba vg5aaabbaaaaaabaabaabba cents5aaabbaaaaaabaabaabba
noncomputable def r5aaabbaaaaaabaabaabbb : Panel := {r5aaabbaaaaaabaabaabb with yl := r5aaabbaaaaaabaabaabb.yl.mid r5aaabbaaaaaabaabaabb.yr}
noncomputable def hg5aaabbaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabbb : SqPack.T5.Geo12.S7130496606a6c322.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7130496606a6c322.valid
theorem cents5aaabbaaaaaabaabaabbb : SqPack.T5.Geo12.S7130496606a6c322.fees.pass 5 54 (select hg5aaabbaaaaaabaabaabbb hw) (select vg5aaabbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabbb hg5aaabbaaaaaabaabaabbb vg5aaabbaaaaaabaabaabbb cents5aaabbaaaaaabaabaabbb
theorem g5aaabbaaaaaabaabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaabb := cutY (region := r5aaabbaaaaaabaabaabb) g5aaabbaaaaaabaabaabba g5aaabbaaaaaabaabaabbb
theorem g5aaabbaaaaaabaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaab := cutX (region := r5aaabbaaaaaabaabaab) g5aaabbaaaaaabaabaaba g5aaabbaaaaaabaabaabb
theorem g5aaabbaaaaaabaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaa := cutX (region := r5aaabbaaaaaabaabaa) g5aaabbaaaaaabaabaaa g5aaabbaaaaaabaabaab
noncomputable def r5aaabbaaaaaabaabab : Panel := {r5aaabbaaaaaabaaba with xl := r5aaabbaaaaaabaaba.xl.mid r5aaabbaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaabaababa : Panel := {r5aaabbaaaaaabaabab with yr := r5aaabbaaaaaabaabab.yl.mid r5aaabbaaaaaabaabab.yr}
noncomputable def hg5aaabbaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababa : SqPack.T5.Geo12.S2c3ca8b0fa934913.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3ca8b0fa934913.valid
theorem cents5aaabbaaaaaabaababa : SqPack.T5.Geo12.S2c3ca8b0fa934913.fees.pass 5 54 (select hg5aaabbaaaaaabaababa hw) (select vg5aaabbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababa hg5aaabbaaaaaabaababa vg5aaabbaaaaaabaababa cents5aaabbaaaaaabaababa
noncomputable def r5aaabbaaaaaabaababb : Panel := {r5aaabbaaaaaabaabab with yl := r5aaabbaaaaaabaabab.yl.mid r5aaabbaaaaaabaabab.yr}
noncomputable def r5aaabbaaaaaabaababba : Panel := {r5aaabbaaaaaabaababb with xr := r5aaabbaaaaaabaababb.xl.mid r5aaabbaaaaaabaababb.xr}
noncomputable def hg5aaabbaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaabbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababba : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5b2ffc10c0b073.valid
theorem cents5aaabbaaaaaabaababba : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.pass 5 54 (select hg5aaabbaaaaaabaababba hw) (select vg5aaabbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababba hg5aaabbaaaaaabaababba vg5aaabbaaaaaabaababba cents5aaabbaaaaaabaababba
noncomputable def r5aaabbaaaaaabaababbb : Panel := {r5aaabbaaaaaabaababb with xl := r5aaabbaaaaaabaababb.xl.mid r5aaabbaaaaaabaababb.xr}
noncomputable def hg5aaabbaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababbb : SqPack.T5.Geo12.S245aaf6eb6a22b81.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245aaf6eb6a22b81.valid
theorem cents5aaabbaaaaaabaababbb : SqPack.T5.Geo12.S245aaf6eb6a22b81.fees.pass 5 54 (select hg5aaabbaaaaaabaababbb hw) (select vg5aaabbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababbb hg5aaabbaaaaaabaababbb vg5aaabbaaaaaabaababbb cents5aaabbaaaaaabaababbb
theorem g5aaabbaaaaaabaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaababb := cutX (region := r5aaabbaaaaaabaababb) g5aaabbaaaaaabaababba g5aaabbaaaaaabaababbb
theorem g5aaabbaaaaaabaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabab := cutY (region := r5aaabbaaaaaabaabab) g5aaabbaaaaaabaababa g5aaabbaaaaaabaababb
theorem g5aaabbaaaaaabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaba := cutX (region := r5aaabbaaaaaabaaba) g5aaabbaaaaaabaabaa g5aaabbaaaaaabaabab
noncomputable def r5aaabbaaaaaabaabb : Panel := {r5aaabbaaaaaabaab with yl := r5aaabbaaaaaabaab.yl.mid r5aaabbaaaaaabaab.yr}
noncomputable def hg5aaabbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabb : SqPack.T5.Geo12.S589f6daf5426e821.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589f6daf5426e821.valid
theorem cents5aaabbaaaaaabaabb : SqPack.T5.Geo12.S589f6daf5426e821.fees.pass 5 54 (select hg5aaabbaaaaaabaabb hw) (select vg5aaabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabb hg5aaabbaaaaaabaabb vg5aaabbaaaaaabaabb cents5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaab := cutY (region := r5aaabbaaaaaabaab) g5aaabbaaaaaabaaba g5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d928093c504dc65.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.pass 5 54 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.pass 5 54 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def hg5aaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.valid (3/131072) (1/32768) r5aaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e80f9ec1b1f161.valid
theorem cents5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.pass 5 54 (select hg5aaabbaaaaaba hw) (select vg5aaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaba hg5aaabbaaaaaba vg5aaabbaaaaaba cents5aaabbaaaaaba
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with yl := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with yr := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def hg5aaabbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaa : SqPack.T5.Geo12.Scffe2bdf9bb8afac.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffe2bdf9bb8afac.valid
theorem cents5aaabbaaaaabbaa : SqPack.T5.Geo12.Scffe2bdf9bb8afac.fees.pass 5 54 (select hg5aaabbaaaaabbaa hw) (select vg5aaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaa hg5aaabbaaaaabbaa vg5aaabbaaaaabbaa cents5aaabbaaaaabbaa
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with yl := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def r5aaabbaaaaabbaba : Panel := {r5aaabbaaaaabbab with xr := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabaa : Panel := {r5aaabbaaaaabbaba with yr := r5aaabbaaaaabbaba.yl.mid r5aaabbaaaaabbaba.yr}
noncomputable def r5aaabbaaaaabbabaaa : Panel := {r5aaabbaaaaabbabaa with xr := r5aaabbaaaaabbabaa.xl.mid r5aaabbaaaaabbabaa.xr}
noncomputable def hg5aaabbaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabaaa : SqPack.T5.Geo12.S9a7b608a4a14d366.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7b608a4a14d366.valid
theorem cents5aaabbaaaaabbabaaa : SqPack.T5.Geo12.S9a7b608a4a14d366.fees.pass 5 54 (select hg5aaabbaaaaabbabaaa hw) (select vg5aaabbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaaa hg5aaabbaaaaabbabaaa vg5aaabbaaaaabbabaaa cents5aaabbaaaaabbabaaa
noncomputable def r5aaabbaaaaabbabaab : Panel := {r5aaabbaaaaabbabaa with xl := r5aaabbaaaaabbabaa.xl.mid r5aaabbaaaaabbabaa.xr}
noncomputable def r5aaabbaaaaabbabaaba : Panel := {r5aaabbaaaaabbabaab with xr := r5aaabbaaaaabbabaab.xl.mid r5aaabbaaaaabbabaab.xr}
noncomputable def r5aaabbaaaaabbabaabaa : Panel := {r5aaabbaaaaabbabaaba with yr := r5aaabbaaaaabbabaaba.yl.mid r5aaabbaaaaabbabaaba.yr}
noncomputable def hg5aaabbaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabaabaa : SqPack.T5.Geo12.Se2ea75bf8298e73c.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ea75bf8298e73c.valid
theorem cents5aaabbaaaaabbabaabaa : SqPack.T5.Geo12.Se2ea75bf8298e73c.fees.pass 5 54 (select hg5aaabbaaaaabbabaabaa hw) (select vg5aaabbaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaabaa hg5aaabbaaaaabbabaabaa vg5aaabbaaaaabbabaabaa cents5aaabbaaaaabbabaabaa
noncomputable def r5aaabbaaaaabbabaabab : Panel := {r5aaabbaaaaabbabaaba with yl := r5aaabbaaaaabbabaaba.yl.mid r5aaabbaaaaabbabaaba.yr}
noncomputable def hg5aaabbaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabaabab : SqPack.T5.Geo12.S1de477523919a22e.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de477523919a22e.valid
theorem cents5aaabbaaaaabbabaabab : SqPack.T5.Geo12.S1de477523919a22e.fees.pass 5 54 (select hg5aaabbaaaaabbabaabab hw) (select vg5aaabbaaaaabbabaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaabab hg5aaabbaaaaabbabaabab vg5aaabbaaaaabbabaabab cents5aaabbaaaaabbabaabab
theorem g5aaabbaaaaabbabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabaaba := cutY (region := r5aaabbaaaaabbabaaba) g5aaabbaaaaabbabaabaa g5aaabbaaaaabbabaabab
noncomputable def r5aaabbaaaaabbabaabb : Panel := {r5aaabbaaaaabbabaab with xl := r5aaabbaaaaabbabaab.xl.mid r5aaabbaaaaabbabaab.xr}
noncomputable def hg5aaabbaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabaabb : SqPack.T5.Geo12.S219c2c72fc91f922.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c2c72fc91f922.valid
theorem cents5aaabbaaaaabbabaabb : SqPack.T5.Geo12.S219c2c72fc91f922.fees.pass 5 54 (select hg5aaabbaaaaabbabaabb hw) (select vg5aaabbaaaaabbabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaabb hg5aaabbaaaaabbabaabb vg5aaabbaaaaabbabaabb cents5aaabbaaaaabbabaabb
theorem g5aaabbaaaaabbabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabaab := cutX (region := r5aaabbaaaaabbabaab) g5aaabbaaaaabbabaaba g5aaabbaaaaabbabaabb
theorem g5aaabbaaaaabbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabaa := cutX (region := r5aaabbaaaaabbabaa) g5aaabbaaaaabbabaaa g5aaabbaaaaabbabaab
noncomputable def r5aaabbaaaaabbabab : Panel := {r5aaabbaaaaabbaba with yl := r5aaabbaaaaabbaba.yl.mid r5aaabbaaaaabbaba.yr}
noncomputable def hg5aaabbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabab : SqPack.T5.Geo12.S604f6f4898ccab89.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604f6f4898ccab89.valid
theorem cents5aaabbaaaaabbabab : SqPack.T5.Geo12.S604f6f4898ccab89.fees.pass 5 54 (select hg5aaabbaaaaabbabab hw) (select vg5aaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabab hg5aaabbaaaaabbabab vg5aaabbaaaaabbabab cents5aaabbaaaaabbabab
theorem g5aaabbaaaaabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbaba := cutY (region := r5aaabbaaaaabbaba) g5aaabbaaaaabbabaa g5aaabbaaaaabbabab
noncomputable def r5aaabbaaaaabbabb : Panel := {r5aaabbaaaaabbab with xl := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabba : Panel := {r5aaabbaaaaabbabb with xr := r5aaabbaaaaabbabb.xl.mid r5aaabbaaaaabbabb.xr}
noncomputable def r5aaabbaaaaabbabbaa : Panel := {r5aaabbaaaaabbabba with yr := r5aaabbaaaaabbabba.yl.mid r5aaabbaaaaabbabba.yr}
noncomputable def hg5aaabbaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbaa : SqPack.T5.Geo12.Sd6f4843a4d5122a3.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f4843a4d5122a3.valid
theorem cents5aaabbaaaaabbabbaa : SqPack.T5.Geo12.Sd6f4843a4d5122a3.fees.pass 5 54 (select hg5aaabbaaaaabbabbaa hw) (select vg5aaabbaaaaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbaa hg5aaabbaaaaabbabbaa vg5aaabbaaaaabbabbaa cents5aaabbaaaaabbabbaa
noncomputable def r5aaabbaaaaabbabbab : Panel := {r5aaabbaaaaabbabba with yl := r5aaabbaaaaabbabba.yl.mid r5aaabbaaaaabbabba.yr}
noncomputable def r5aaabbaaaaabbabbaba : Panel := {r5aaabbaaaaabbabbab with xr := r5aaabbaaaaabbabbab.xl.mid r5aaabbaaaaabbabbab.xr}
noncomputable def hg5aaabbaaaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbaba : SqPack.T5.Geo12.S478984626e520e35.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478984626e520e35.valid
theorem cents5aaabbaaaaabbabbaba : SqPack.T5.Geo12.S478984626e520e35.fees.pass 5 54 (select hg5aaabbaaaaabbabbaba hw) (select vg5aaabbaaaaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbaba hg5aaabbaaaaabbabbaba vg5aaabbaaaaabbabbaba cents5aaabbaaaaabbabbaba
noncomputable def r5aaabbaaaaabbabbabb : Panel := {r5aaabbaaaaabbabbab with xl := r5aaabbaaaaabbabbab.xl.mid r5aaabbaaaaabbabbab.xr}
noncomputable def hg5aaabbaaaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbabb : SqPack.T5.Geo12.S0faf2ed7930ae338.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faf2ed7930ae338.valid
theorem cents5aaabbaaaaabbabbabb : SqPack.T5.Geo12.S0faf2ed7930ae338.fees.pass 5 54 (select hg5aaabbaaaaabbabbabb hw) (select vg5aaabbaaaaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbabb hg5aaabbaaaaabbabbabb vg5aaabbaaaaabbabbabb cents5aaabbaaaaabbabbabb
theorem g5aaabbaaaaabbabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbab := cutX (region := r5aaabbaaaaabbabbab) g5aaabbaaaaabbabbaba g5aaabbaaaaabbabbabb
theorem g5aaabbaaaaabbabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabba := cutY (region := r5aaabbaaaaabbabba) g5aaabbaaaaabbabbaa g5aaabbaaaaabbabbab
noncomputable def r5aaabbaaaaabbabbb : Panel := {r5aaabbaaaaabbabb with xl := r5aaabbaaaaabbabb.xl.mid r5aaabbaaaaabbabb.xr}
noncomputable def hg5aaabbaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbb : SqPack.T5.Geo12.S2bb8bc3f44aad000.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb8bc3f44aad000.valid
theorem cents5aaabbaaaaabbabbb : SqPack.T5.Geo12.S2bb8bc3f44aad000.fees.pass 5 54 (select hg5aaabbaaaaabbabbb hw) (select vg5aaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbb hg5aaabbaaaaabbabbb vg5aaabbaaaaabbabbb cents5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabb := cutX (region := r5aaabbaaaaabbabb) g5aaabbaaaaabbabba g5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbab := cutX (region := r5aaabbaaaaabbab) g5aaabbaaaaabbaba g5aaabbaaaaabbabb
theorem g5aaabbaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabba := cutY (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9d85bdeef39408.valid
theorem cents5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.pass 5 54 (select hg5aaabbaaaaabbb hw) (select vg5aaabbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbb hg5aaabbaaaaabbb vg5aaabbaaaaabbb cents5aaabbaaaaabbb
theorem g5aaabbaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaab := cutY (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
theorem g5aaabbaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
#print axioms g5aaabbaaaaa
end SqPack.T5.Cell21.Alt5N54B0
