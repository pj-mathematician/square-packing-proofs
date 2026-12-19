import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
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
noncomputable def hg5aaabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfd32d8d063b66465.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd32d8d063b66465.valid
theorem cents5aaabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfd32d8d063b66465.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sceebce06cbde2891.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceebce06cbde2891.valid
theorem cents5aaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sceebce06cbde2891.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a29b2a9c8a299fc.valid
theorem cents5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a35ef77902e77.valid
theorem cents5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaab with xr := r5aaabbaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0820d1a2442d38df.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0820d1a2442d38df.valid
theorem cents5aaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0820d1a2442d38df.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaaba hw) (select vg5aaabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaba hg5aaabbaaaaaaaaaaaaba vg5aaabbaaaaaaaaaaaaba cents5aaabbaaaaaaaaaaaaba
noncomputable def r5aaabbaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaab with xl := r5aaabbaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaaaaaabba : Panel := {r5aaabbaaaaaaaaaaaabb with xr := r5aaabbaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S569e3444671e5e8c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569e3444671e5e8c.valid
theorem cents5aaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S569e3444671e5e8c.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabba hw) (select vg5aaabbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabba hg5aaabbaaaaaaaaaaaabba vg5aaabbaaaaaaaaaaaabba cents5aaabbaaaaaaaaaaaabba
noncomputable def r5aaabbaaaaaaaaaaaabbb : Panel := {r5aaabbaaaaaaaaaaaabb with xl := r5aaabbaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaaaaaaabbba : Panel := {r5aaabbaaaaaaaaaaaabbb with yr := r5aaabbaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Se26d0bbec42d037e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26d0bbec42d037e.valid
theorem cents5aaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Se26d0bbec42d037e.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabbba hw) (select vg5aaabbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabbba hg5aaabbaaaaaaaaaaaabbba vg5aaabbaaaaaaaaaaaabbba cents5aaabbaaaaaaaaaaaabbba
noncomputable def r5aaabbaaaaaaaaaaaabbbb : Panel := {r5aaabbaaaaaaaaaaaabbb with yl := r5aaabbaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb4aeb7160559c174.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4aeb7160559c174.valid
theorem cents5aaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb4aeb7160559c174.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaaabbbb hw) (select vg5aaabbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabbbb hg5aaabbaaaaaaaaaaaabbbb vg5aaabbaaaaaaaaaaaabbbb cents5aaabbaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbb := cutY (region := r5aaabbaaaaaaaaaaaabbb) g5aaabbaaaaaaaaaaaabbba g5aaabbaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb := cutX (region := r5aaabbaaaaaaaaaaaabb) g5aaabbaaaaaaaaaaaabba g5aaabbaaaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := cutX (region := r5aaabbaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a38b3e91be48d29.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.pass 5 54 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S4c917313ef2df69e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c917313ef2df69e.valid
theorem cents5aaabbaaaaaaaaaab : SqPack.T5.Geo12.S4c917313ef2df69e.fees.pass 5 54 (select hg5aaabbaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaab hg5aaabbaaaaaaaaaab vg5aaabbaaaaaaaaaab cents5aaabbaaaaaaaaaab
theorem g5aaabbaaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Geo12.S57aeddbdbd024ffc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57aeddbdbd024ffc.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Geo12.S57aeddbdbd024ffc.fees.pass 5 54 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with xl := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaba : Panel := {r5aaabbaaaaaaaab with yr := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaba with yr := r5aaabbaaaaaaaaba.yl.mid r5aaabbaaaaaaaaba.yr}
noncomputable def r5aaabbaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaabaa with yr := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaa : SqPack.T5.Geo12.S223fcee4822c1316.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fcee4822c1316.valid
theorem cents5aaabbaaaaaaaabaaa : SqPack.T5.Geo12.S223fcee4822c1316.fees.pass 5 54 (select hg5aaabbaaaaaaaabaaa hw) (select vg5aaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaa hg5aaabbaaaaaaaabaaa vg5aaabbaaaaaaaabaaa cents5aaabbaaaaaaaabaaa
noncomputable def r5aaabbaaaaaaaabaab : Panel := {r5aaabbaaaaaaaabaa with yl := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaabaaba : Panel := {r5aaabbaaaaaaaabaab with yr := r5aaabbaaaaaaaabaab.yl.mid r5aaabbaaaaaaaabaab.yr}
noncomputable def r5aaabbaaaaaaaabaabaa : Panel := {r5aaabbaaaaaaaabaaba with xr := r5aaabbaaaaaaaabaaba.xl.mid r5aaabbaaaaaaaabaaba.xr}
noncomputable def hg5aaabbaaaaaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaabaa : SqPack.T5.Geo12.Se1d4e900f8cc2642.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d4e900f8cc2642.valid
theorem cents5aaabbaaaaaaaabaabaa : SqPack.T5.Geo12.Se1d4e900f8cc2642.fees.pass 5 54 (select hg5aaabbaaaaaaaabaabaa hw) (select vg5aaabbaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaabaa hg5aaabbaaaaaaaabaabaa vg5aaabbaaaaaaaabaabaa cents5aaabbaaaaaaaabaabaa
noncomputable def r5aaabbaaaaaaaabaabab : Panel := {r5aaabbaaaaaaaabaaba with xl := r5aaabbaaaaaaaabaaba.xl.mid r5aaabbaaaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaaaabaababa : Panel := {r5aaabbaaaaaaaabaabab with xr := r5aaabbaaaaaaaabaabab.xl.mid r5aaabbaaaaaaaabaabab.xr}
noncomputable def r5aaabbaaaaaaaabaababaa : Panel := {r5aaabbaaaaaaaabaababa with yr := r5aaabbaaaaaaaabaababa.yl.mid r5aaabbaaaaaaaabaababa.yr}
noncomputable def hg5aaabbaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaababaa : SqPack.T5.Geo12.Sf9f959c75a02468e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f959c75a02468e.valid
theorem cents5aaabbaaaaaaaabaababaa : SqPack.T5.Geo12.Sf9f959c75a02468e.fees.pass 5 54 (select hg5aaabbaaaaaaaabaababaa hw) (select vg5aaabbaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaababaa hg5aaabbaaaaaaaabaababaa vg5aaabbaaaaaaaabaababaa cents5aaabbaaaaaaaabaababaa
noncomputable def r5aaabbaaaaaaaabaababab : Panel := {r5aaabbaaaaaaaabaababa with yl := r5aaabbaaaaaaaabaababa.yl.mid r5aaabbaaaaaaaabaababa.yr}
noncomputable def hg5aaabbaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5aaabbaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaababab : SqPack.T5.Geo12.Sacffc4513f0cb5ed.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacffc4513f0cb5ed.valid
theorem cents5aaabbaaaaaaaabaababab : SqPack.T5.Geo12.Sacffc4513f0cb5ed.fees.pass 5 54 (select hg5aaabbaaaaaaaabaababab hw) (select vg5aaabbaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaababab hg5aaabbaaaaaaaabaababab vg5aaabbaaaaaaaabaababab cents5aaabbaaaaaaaabaababab
theorem g5aaabbaaaaaaaabaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaababa := cutY (region := r5aaabbaaaaaaaabaababa) g5aaabbaaaaaaaabaababaa g5aaabbaaaaaaaabaababab
noncomputable def r5aaabbaaaaaaaabaababb : Panel := {r5aaabbaaaaaaaabaabab with xl := r5aaabbaaaaaaaabaabab.xl.mid r5aaabbaaaaaaaabaabab.xr}
noncomputable def hg5aaabbaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaababb : SqPack.T5.Geo12.S76e3b890c436ba73.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e3b890c436ba73.valid
theorem cents5aaabbaaaaaaaabaababb : SqPack.T5.Geo12.S76e3b890c436ba73.fees.pass 5 54 (select hg5aaabbaaaaaaaabaababb hw) (select vg5aaabbaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaababb hg5aaabbaaaaaaaabaababb vg5aaabbaaaaaaaabaababb cents5aaabbaaaaaaaabaababb
theorem g5aaabbaaaaaaaabaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabab := cutX (region := r5aaabbaaaaaaaabaabab) g5aaabbaaaaaaaabaababa g5aaabbaaaaaaaabaababb
theorem g5aaabbaaaaaaaabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaaba := cutX (region := r5aaabbaaaaaaaabaaba) g5aaabbaaaaaaaabaabaa g5aaabbaaaaaaaabaabab
noncomputable def r5aaabbaaaaaaaabaabb : Panel := {r5aaabbaaaaaaaabaab with yl := r5aaabbaaaaaaaabaab.yl.mid r5aaabbaaaaaaaabaab.yr}
noncomputable def hg5aaabbaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaabb : SqPack.T5.Geo12.S2270d88960391083.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2270d88960391083.valid
theorem cents5aaabbaaaaaaaabaabb : SqPack.T5.Geo12.S2270d88960391083.fees.pass 5 54 (select hg5aaabbaaaaaaaabaabb hw) (select vg5aaabbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaabb hg5aaabbaaaaaaaabaabb vg5aaabbaaaaaaaabaabb cents5aaabbaaaaaaaabaabb
theorem g5aaabbaaaaaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaab := cutY (region := r5aaabbaaaaaaaabaab) g5aaabbaaaaaaaabaaba g5aaabbaaaaaaaabaabb
theorem g5aaabbaaaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaabaa) g5aaabbaaaaaaaabaaa g5aaabbaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaabab : Panel := {r5aaabbaaaaaaaaba with yl := r5aaabbaaaaaaaaba.yl.mid r5aaabbaaaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabab : SqPack.T5.Geo12.Sdeb4faa81fa784f4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb4faa81fa784f4.valid
theorem cents5aaabbaaaaaaaabab : SqPack.T5.Geo12.Sdeb4faa81fa784f4.fees.pass 5 54 (select hg5aaabbaaaaaaaabab hw) (select vg5aaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabab hg5aaabbaaaaaaaabab vg5aaabbaaaaaaaabab cents5aaabbaaaaaaaabab
theorem g5aaabbaaaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaaba := cutY (region := r5aaabbaaaaaaaaba) g5aaabbaaaaaaaabaa g5aaabbaaaaaaaabab
noncomputable def r5aaabbaaaaaaaabb : Panel := {r5aaabbaaaaaaaab with yl := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabb : SqPack.T5.Geo12.S3d7510a5699e59b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7510a5699e59b5.valid
theorem cents5aaabbaaaaaaaabb : SqPack.T5.Geo12.S3d7510a5699e59b5.fees.pass 5 54 (select hg5aaabbaaaaaaaabb hw) (select vg5aaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabb hg5aaabbaaaaaaaabb vg5aaabbaaaaaaaabb cents5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaab := cutY (region := r5aaabbaaaaaaaab) g5aaabbaaaaaaaaba g5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutX (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.pass 5 54 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaaa : Panel := {r5aaabbaaaaaabaaa with xr := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaa : Panel := {r5aaabbaaaaaabaaaa with xr := r5aaabbaaaaaabaaaa.xl.mid r5aaabbaaaaaabaaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaaa : Panel := {r5aaabbaaaaaabaaaaa with yr := r5aaabbaaaaaabaaaaa.yl.mid r5aaabbaaaaaabaaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaa : SqPack.T5.Geo12.Se231c001a63a9202.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se231c001a63a9202.valid
theorem cents5aaabbaaaaaabaaaaaa : SqPack.T5.Geo12.Se231c001a63a9202.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaaa hw) (select vg5aaabbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaa hg5aaabbaaaaaabaaaaaa vg5aaabbaaaaaabaaaaaa cents5aaabbaaaaaabaaaaaa
noncomputable def r5aaabbaaaaaabaaaaab : Panel := {r5aaabbaaaaaabaaaaa with yl := r5aaabbaaaaaabaaaaa.yl.mid r5aaabbaaaaaabaaaaa.yr}
noncomputable def r5aaabbaaaaaabaaaaaba : Panel := {r5aaabbaaaaaabaaaaab with yr := r5aaabbaaaaaabaaaaab.yl.mid r5aaabbaaaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaba : SqPack.T5.Geo12.S33b9dcd2da62b5e9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9dcd2da62b5e9.valid
theorem cents5aaabbaaaaaabaaaaaba : SqPack.T5.Geo12.S33b9dcd2da62b5e9.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaaba hw) (select vg5aaabbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaba hg5aaabbaaaaaabaaaaaba vg5aaabbaaaaaabaaaaaba cents5aaabbaaaaaabaaaaaba
noncomputable def r5aaabbaaaaaabaaaaabb : Panel := {r5aaabbaaaaaabaaaaab with yl := r5aaabbaaaaaabaaaaab.yl.mid r5aaabbaaaaaabaaaaab.yr}
noncomputable def r5aaabbaaaaaabaaaaabba : Panel := {r5aaabbaaaaaabaaaaabb with yr := r5aaabbaaaaaabaaaaabb.yl.mid r5aaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sdf22421f00663917.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf22421f00663917.valid
theorem cents5aaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sdf22421f00663917.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaabba hw) (select vg5aaabbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaabba hg5aaabbaaaaaabaaaaabba vg5aaabbaaaaaabaaaaabba cents5aaabbaaaaaabaaaaabba
noncomputable def r5aaabbaaaaaabaaaaabbb : Panel := {r5aaabbaaaaaabaaaaabb with yl := r5aaabbaaaaaabaaaaabb.yl.mid r5aaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5aaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.S5e232e8df8ef09a3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e232e8df8ef09a3.valid
theorem cents5aaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.S5e232e8df8ef09a3.fees.pass 5 54 (select hg5aaabbaaaaaabaaaaabbb hw) (select vg5aaabbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaabbb hg5aaabbaaaaaabaaaaabbb vg5aaabbaaaaaabaaaaabbb cents5aaabbaaaaaabaaaaabbb
theorem g5aaabbaaaaaabaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabb := cutY (region := r5aaabbaaaaaabaaaaabb) g5aaabbaaaaaabaaaaabba g5aaabbaaaaaabaaaaabbb
theorem g5aaabbaaaaaabaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaab := cutY (region := r5aaabbaaaaaabaaaaab) g5aaabbaaaaaabaaaaaba g5aaabbaaaaaabaaaaabb
theorem g5aaabbaaaaaabaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaaa := cutY (region := r5aaabbaaaaaabaaaaa) g5aaabbaaaaaabaaaaaa g5aaabbaaaaaabaaaaab
noncomputable def r5aaabbaaaaaabaaaab : Panel := {r5aaabbaaaaaabaaaa with xl := r5aaabbaaaaaabaaaa.xl.mid r5aaabbaaaaaabaaaa.xr}
noncomputable def hg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaab : SqPack.T5.Geo12.S8f4459edbbe08a1c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4459edbbe08a1c.valid
theorem cents5aaabbaaaaaabaaaab : SqPack.T5.Geo12.S8f4459edbbe08a1c.fees.pass 5 54 (select hg5aaabbaaaaaabaaaab hw) (select vg5aaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaab hg5aaabbaaaaaabaaaab vg5aaabbaaaaaabaaaab cents5aaabbaaaaaabaaaab
theorem g5aaabbaaaaaabaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaaa := cutX (region := r5aaabbaaaaaabaaaa) g5aaabbaaaaaabaaaaa g5aaabbaaaaaabaaaab
noncomputable def r5aaabbaaaaaabaaab : Panel := {r5aaabbaaaaaabaaa with xl := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def hg5aaabbaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaab : SqPack.T5.Geo12.S7424eae4becbdc26.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7424eae4becbdc26.valid
theorem cents5aaabbaaaaaabaaab : SqPack.T5.Geo12.S7424eae4becbdc26.fees.pass 5 54 (select hg5aaabbaaaaaabaaab hw) (select vg5aaabbaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaab hg5aaabbaaaaaabaaab vg5aaabbaaaaaabaaab cents5aaabbaaaaaabaaab
theorem g5aaabbaaaaaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaa := cutX (region := r5aaabbaaaaaabaaa) g5aaabbaaaaaabaaaa g5aaabbaaaaaabaaab
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaba : Panel := {r5aaabbaaaaaabaab with yr := r5aaabbaaaaaabaab.yl.mid r5aaabbaaaaaabaab.yr}
noncomputable def r5aaabbaaaaaabaabaa : Panel := {r5aaabbaaaaaabaaba with xr := r5aaabbaaaaaabaaba.xl.mid r5aaabbaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaabaabaaa : Panel := {r5aaabbaaaaaabaabaa with xr := r5aaabbaaaaaabaabaa.xl.mid r5aaabbaaaaaabaabaa.xr}
noncomputable def hg5aaabbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaaa : SqPack.T5.Geo12.S29de5dc7ed8373f0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29de5dc7ed8373f0.valid
theorem cents5aaabbaaaaaabaabaaa : SqPack.T5.Geo12.S29de5dc7ed8373f0.fees.pass 5 54 (select hg5aaabbaaaaaabaabaaa hw) (select vg5aaabbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaaa hg5aaabbaaaaaabaabaaa vg5aaabbaaaaaabaabaaa cents5aaabbaaaaaabaabaaa
noncomputable def r5aaabbaaaaaabaabaab : Panel := {r5aaabbaaaaaabaabaa with xl := r5aaabbaaaaaabaabaa.xl.mid r5aaabbaaaaaabaabaa.xr}
noncomputable def r5aaabbaaaaaabaabaaba : Panel := {r5aaabbaaaaaabaabaab with yr := r5aaabbaaaaaabaabaab.yl.mid r5aaabbaaaaaabaabaab.yr}
noncomputable def r5aaabbaaaaaabaabaabaa : Panel := {r5aaabbaaaaaabaabaaba with yr := r5aaabbaaaaaabaabaaba.yl.mid r5aaabbaaaaaabaabaaba.yr}
noncomputable def hg5aaabbaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabaa : SqPack.T5.Geo12.S3f3b9047e583cdc1.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3b9047e583cdc1.valid
theorem cents5aaabbaaaaaabaabaabaa : SqPack.T5.Geo12.S3f3b9047e583cdc1.fees.pass 5 54 (select hg5aaabbaaaaaabaabaabaa hw) (select vg5aaabbaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabaa hg5aaabbaaaaaabaabaabaa vg5aaabbaaaaaabaabaabaa cents5aaabbaaaaaabaabaabaa
noncomputable def r5aaabbaaaaaabaabaabab : Panel := {r5aaabbaaaaaabaabaaba with yl := r5aaabbaaaaaabaabaaba.yl.mid r5aaabbaaaaaabaabaaba.yr}
noncomputable def hg5aaabbaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabab : SqPack.T5.Geo12.S004d1ba54e3948d0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004d1ba54e3948d0.valid
theorem cents5aaabbaaaaaabaabaabab : SqPack.T5.Geo12.S004d1ba54e3948d0.fees.pass 5 54 (select hg5aaabbaaaaaabaabaabab hw) (select vg5aaabbaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabab hg5aaabbaaaaaabaabaabab vg5aaabbaaaaaabaabaabab cents5aaabbaaaaaabaabaabab
theorem g5aaabbaaaaaabaabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaaba := cutY (region := r5aaabbaaaaaabaabaaba) g5aaabbaaaaaabaabaabaa g5aaabbaaaaaabaabaabab
noncomputable def r5aaabbaaaaaabaabaabb : Panel := {r5aaabbaaaaaabaabaab with yl := r5aaabbaaaaaabaabaab.yl.mid r5aaabbaaaaaabaabaab.yr}
noncomputable def hg5aaabbaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabb : SqPack.T5.Geo12.S6bdff9b52eee922d.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdff9b52eee922d.valid
theorem cents5aaabbaaaaaabaabaabb : SqPack.T5.Geo12.S6bdff9b52eee922d.fees.pass 5 54 (select hg5aaabbaaaaaabaabaabb hw) (select vg5aaabbaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabb hg5aaabbaaaaaabaabaabb vg5aaabbaaaaaabaabaabb cents5aaabbaaaaaabaabaabb
theorem g5aaabbaaaaaabaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaab := cutY (region := r5aaabbaaaaaabaabaab) g5aaabbaaaaaabaabaaba g5aaabbaaaaaabaabaabb
theorem g5aaabbaaaaaabaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabaa := cutX (region := r5aaabbaaaaaabaabaa) g5aaabbaaaaaabaabaaa g5aaabbaaaaaabaabaab
noncomputable def r5aaabbaaaaaabaabab : Panel := {r5aaabbaaaaaabaaba with xl := r5aaabbaaaaaabaaba.xl.mid r5aaabbaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaabaababa : Panel := {r5aaabbaaaaaabaabab with xr := r5aaabbaaaaaabaabab.xl.mid r5aaabbaaaaaabaabab.xr}
noncomputable def r5aaabbaaaaaabaababaa : Panel := {r5aaabbaaaaaabaababa with yr := r5aaabbaaaaaabaababa.yl.mid r5aaabbaaaaaabaababa.yr}
noncomputable def hg5aaabbaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababaa : SqPack.T5.Geo12.Sca8665fab6dffbdc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8665fab6dffbdc.valid
theorem cents5aaabbaaaaaabaababaa : SqPack.T5.Geo12.Sca8665fab6dffbdc.fees.pass 5 54 (select hg5aaabbaaaaaabaababaa hw) (select vg5aaabbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababaa hg5aaabbaaaaaabaababaa vg5aaabbaaaaaabaababaa cents5aaabbaaaaaabaababaa
noncomputable def r5aaabbaaaaaabaababab : Panel := {r5aaabbaaaaaabaababa with yl := r5aaabbaaaaaabaababa.yl.mid r5aaabbaaaaaabaababa.yr}
noncomputable def hg5aaabbaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababab : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5b2ffc10c0b073.valid
theorem cents5aaabbaaaaaabaababab : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.pass 5 54 (select hg5aaabbaaaaaabaababab hw) (select vg5aaabbaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababab hg5aaabbaaaaaabaababab vg5aaabbaaaaaabaababab cents5aaabbaaaaaabaababab
theorem g5aaabbaaaaaabaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaababa := cutY (region := r5aaabbaaaaaabaababa) g5aaabbaaaaaabaababaa g5aaabbaaaaaabaababab
noncomputable def r5aaabbaaaaaabaababb : Panel := {r5aaabbaaaaaabaabab with xl := r5aaabbaaaaaabaabab.xl.mid r5aaabbaaaaaabaabab.xr}
noncomputable def hg5aaabbaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababb : SqPack.T5.Geo12.S1dacd4f87b98eff6.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dacd4f87b98eff6.valid
theorem cents5aaabbaaaaaabaababb : SqPack.T5.Geo12.S1dacd4f87b98eff6.fees.pass 5 54 (select hg5aaabbaaaaaabaababb hw) (select vg5aaabbaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababb hg5aaabbaaaaaabaababb vg5aaabbaaaaaabaababb cents5aaabbaaaaaabaababb
theorem g5aaabbaaaaaabaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabab := cutX (region := r5aaabbaaaaaabaabab) g5aaabbaaaaaabaababa g5aaabbaaaaaabaababb
theorem g5aaabbaaaaaabaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaaba := cutX (region := r5aaabbaaaaaabaaba) g5aaabbaaaaaabaabaa g5aaabbaaaaaabaabab
noncomputable def r5aaabbaaaaaabaabb : Panel := {r5aaabbaaaaaabaab with yl := r5aaabbaaaaaabaab.yl.mid r5aaabbaaaaaabaab.yr}
noncomputable def hg5aaabbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabb : SqPack.T5.Geo12.S589f6daf5426e821.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589f6daf5426e821.valid
theorem cents5aaabbaaaaaabaabb : SqPack.T5.Geo12.S589f6daf5426e821.fees.pass 5 54 (select hg5aaabbaaaaaabaabb hw) (select vg5aaabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabb hg5aaabbaaaaaabaabb vg5aaabbaaaaaabaabb cents5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaab := cutY (region := r5aaabbaaaaaabaab) g5aaabbaaaaaabaaba g5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d928093c504dc65.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.pass 5 54 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.pass 5 54 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def hg5aaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.valid (3/131072) (1/32768) r5aaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e80f9ec1b1f161.valid
theorem cents5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.pass 5 54 (select hg5aaabbaaaaaba hw) (select vg5aaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaba hg5aaabbaaaaaba vg5aaabbaaaaaba cents5aaabbaaaaaba
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with yl := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with yr := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def hg5aaabbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaa : SqPack.T5.Geo12.Scffe2bdf9bb8afac.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffe2bdf9bb8afac.valid
theorem cents5aaabbaaaaabbaa : SqPack.T5.Geo12.Scffe2bdf9bb8afac.fees.pass 5 54 (select hg5aaabbaaaaabbaa hw) (select vg5aaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaa hg5aaabbaaaaabbaa vg5aaabbaaaaabbaa cents5aaabbaaaaabbaa
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with yl := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def r5aaabbaaaaabbaba : Panel := {r5aaabbaaaaabbab with xr := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabaa : Panel := {r5aaabbaaaaabbaba with xr := r5aaabbaaaaabbaba.xl.mid r5aaabbaaaaabbaba.xr}
noncomputable def hg5aaabbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabaa : SqPack.T5.Geo12.S29435dbec4f3a834.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29435dbec4f3a834.valid
theorem cents5aaabbaaaaabbabaa : SqPack.T5.Geo12.S29435dbec4f3a834.fees.pass 5 54 (select hg5aaabbaaaaabbabaa hw) (select vg5aaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaa hg5aaabbaaaaabbabaa vg5aaabbaaaaabbabaa cents5aaabbaaaaabbabaa
noncomputable def r5aaabbaaaaabbabab : Panel := {r5aaabbaaaaabbaba with xl := r5aaabbaaaaabbaba.xl.mid r5aaabbaaaaabbaba.xr}
noncomputable def r5aaabbaaaaabbababa : Panel := {r5aaabbaaaaabbabab with yr := r5aaabbaaaaabbabab.yl.mid r5aaabbaaaaabbabab.yr}
noncomputable def r5aaabbaaaaabbababaa : Panel := {r5aaabbaaaaabbababa with xr := r5aaabbaaaaabbababa.xl.mid r5aaabbaaaaabbababa.xr}
noncomputable def r5aaabbaaaaabbababaaa : Panel := {r5aaabbaaaaabbababaa with yr := r5aaabbaaaaabbababaa.yl.mid r5aaabbaaaaabbababaa.yr}
noncomputable def hg5aaabbaaaaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaaa : SqPack.T5.Geo12.Se2ea75bf8298e73c.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ea75bf8298e73c.valid
theorem cents5aaabbaaaaabbababaaa : SqPack.T5.Geo12.Se2ea75bf8298e73c.fees.pass 5 54 (select hg5aaabbaaaaabbababaaa hw) (select vg5aaabbaaaaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaaa hg5aaabbaaaaabbababaaa vg5aaabbaaaaabbababaaa cents5aaabbaaaaabbababaaa
noncomputable def r5aaabbaaaaabbababaab : Panel := {r5aaabbaaaaabbababaa with yl := r5aaabbaaaaabbababaa.yl.mid r5aaabbaaaaabbababaa.yr}
noncomputable def hg5aaabbaaaaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaab : SqPack.T5.Geo12.S1de477523919a22e.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de477523919a22e.valid
theorem cents5aaabbaaaaabbababaab : SqPack.T5.Geo12.S1de477523919a22e.fees.pass 5 54 (select hg5aaabbaaaaabbababaab hw) (select vg5aaabbaaaaabbababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaab hg5aaabbaaaaabbababaab vg5aaabbaaaaabbababaab cents5aaabbaaaaabbababaab
theorem g5aaabbaaaaabbababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbababaa := cutY (region := r5aaabbaaaaabbababaa) g5aaabbaaaaabbababaaa g5aaabbaaaaabbababaab
noncomputable def r5aaabbaaaaabbababab : Panel := {r5aaabbaaaaabbababa with xl := r5aaabbaaaaabbababa.xl.mid r5aaabbaaaaabbababa.xr}
noncomputable def hg5aaabbaaaaabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababab : SqPack.T5.Geo12.S219c2c72fc91f922.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c2c72fc91f922.valid
theorem cents5aaabbaaaaabbababab : SqPack.T5.Geo12.S219c2c72fc91f922.fees.pass 5 54 (select hg5aaabbaaaaabbababab hw) (select vg5aaabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababab hg5aaabbaaaaabbababab vg5aaabbaaaaabbababab cents5aaabbaaaaabbababab
theorem g5aaabbaaaaabbababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbababa := cutX (region := r5aaabbaaaaabbababa) g5aaabbaaaaabbababaa g5aaabbaaaaabbababab
noncomputable def r5aaabbaaaaabbababb : Panel := {r5aaabbaaaaabbabab with yl := r5aaabbaaaaabbabab.yl.mid r5aaabbaaaaabbabab.yr}
noncomputable def hg5aaabbaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababb : SqPack.T5.Geo12.S41d66d482afab19d.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d66d482afab19d.valid
theorem cents5aaabbaaaaabbababb : SqPack.T5.Geo12.S41d66d482afab19d.fees.pass 5 54 (select hg5aaabbaaaaabbababb hw) (select vg5aaabbaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababb hg5aaabbaaaaabbababb vg5aaabbaaaaabbababb cents5aaabbaaaaabbababb
theorem g5aaabbaaaaabbabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabab := cutY (region := r5aaabbaaaaabbabab) g5aaabbaaaaabbababa g5aaabbaaaaabbababb
theorem g5aaabbaaaaabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbaba := cutX (region := r5aaabbaaaaabbaba) g5aaabbaaaaabbabaa g5aaabbaaaaabbabab
noncomputable def r5aaabbaaaaabbabb : Panel := {r5aaabbaaaaabbab with xl := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabba : Panel := {r5aaabbaaaaabbabb with xr := r5aaabbaaaaabbabb.xl.mid r5aaabbaaaaabbabb.xr}
noncomputable def r5aaabbaaaaabbabbaa : Panel := {r5aaabbaaaaabbabba with xr := r5aaabbaaaaabbabba.xl.mid r5aaabbaaaaabbabba.xr}
noncomputable def r5aaabbaaaaabbabbaaa : Panel := {r5aaabbaaaaabbabbaa with yr := r5aaabbaaaaabbabbaa.yl.mid r5aaabbaaaaabbabbaa.yr}
noncomputable def hg5aaabbaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbaaa : SqPack.T5.Geo12.Sc59cd7c68eb1a527.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59cd7c68eb1a527.valid
theorem cents5aaabbaaaaabbabbaaa : SqPack.T5.Geo12.Sc59cd7c68eb1a527.fees.pass 5 54 (select hg5aaabbaaaaabbabbaaa hw) (select vg5aaabbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbaaa hg5aaabbaaaaabbabbaaa vg5aaabbaaaaabbabbaaa cents5aaabbaaaaabbabbaaa
noncomputable def r5aaabbaaaaabbabbaab : Panel := {r5aaabbaaaaabbabbaa with yl := r5aaabbaaaaabbabbaa.yl.mid r5aaabbaaaaabbabbaa.yr}
noncomputable def hg5aaabbaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbaab : SqPack.T5.Geo12.S478984626e520e35.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478984626e520e35.valid
theorem cents5aaabbaaaaabbabbaab : SqPack.T5.Geo12.S478984626e520e35.fees.pass 5 54 (select hg5aaabbaaaaabbabbaab hw) (select vg5aaabbaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbaab hg5aaabbaaaaabbabbaab vg5aaabbaaaaabbabbaab cents5aaabbaaaaabbabbaab
theorem g5aaabbaaaaabbabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbaa := cutY (region := r5aaabbaaaaabbabbaa) g5aaabbaaaaabbabbaaa g5aaabbaaaaabbabbaab
noncomputable def r5aaabbaaaaabbabbab : Panel := {r5aaabbaaaaabbabba with xl := r5aaabbaaaaabbabba.xl.mid r5aaabbaaaaabbabba.xr}
noncomputable def hg5aaabbaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbab : SqPack.T5.Geo12.Sa736eda9a43cc035.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa736eda9a43cc035.valid
theorem cents5aaabbaaaaabbabbab : SqPack.T5.Geo12.Sa736eda9a43cc035.fees.pass 5 54 (select hg5aaabbaaaaabbabbab hw) (select vg5aaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbab hg5aaabbaaaaabbabbab vg5aaabbaaaaabbabbab cents5aaabbaaaaabbabbab
theorem g5aaabbaaaaabbabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabba := cutX (region := r5aaabbaaaaabbabba) g5aaabbaaaaabbabbaa g5aaabbaaaaabbabbab
noncomputable def r5aaabbaaaaabbabbb : Panel := {r5aaabbaaaaabbabb with xl := r5aaabbaaaaabbabb.xl.mid r5aaabbaaaaabbabb.xr}
noncomputable def hg5aaabbaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbb : SqPack.T5.Geo12.S2bb8bc3f44aad000.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb8bc3f44aad000.valid
theorem cents5aaabbaaaaabbabbb : SqPack.T5.Geo12.S2bb8bc3f44aad000.fees.pass 5 54 (select hg5aaabbaaaaabbabbb hw) (select vg5aaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbb hg5aaabbaaaaabbabbb vg5aaabbaaaaabbabbb cents5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbabb := cutX (region := r5aaabbaaaaabbabb) g5aaabbaaaaabbabba g5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbab := cutX (region := r5aaabbaaaaabbab) g5aaabbaaaaabbaba g5aaabbaaaaabbabb
theorem g5aaabbaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabba := cutY (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9d85bdeef39408.valid
theorem cents5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.pass 5 54 (select hg5aaabbaaaaabbb hw) (select vg5aaabbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbb hg5aaabbaaaaabbb vg5aaabbaaaaabbb cents5aaabbaaaaabbb
theorem g5aaabbaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaab := cutY (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
theorem g5aaabbaaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
#print axioms g5aaabbaaaaa
end SqPack.T5.Cell20.Alt5N54B0
