import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07007
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with xr := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with yr := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with xr := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaa : Panel := {r5aaabbaaaaaaa with yr := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaa : Panel := {r5aaabbaaaaaaaa with yr := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaa with yr := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaa with yr := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,2,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0cf211a83b4571a6.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf211a83b4571a6.valid
theorem cents5aaabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0cf211a83b4571a6.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a29b2a9c8a299fc.valid
theorem cents5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a35ef77902e77.valid
theorem cents5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaab with xr := r5aaabbaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0820d1a2442d38df.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0820d1a2442d38df.valid
theorem cents5aaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S0820d1a2442d38df.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaaba hw) (select vg5aaabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaba hg5aaabbaaaaaaaaaaaaba vg5aaabbaaaaaaaaaaaaba cents5aaabbaaaaaaaaaaaaba
noncomputable def r5aaabbaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaab with xl := r5aaabbaaaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaaaaaabba : Panel := {r5aaabbaaaaaaaaaaaabb with xr := r5aaabbaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S569e3444671e5e8c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569e3444671e5e8c.valid
theorem cents5aaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S569e3444671e5e8c.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaabba hw) (select vg5aaabbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabba hg5aaabbaaaaaaaaaaaabba vg5aaabbaaaaaaaaaaaabba cents5aaabbaaaaaaaaaaaabba
noncomputable def r5aaabbaaaaaaaaaaaabbb : Panel := {r5aaabbaaaaaaaaaaaabb with xl := r5aaabbaaaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaaaaaaabbba : Panel := {r5aaabbaaaaaaaaaaaabbb with yr := r5aaabbaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Se26d0bbec42d037e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26d0bbec42d037e.valid
theorem cents5aaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Se26d0bbec42d037e.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaabbba hw) (select vg5aaabbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabbba hg5aaabbaaaaaaaaaaaabbba vg5aaabbaaaaaaaaaaaabbba cents5aaabbaaaaaaaaaaaabbba
noncomputable def r5aaabbaaaaaaaaaaaabbbb : Panel := {r5aaabbaaaaaaaaaaaabbb with yl := r5aaabbaaaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb4aeb7160559c174.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4aeb7160559c174.valid
theorem cents5aaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb4aeb7160559c174.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaaabbbb hw) (select vg5aaabbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabbbb hg5aaabbaaaaaaaaaaaabbbb vg5aaabbaaaaaaaaaaaabbbb cents5aaabbaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabbb := cutY (region := r5aaabbaaaaaaaaaaaabbb) g5aaabbaaaaaaaaaaaabbba g5aaabbaaaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb := cutX (region := r5aaabbaaaaaaaaaaaabb) g5aaabbaaaaaaaaaaaabba g5aaabbaaaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := cutX (region := r5aaabbaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S223fcee4822c1316.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fcee4822c1316.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S223fcee4822c1316.fees.pass 5 44 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaab with yr := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def hg5aaabbaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sb9ad61476af0bada.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ad61476af0bada.valid
theorem cents5aaabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sb9ad61476af0bada.fees.pass 5 44 (select hg5aaabbaaaaaaaaaabaa hw) (select vg5aaabbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaa hg5aaabbaaaaaaaaaabaa vg5aaabbaaaaaaaaaabaa cents5aaabbaaaaaaaaaabaa
noncomputable def r5aaabbaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaabab with xr := r5aaabbaaaaaaaaaabab.xl.mid r5aaabbaaaaaaaaaabab.xr}
noncomputable def hg5aaabbaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5aaabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababa : SqPack.T5.Geo12.Se1d4e900f8cc2642.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d4e900f8cc2642.valid
theorem cents5aaabbaaaaaaaaaababa : SqPack.T5.Geo12.Se1d4e900f8cc2642.fees.pass 5 44 (select hg5aaabbaaaaaaaaaababa hw) (select vg5aaabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababa hg5aaabbaaaaaaaaaababa vg5aaabbaaaaaaaaaababa cents5aaabbaaaaaaaaaababa
noncomputable def r5aaabbaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaabab with xl := r5aaabbaaaaaaaaaabab.xl.mid r5aaabbaaaaaaaaaabab.xr}
noncomputable def hg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababb : SqPack.T5.Geo12.S9c1fd7ba6185cd4e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1fd7ba6185cd4e.valid
theorem cents5aaabbaaaaaaaaaababb : SqPack.T5.Geo12.S9c1fd7ba6185cd4e.fees.pass 5 44 (select hg5aaabbaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababb hg5aaabbaaaaaaaaaababb vg5aaabbaaaaaaaaaababb cents5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabab := cutX (region := r5aaabbaaaaaaaaaabab) g5aaabbaaaaaaaaaababa g5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaba) g5aaabbaaaaaaaaaabaa g5aaabbaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaab with yl := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabb : SqPack.T5.Geo12.S02d630ec61ab42da.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d630ec61ab42da.valid
theorem cents5aaabbaaaaaaaaaabb : SqPack.T5.Geo12.S02d630ec61ab42da.fees.pass 5 44 (select hg5aaabbaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabb hg5aaabbaaaaaaaaaabb vg5aaabbaaaaaaaaaabb cents5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaab) g5aaabbaaaaaaaaaaba g5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Geo12.S184875ffebead018.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184875ffebead018.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Geo12.S184875ffebead018.fees.pass 5 44 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with yl := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaab : SqPack.T5.Geo12.S6b0a9e0746048568.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0a9e0746048568.valid
theorem cents5aaabbaaaaaaaab : SqPack.T5.Geo12.S6b0a9e0746048568.fees.pass 5 44 (select hg5aaabbaaaaaaaab hw) (select vg5aaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaab hg5aaabbaaaaaaaab vg5aaabbaaaaaaaab cents5aaabbaaaaaaaab
theorem g5aaabbaaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutY (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.pass 5 44 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaaa : Panel := {r5aaabbaaaaaabaaa with yr := r5aaabbaaaaaabaaa.yl.mid r5aaabbaaaaaabaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaa : SqPack.T5.Geo12.S3cf39cb845eceba8.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf39cb845eceba8.valid
theorem cents5aaabbaaaaaabaaaa : SqPack.T5.Geo12.S3cf39cb845eceba8.fees.pass 5 44 (select hg5aaabbaaaaaabaaaa hw) (select vg5aaabbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaa hg5aaabbaaaaaabaaaa vg5aaabbaaaaaabaaaa cents5aaabbaaaaaabaaaa
noncomputable def r5aaabbaaaaaabaaab : Panel := {r5aaabbaaaaaabaaa with yl := r5aaabbaaaaaabaaa.yl.mid r5aaabbaaaaaabaaa.yr}
noncomputable def r5aaabbaaaaaabaaaba : Panel := {r5aaabbaaaaaabaaab with yr := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaba : SqPack.T5.Geo12.Sdbd625ae77343e29.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd625ae77343e29.valid
theorem cents5aaabbaaaaaabaaaba : SqPack.T5.Geo12.Sdbd625ae77343e29.fees.pass 5 44 (select hg5aaabbaaaaaabaaaba hw) (select vg5aaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaba hg5aaabbaaaaaabaaaba vg5aaabbaaaaaabaaaba cents5aaabbaaaaaabaaaba
noncomputable def r5aaabbaaaaaabaaabb : Panel := {r5aaabbaaaaaabaaab with yl := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def r5aaabbaaaaaabaaabba : Panel := {r5aaabbaaaaaabaaabb with xr := r5aaabbaaaaaabaaabb.xl.mid r5aaabbaaaaaabaaabb.xr}
noncomputable def r5aaabbaaaaaabaaabbaa : Panel := {r5aaabbaaaaaabaaabba with xr := r5aaabbaaaaaabaaabba.xl.mid r5aaabbaaaaaabaaabba.xr}
noncomputable def r5aaabbaaaaaabaaabbaaa : Panel := {r5aaabbaaaaaabaaabbaa with yr := r5aaabbaaaaaabaaabbaa.yl.mid r5aaabbaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sdf22421f00663917.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf22421f00663917.valid
theorem cents5aaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sdf22421f00663917.fees.pass 5 44 (select hg5aaabbaaaaaabaaabbaaa hw) (select vg5aaabbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbaaa hg5aaabbaaaaaabaaabbaaa vg5aaabbaaaaaabaaabbaaa cents5aaabbaaaaaabaaabbaaa
noncomputable def r5aaabbaaaaaabaaabbaab : Panel := {r5aaabbaaaaaabaaabbaa with yl := r5aaabbaaaaaabaaabbaa.yl.mid r5aaabbaaaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5aaabbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbaab : SqPack.T5.Geo12.S5e232e8df8ef09a3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e232e8df8ef09a3.valid
theorem cents5aaabbaaaaaabaaabbaab : SqPack.T5.Geo12.S5e232e8df8ef09a3.fees.pass 5 44 (select hg5aaabbaaaaaabaaabbaab hw) (select vg5aaabbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbaab hg5aaabbaaaaaabaaabbaab vg5aaabbaaaaaabaaabbaab cents5aaabbaaaaaabaaabbaab
theorem g5aaabbaaaaaabaaabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaabbaa := cutY (region := r5aaabbaaaaaabaaabbaa) g5aaabbaaaaaabaaabbaaa g5aaabbaaaaaabaaabbaab
noncomputable def r5aaabbaaaaaabaaabbab : Panel := {r5aaabbaaaaaabaaabba with xl := r5aaabbaaaaaabaaabba.xl.mid r5aaabbaaaaaabaaabba.xr}
noncomputable def hg5aaabbaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbab : SqPack.T5.Geo12.Sf6dd47d3a850d637.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dd47d3a850d637.valid
theorem cents5aaabbaaaaaabaaabbab : SqPack.T5.Geo12.Sf6dd47d3a850d637.fees.pass 5 44 (select hg5aaabbaaaaaabaaabbab hw) (select vg5aaabbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbab hg5aaabbaaaaaabaaabbab vg5aaabbaaaaaabaaabbab cents5aaabbaaaaaabaaabbab
theorem g5aaabbaaaaaabaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaabba := cutX (region := r5aaabbaaaaaabaaabba) g5aaabbaaaaaabaaabbaa g5aaabbaaaaaabaaabbab
noncomputable def r5aaabbaaaaaabaaabbb : Panel := {r5aaabbaaaaaabaaabb with xl := r5aaabbaaaaaabaaabb.xl.mid r5aaabbaaaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabbb : SqPack.T5.Geo12.S468f748d30946678.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468f748d30946678.valid
theorem cents5aaabbaaaaaabaaabbb : SqPack.T5.Geo12.S468f748d30946678.fees.pass 5 44 (select hg5aaabbaaaaaabaaabbb hw) (select vg5aaabbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabbb hg5aaabbaaaaaabaaabbb vg5aaabbaaaaaabaaabbb cents5aaabbaaaaaabaaabbb
theorem g5aaabbaaaaaabaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaabb := cutX (region := r5aaabbaaaaaabaaabb) g5aaabbaaaaaabaaabba g5aaabbaaaaaabaaabbb
theorem g5aaabbaaaaaabaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaab := cutY (region := r5aaabbaaaaaabaaab) g5aaabbaaaaaabaaaba g5aaabbaaaaaabaaabb
theorem g5aaabbaaaaaabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaa := cutY (region := r5aaabbaaaaaabaaa) g5aaabbaaaaaabaaaa g5aaabbaaaaaabaaab
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaba : Panel := {r5aaabbaaaaaabaab with yr := r5aaabbaaaaaabaab.yl.mid r5aaabbaaaaaabaab.yr}
noncomputable def r5aaabbaaaaaabaabaa : Panel := {r5aaabbaaaaaabaaba with xr := r5aaabbaaaaaabaaba.xl.mid r5aaabbaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaabaabaaa : Panel := {r5aaabbaaaaaabaabaa with xr := r5aaabbaaaaaabaabaa.xl.mid r5aaabbaaaaaabaabaa.xr}
noncomputable def hg5aaabbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaaa : SqPack.T5.Geo12.S29de5dc7ed8373f0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29de5dc7ed8373f0.valid
theorem cents5aaabbaaaaaabaabaaa : SqPack.T5.Geo12.S29de5dc7ed8373f0.fees.pass 5 44 (select hg5aaabbaaaaaabaabaaa hw) (select vg5aaabbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaaa hg5aaabbaaaaaabaabaaa vg5aaabbaaaaaabaabaaa cents5aaabbaaaaaabaabaaa
noncomputable def r5aaabbaaaaaabaabaab : Panel := {r5aaabbaaaaaabaabaa with xl := r5aaabbaaaaaabaabaa.xl.mid r5aaabbaaaaaabaabaa.xr}
noncomputable def r5aaabbaaaaaabaabaaba : Panel := {r5aaabbaaaaaabaabaab with xr := r5aaabbaaaaaabaabaab.xl.mid r5aaabbaaaaaabaabaab.xr}
noncomputable def hg5aaabbaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaaba : SqPack.T5.Geo12.S6ef1f011d65e59a7.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef1f011d65e59a7.valid
theorem cents5aaabbaaaaaabaabaaba : SqPack.T5.Geo12.S6ef1f011d65e59a7.fees.pass 5 44 (select hg5aaabbaaaaaabaabaaba hw) (select vg5aaabbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaaba hg5aaabbaaaaaabaabaaba vg5aaabbaaaaaabaabaaba cents5aaabbaaaaaabaabaaba
noncomputable def r5aaabbaaaaaabaabaabb : Panel := {r5aaabbaaaaaabaabaab with xl := r5aaabbaaaaaabaabaab.xl.mid r5aaabbaaaaaabaabaab.xr}
noncomputable def r5aaabbaaaaaabaabaabba : Panel := {r5aaabbaaaaaabaabaabb with yr := r5aaabbaaaaaabaabaabb.yl.mid r5aaabbaaaaaabaabaabb.yr}
noncomputable def hg5aaabbaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabba : SqPack.T5.Geo12.S28ace53b33700373.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ace53b33700373.valid
theorem cents5aaabbaaaaaabaabaabba : SqPack.T5.Geo12.S28ace53b33700373.fees.pass 5 44 (select hg5aaabbaaaaaabaabaabba hw) (select vg5aaabbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabba hg5aaabbaaaaaabaabaabba vg5aaabbaaaaaabaabaabba cents5aaabbaaaaaabaabaabba
noncomputable def r5aaabbaaaaaabaabaabbb : Panel := {r5aaabbaaaaaabaabaabb with yl := r5aaabbaaaaaabaabaabb.yl.mid r5aaabbaaaaaabaabaabb.yr}
noncomputable def hg5aaabbaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabbb : SqPack.T5.Geo12.S7130496606a6c322.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7130496606a6c322.valid
theorem cents5aaabbaaaaaabaabaabbb : SqPack.T5.Geo12.S7130496606a6c322.fees.pass 5 44 (select hg5aaabbaaaaaabaabaabbb hw) (select vg5aaabbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabbb hg5aaabbaaaaaabaabaabbb vg5aaabbaaaaaabaabaabbb cents5aaabbaaaaaabaabaabbb
theorem g5aaabbaaaaaabaabaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabaabb := cutY (region := r5aaabbaaaaaabaabaabb) g5aaabbaaaaaabaabaabba g5aaabbaaaaaabaabaabbb
theorem g5aaabbaaaaaabaabaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabaab := cutX (region := r5aaabbaaaaaabaabaab) g5aaabbaaaaaabaabaaba g5aaabbaaaaaabaabaabb
theorem g5aaabbaaaaaabaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabaa := cutX (region := r5aaabbaaaaaabaabaa) g5aaabbaaaaaabaabaaa g5aaabbaaaaaabaabaab
noncomputable def r5aaabbaaaaaabaabab : Panel := {r5aaabbaaaaaabaaba with xl := r5aaabbaaaaaabaaba.xl.mid r5aaabbaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaabaababa : Panel := {r5aaabbaaaaaabaabab with xr := r5aaabbaaaaaabaabab.xl.mid r5aaabbaaaaaabaabab.xr}
noncomputable def r5aaabbaaaaaabaababaa : Panel := {r5aaabbaaaaaabaababa with yr := r5aaabbaaaaaabaababa.yl.mid r5aaabbaaaaaabaababa.yr}
noncomputable def hg5aaabbaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababaa : SqPack.T5.Geo12.Sca8665fab6dffbdc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8665fab6dffbdc.valid
theorem cents5aaabbaaaaaabaababaa : SqPack.T5.Geo12.Sca8665fab6dffbdc.fees.pass 5 44 (select hg5aaabbaaaaaabaababaa hw) (select vg5aaabbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababaa hg5aaabbaaaaaabaababaa vg5aaabbaaaaaabaababaa cents5aaabbaaaaaabaababaa
noncomputable def r5aaabbaaaaaabaababab : Panel := {r5aaabbaaaaaabaababa with yl := r5aaabbaaaaaabaababa.yl.mid r5aaabbaaaaaabaababa.yr}
noncomputable def hg5aaabbaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aaabbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababab : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5b2ffc10c0b073.valid
theorem cents5aaabbaaaaaabaababab : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.pass 5 44 (select hg5aaabbaaaaaabaababab hw) (select vg5aaabbaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababab hg5aaabbaaaaaabaababab vg5aaabbaaaaaabaababab cents5aaabbaaaaaabaababab
theorem g5aaabbaaaaaabaababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaababa := cutY (region := r5aaabbaaaaaabaababa) g5aaabbaaaaaabaababaa g5aaabbaaaaaabaababab
noncomputable def r5aaabbaaaaaabaababb : Panel := {r5aaabbaaaaaabaabab with xl := r5aaabbaaaaaabaabab.xl.mid r5aaabbaaaaaabaabab.xr}
noncomputable def hg5aaabbaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaababb : SqPack.T5.Geo12.S1dacd4f87b98eff6.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dacd4f87b98eff6.valid
theorem cents5aaabbaaaaaabaababb : SqPack.T5.Geo12.S1dacd4f87b98eff6.fees.pass 5 44 (select hg5aaabbaaaaaabaababb hw) (select vg5aaabbaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababb hg5aaabbaaaaaabaababb vg5aaabbaaaaaabaababb cents5aaabbaaaaaabaababb
theorem g5aaabbaaaaaabaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabab := cutX (region := r5aaabbaaaaaabaabab) g5aaabbaaaaaabaababa g5aaabbaaaaaabaababb
theorem g5aaabbaaaaaabaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaaba := cutX (region := r5aaabbaaaaaabaaba) g5aaabbaaaaaabaabaa g5aaabbaaaaaabaabab
noncomputable def r5aaabbaaaaaabaabb : Panel := {r5aaabbaaaaaabaab with yl := r5aaabbaaaaaabaab.yl.mid r5aaabbaaaaaabaab.yr}
noncomputable def hg5aaabbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabb : SqPack.T5.Geo12.S589f6daf5426e821.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589f6daf5426e821.valid
theorem cents5aaabbaaaaaabaabb : SqPack.T5.Geo12.S589f6daf5426e821.fees.pass 5 44 (select hg5aaabbaaaaaabaabb hw) (select vg5aaabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabb hg5aaabbaaaaaabaabb vg5aaabbaaaaaabaabb cents5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaab := cutY (region := r5aaabbaaaaaabaab) g5aaabbaaaaaabaaba g5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d928093c504dc65.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.pass 5 44 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.pass 5 44 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with xr := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabaa : Panel := {r5aaabbaaaaaba with yr := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def hg5aaabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaa : SqPack.T5.Geo12.S2a0f50e59bae8962.fees.valid (3/131072) (1/32768) r5aaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0f50e59bae8962.valid
theorem cents5aaabbaaaaabaa : SqPack.T5.Geo12.S2a0f50e59bae8962.fees.pass 5 44 (select hg5aaabbaaaaabaa hw) (select vg5aaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaa hg5aaabbaaaaabaa vg5aaabbaaaaabaa cents5aaabbaaaaabaa
noncomputable def r5aaabbaaaaabab : Panel := {r5aaabbaaaaaba with yl := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def r5aaabbaaaaababa : Panel := {r5aaabbaaaaabab with yr := r5aaabbaaaaabab.yl.mid r5aaabbaaaaabab.yr}
noncomputable def r5aaabbaaaaababaa : Panel := {r5aaabbaaaaababa with yr := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def hg5aaabbaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaa : SqPack.T5.Geo12.S86802e97ac22f99b.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86802e97ac22f99b.valid
theorem cents5aaabbaaaaababaa : SqPack.T5.Geo12.S86802e97ac22f99b.fees.pass 5 44 (select hg5aaabbaaaaababaa hw) (select vg5aaabbaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaa hg5aaabbaaaaababaa vg5aaabbaaaaababaa cents5aaabbaaaaababaa
noncomputable def r5aaabbaaaaababab : Panel := {r5aaabbaaaaababa with yl := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def r5aaabbaaaaabababa : Panel := {r5aaabbaaaaababab with yr := r5aaabbaaaaababab.yl.mid r5aaabbaaaaababab.yr}
noncomputable def r5aaabbaaaaabababaa : Panel := {r5aaabbaaaaabababa with xr := r5aaabbaaaaabababa.xl.mid r5aaabbaaaaabababa.xr}
noncomputable def hg5aaabbaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababaa : SqPack.T5.Geo12.S9a7b608a4a14d366.fees.valid (3/131072) (1/32768) r5aaabbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7b608a4a14d366.valid
theorem cents5aaabbaaaaabababaa : SqPack.T5.Geo12.S9a7b608a4a14d366.fees.pass 5 44 (select hg5aaabbaaaaabababaa hw) (select vg5aaabbaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababaa hg5aaabbaaaaabababaa vg5aaabbaaaaabababaa cents5aaabbaaaaabababaa
noncomputable def r5aaabbaaaaabababab : Panel := {r5aaabbaaaaabababa with xl := r5aaabbaaaaabababa.xl.mid r5aaabbaaaaabababa.xr}
noncomputable def r5aaabbaaaaababababa : Panel := {r5aaabbaaaaabababab with xr := r5aaabbaaaaabababab.xl.mid r5aaabbaaaaabababab.xr}
noncomputable def r5aaabbaaaaababababaa : Panel := {r5aaabbaaaaababababa with yr := r5aaabbaaaaababababa.yl.mid r5aaabbaaaaababababa.yr}
noncomputable def hg5aaabbaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababababaa : SqPack.T5.Geo12.Se2ea75bf8298e73c.fees.valid (3/131072) (1/32768) r5aaabbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ea75bf8298e73c.valid
theorem cents5aaabbaaaaababababaa : SqPack.T5.Geo12.Se2ea75bf8298e73c.fees.pass 5 44 (select hg5aaabbaaaaababababaa hw) (select vg5aaabbaaaaababababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababababaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababababaa hg5aaabbaaaaababababaa vg5aaabbaaaaababababaa cents5aaabbaaaaababababaa
noncomputable def r5aaabbaaaaababababab : Panel := {r5aaabbaaaaababababa with yl := r5aaabbaaaaababababa.yl.mid r5aaabbaaaaababababa.yr}
noncomputable def hg5aaabbaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababababab : SqPack.T5.Geo12.S1de477523919a22e.fees.valid (3/131072) (1/32768) r5aaabbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de477523919a22e.valid
theorem cents5aaabbaaaaababababab : SqPack.T5.Geo12.S1de477523919a22e.fees.pass 5 44 (select hg5aaabbaaaaababababab hw) (select vg5aaabbaaaaababababab vw) = true := by decide +kernel
theorem g5aaabbaaaaababababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababababab hg5aaabbaaaaababababab vg5aaabbaaaaababababab cents5aaabbaaaaababababab
theorem g5aaabbaaaaababababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaababababa := cutY (region := r5aaabbaaaaababababa) g5aaabbaaaaababababaa g5aaabbaaaaababababab
noncomputable def r5aaabbaaaaababababb : Panel := {r5aaabbaaaaabababab with xl := r5aaabbaaaaabababab.xl.mid r5aaabbaaaaabababab.xr}
noncomputable def hg5aaabbaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababababb : SqPack.T5.Geo12.S219c2c72fc91f922.fees.valid (3/131072) (1/32768) r5aaabbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c2c72fc91f922.valid
theorem cents5aaabbaaaaababababb : SqPack.T5.Geo12.S219c2c72fc91f922.fees.pass 5 44 (select hg5aaabbaaaaababababb hw) (select vg5aaabbaaaaababababb vw) = true := by decide +kernel
theorem g5aaabbaaaaababababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababababb hg5aaabbaaaaababababb vg5aaabbaaaaababababb cents5aaabbaaaaababababb
theorem g5aaabbaaaaabababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabababab := cutX (region := r5aaabbaaaaabababab) g5aaabbaaaaababababa g5aaabbaaaaababababb
theorem g5aaabbaaaaabababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabababa := cutX (region := r5aaabbaaaaabababa) g5aaabbaaaaabababaa g5aaabbaaaaabababab
noncomputable def r5aaabbaaaaabababb : Panel := {r5aaabbaaaaababab with yl := r5aaabbaaaaababab.yl.mid r5aaabbaaaaababab.yr}
noncomputable def hg5aaabbaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababb : SqPack.T5.Geo12.S604f6f4898ccab89.fees.valid (3/131072) (1/32768) r5aaabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604f6f4898ccab89.valid
theorem cents5aaabbaaaaabababb : SqPack.T5.Geo12.S604f6f4898ccab89.fees.pass 5 44 (select hg5aaabbaaaaabababb hw) (select vg5aaabbaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababb hg5aaabbaaaaabababb vg5aaabbaaaaabababb cents5aaabbaaaaabababb
theorem g5aaabbaaaaababab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaababab := cutY (region := r5aaabbaaaaababab) g5aaabbaaaaabababa g5aaabbaaaaabababb
theorem g5aaabbaaaaababa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaababa := cutY (region := r5aaabbaaaaababa) g5aaabbaaaaababaa g5aaabbaaaaababab
noncomputable def r5aaabbaaaaababb : Panel := {r5aaabbaaaaabab with yl := r5aaabbaaaaabab.yl.mid r5aaabbaaaaabab.yr}
noncomputable def hg5aaabbaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababb : SqPack.T5.Geo12.S065e3a18ba1184eb.fees.valid (3/131072) (1/32768) r5aaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065e3a18ba1184eb.valid
theorem cents5aaabbaaaaababb : SqPack.T5.Geo12.S065e3a18ba1184eb.fees.pass 5 44 (select hg5aaabbaaaaababb hw) (select vg5aaabbaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaababb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababb hg5aaabbaaaaababb vg5aaabbaaaaababb cents5aaabbaaaaababb
theorem g5aaabbaaaaabab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabab := cutY (region := r5aaabbaaaaabab) g5aaabbaaaaababa g5aaabbaaaaababb
theorem g5aaabbaaaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaaba := cutY (region := r5aaabbaaaaaba) g5aaabbaaaaabaa g5aaabbaaaaabab
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with xl := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabba : SqPack.T5.Geo12.S7abe21945ecbcb83.fees.valid (3/131072) (1/32768) r5aaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abe21945ecbcb83.valid
theorem cents5aaabbaaaaabba : SqPack.T5.Geo12.S7abe21945ecbcb83.fees.pass 5 44 (select hg5aaabbaaaaabba hw) (select vg5aaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabba hg5aaabbaaaaabba vg5aaabbaaaaabba cents5aaabbaaaaabba
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with xr := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbaa : Panel := {r5aaabbaaaaabbba with yr := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def r5aaabbaaaaabbbaaa : Panel := {r5aaabbaaaaabbbaa with xr := r5aaabbaaaaabbbaa.xl.mid r5aaabbaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaabbbaaaa : Panel := {r5aaabbaaaaabbbaaa with yr := r5aaabbaaaaabbbaaa.yl.mid r5aaabbaaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaa : SqPack.T5.Geo12.Sa175377df9f66372.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa175377df9f66372.valid
theorem cents5aaabbaaaaabbbaaaa : SqPack.T5.Geo12.Sa175377df9f66372.fees.pass 5 44 (select hg5aaabbaaaaabbbaaaa hw) (select vg5aaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaa hg5aaabbaaaaabbbaaaa vg5aaabbaaaaabbbaaaa cents5aaabbaaaaabbbaaaa
noncomputable def r5aaabbaaaaabbbaaab : Panel := {r5aaabbaaaaabbbaaa with yl := r5aaabbaaaaabbbaaa.yl.mid r5aaabbaaaaabbbaaa.yr}
noncomputable def r5aaabbaaaaabbbaaaba : Panel := {r5aaabbaaaaabbbaaab with yr := r5aaabbaaaaabbbaaab.yl.mid r5aaabbaaaaabbbaaab.yr}
noncomputable def hg5aaabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sc59cd7c68eb1a527.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59cd7c68eb1a527.valid
theorem cents5aaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sc59cd7c68eb1a527.fees.pass 5 44 (select hg5aaabbaaaaabbbaaaba hw) (select vg5aaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaba hg5aaabbaaaaabbbaaaba vg5aaabbaaaaabbbaaaba cents5aaabbaaaaabbbaaaba
noncomputable def r5aaabbaaaaabbbaaabb : Panel := {r5aaabbaaaaabbbaaab with yl := r5aaabbaaaaabbbaaab.yl.mid r5aaabbaaaaabbbaaab.yr}
noncomputable def hg5aaabbaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabb : SqPack.T5.Geo12.S478984626e520e35.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478984626e520e35.valid
theorem cents5aaabbaaaaabbbaaabb : SqPack.T5.Geo12.S478984626e520e35.fees.pass 5 44 (select hg5aaabbaaaaabbbaaabb hw) (select vg5aaabbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabb hg5aaabbaaaaabbbaaabb vg5aaabbaaaaabbbaaabb cents5aaabbaaaaabbbaaabb
theorem g5aaabbaaaaabbbaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbaaab := cutY (region := r5aaabbaaaaabbbaaab) g5aaabbaaaaabbbaaaba g5aaabbaaaaabbbaaabb
theorem g5aaabbaaaaabbbaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbaaa := cutY (region := r5aaabbaaaaabbbaaa) g5aaabbaaaaabbbaaaa g5aaabbaaaaabbbaaab
noncomputable def r5aaabbaaaaabbbaab : Panel := {r5aaabbaaaaabbbaa with xl := r5aaabbaaaaabbbaa.xl.mid r5aaabbaaaaabbbaa.xr}
noncomputable def hg5aaabbaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaab : SqPack.T5.Geo12.S0c54610341a83b0d.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c54610341a83b0d.valid
theorem cents5aaabbaaaaabbbaab : SqPack.T5.Geo12.S0c54610341a83b0d.fees.pass 5 44 (select hg5aaabbaaaaabbbaab hw) (select vg5aaabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaab hg5aaabbaaaaabbbaab vg5aaabbaaaaabbbaab cents5aaabbaaaaabbbaab
theorem g5aaabbaaaaabbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbaa := cutX (region := r5aaabbaaaaabbbaa) g5aaabbaaaaabbbaaa g5aaabbaaaaabbbaab
noncomputable def r5aaabbaaaaabbbab : Panel := {r5aaabbaaaaabbba with yl := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def hg5aaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbab : SqPack.T5.Geo12.S39784c463ee3c20c.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39784c463ee3c20c.valid
theorem cents5aaabbaaaaabbbab : SqPack.T5.Geo12.S39784c463ee3c20c.fees.pass 5 44 (select hg5aaabbaaaaabbbab hw) (select vg5aaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbab hg5aaabbaaaaabbbab vg5aaabbaaaaabbbab cents5aaabbaaaaabbbab
theorem g5aaabbaaaaabbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbba := cutY (region := r5aaabbaaaaabbba) g5aaabbaaaaabbbaa g5aaabbaaaaabbbab
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with xl := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with yr := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbba : SqPack.T5.Geo12.Sabb2cb0f611e5662.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb2cb0f611e5662.valid
theorem cents5aaabbaaaaabbbba : SqPack.T5.Geo12.Sabb2cb0f611e5662.fees.pass 5 44 (select hg5aaabbaaaaabbbba hw) (select vg5aaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbba hg5aaabbaaaaabbbba vg5aaabbaaaaabbbba cents5aaabbaaaaabbbba
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with yl := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def r5aaabbaaaaabbbbba : Panel := {r5aaabbaaaaabbbbb with xr := r5aaabbaaaaabbbbb.xl.mid r5aaabbaaaaabbbbb.xr}
noncomputable def hg5aaabbaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbba : SqPack.T5.Geo12.Sae4388584990dc91.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4388584990dc91.valid
theorem cents5aaabbaaaaabbbbba : SqPack.T5.Geo12.Sae4388584990dc91.fees.pass 5 44 (select hg5aaabbaaaaabbbbba hw) (select vg5aaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbba hg5aaabbaaaaabbbbba vg5aaabbaaaaabbbbba cents5aaabbaaaaabbbbba
noncomputable def r5aaabbaaaaabbbbbb : Panel := {r5aaabbaaaaabbbbb with xl := r5aaabbaaaaabbbbb.xl.mid r5aaabbaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaabbbbbba : Panel := {r5aaabbaaaaabbbbbb with yr := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbbaa : Panel := {r5aaabbaaaaabbbbbba with yr := r5aaabbaaaaabbbbbba.yl.mid r5aaabbaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S1fe837ea47adae11.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe837ea47adae11.valid
theorem cents5aaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S1fe837ea47adae11.fees.pass 5 44 (select hg5aaabbaaaaabbbbbbaa hw) (select vg5aaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbaa hg5aaabbaaaaabbbbbbaa vg5aaabbaaaaabbbbbbaa cents5aaabbaaaaabbbbbbaa
noncomputable def r5aaabbaaaaabbbbbbab : Panel := {r5aaabbaaaaabbbbbba with yl := r5aaabbaaaaabbbbbba.yl.mid r5aaabbaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbab : SqPack.T5.Geo12.S8a0e2cf9bc8a85ff.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0e2cf9bc8a85ff.valid
theorem cents5aaabbaaaaabbbbbbab : SqPack.T5.Geo12.S8a0e2cf9bc8a85ff.fees.pass 5 44 (select hg5aaabbaaaaabbbbbbab hw) (select vg5aaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbab hg5aaabbaaaaabbbbbbab vg5aaabbaaaaabbbbbbab cents5aaabbaaaaabbbbbbab
theorem g5aaabbaaaaabbbbbba : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbbbba := cutY (region := r5aaabbaaaaabbbbbba) g5aaabbaaaaabbbbbbaa g5aaabbaaaaabbbbbbab
noncomputable def r5aaabbaaaaabbbbbbb : Panel := {r5aaabbaaaaabbbbbb with yl := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sf558f5afbfcb1dd8.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf558f5afbfcb1dd8.valid
theorem cents5aaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sf558f5afbfcb1dd8.fees.pass 5 44 (select hg5aaabbaaaaabbbbbbb hw) (select vg5aaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbb hg5aaabbaaaaabbbbbbb vg5aaabbaaaaabbbbbbb cents5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbbbb := cutY (region := r5aaabbaaaaabbbbbb) g5aaabbaaaaabbbbbba g5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbbb := cutX (region := r5aaabbaaaaabbbbb) g5aaabbaaaaabbbbba g5aaabbaaaaabbbbbb
theorem g5aaabbaaaaabbbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbbb := cutY (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabbb := cutX (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
theorem g5aaabbaaaaabb : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaab := cutX (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
theorem g5aaabbaaaaa : At table 5 44 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
#print axioms g5aaabbaaaaa
end SqPack.T5.Cell20.Alt5N44B0
