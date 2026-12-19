import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07007
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07850
import SqPack.T5.Geo12.P08093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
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
noncomputable def hg5aaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0cf211a83b4571a6.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf211a83b4571a6.valid
theorem cents5aaabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0cf211a83b4571a6.fees.pass 5 104 (select hg5aaabbaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a29b2a9c8a299fc.valid
theorem cents5aaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4a29b2a9c8a299fc.fees.pass 5 104 (select hg5aaabbaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a35ef77902e77.valid
theorem cents5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.pass 5 104 (select hg5aaabbaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaab with yr := r5aaabbaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaaaba with yr := r5aaabbaaaaaaaaaaaaba.yl.mid r5aaabbaaaaaaaaaaaaba.yr}
noncomputable def r5aaabbaaaaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaaaaabaa with xr := r5aaabbaaaaaaaaaaaabaa.xl.mid r5aaabbaaaaaaaaaaaabaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Se09700f97d88c748.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09700f97d88c748.valid
theorem cents5aaabbaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Se09700f97d88c748.fees.pass 5 104 (select hg5aaabbaaaaaaaaaaaabaaa hw) (select vg5aaabbaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabaaa hg5aaabbaaaaaaaaaaaabaaa vg5aaabbaaaaaaaaaaaabaaa cents5aaabbaaaaaaaaaaaabaaa
noncomputable def r5aaabbaaaaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaaaaabaa with xl := r5aaabbaaaaaaaaaaaabaa.xl.mid r5aaabbaaaaaaaaaaaabaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabaab : SqPack.T5.Geo12.S05033ba85601bc13.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05033ba85601bc13.valid
theorem cents5aaabbaaaaaaaaaaaabaab : SqPack.T5.Geo12.S05033ba85601bc13.fees.pass 5 104 (select hg5aaabbaaaaaaaaaaaabaab hw) (select vg5aaabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabaab hg5aaabbaaaaaaaaaaaabaab vg5aaabbaaaaaaaaaaaabaab cents5aaabbaaaaaaaaaaaabaab
theorem g5aaabbaaaaaaaaaaaabaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabaa := cutX (region := r5aaabbaaaaaaaaaaaabaa) g5aaabbaaaaaaaaaaaabaaa g5aaabbaaaaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaaaba with yl := r5aaabbaaaaaaaaaaaaba.yl.mid r5aaabbaaaaaaaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabab : SqPack.T5.Geo12.S29f51d8b56f6a2b1.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f51d8b56f6a2b1.valid
theorem cents5aaabbaaaaaaaaaaaabab : SqPack.T5.Geo12.S29f51d8b56f6a2b1.fees.pass 5 104 (select hg5aaabbaaaaaaaaaaaabab hw) (select vg5aaabbaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabab hg5aaabbaaaaaaaaaaaabab vg5aaabbaaaaaaaaaaaabab cents5aaabbaaaaaaaaaaaabab
theorem g5aaabbaaaaaaaaaaaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaba := cutY (region := r5aaabbaaaaaaaaaaaaba) g5aaabbaaaaaaaaaaaabaa g5aaabbaaaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaab with yl := r5aaabbaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sb6e7589d41bd53ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e7589d41bd53ce.valid
theorem cents5aaabbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sb6e7589d41bd53ce.fees.pass 5 104 (select hg5aaabbaaaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaabb hg5aaabbaaaaaaaaaaaabb vg5aaabbaaaaaaaaaaaabb cents5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S223fcee4822c1316.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fcee4822c1316.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S223fcee4822c1316.fees.pass 5 104 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaab with yr := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def hg5aaabbaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sb9ad61476af0bada.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ad61476af0bada.valid
theorem cents5aaabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sb9ad61476af0bada.fees.pass 5 104 (select hg5aaabbaaaaaaaaaabaa hw) (select vg5aaabbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaa hg5aaabbaaaaaaaaaabaa vg5aaabbaaaaaaaaaabaa cents5aaabbaaaaaaaaaabaa
noncomputable def r5aaabbaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaabab with xr := r5aaabbaaaaaaaaaabab.xl.mid r5aaabbaaaaaaaaaabab.xr}
noncomputable def hg5aaabbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababa : SqPack.T5.Geo12.Se1d4e900f8cc2642.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d4e900f8cc2642.valid
theorem cents5aaabbaaaaaaaaaababa : SqPack.T5.Geo12.Se1d4e900f8cc2642.fees.pass 5 104 (select hg5aaabbaaaaaaaaaababa hw) (select vg5aaabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababa hg5aaabbaaaaaaaaaababa vg5aaabbaaaaaaaaaababa cents5aaabbaaaaaaaaaababa
noncomputable def r5aaabbaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaabab with xl := r5aaabbaaaaaaaaaabab.xl.mid r5aaabbaaaaaaaaaabab.xr}
noncomputable def hg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababb : SqPack.T5.Geo12.S9c1fd7ba6185cd4e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1fd7ba6185cd4e.valid
theorem cents5aaabbaaaaaaaaaababb : SqPack.T5.Geo12.S9c1fd7ba6185cd4e.fees.pass 5 104 (select hg5aaabbaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababb hg5aaabbaaaaaaaaaababb vg5aaabbaaaaaaaaaababb cents5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaabab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaabab := cutX (region := r5aaabbaaaaaaaaaabab) g5aaabbaaaaaaaaaababa g5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaba) g5aaabbaaaaaaaaaabaa g5aaabbaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaab with yl := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabb : SqPack.T5.Geo12.S02d630ec61ab42da.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d630ec61ab42da.valid
theorem cents5aaabbaaaaaaaaaabb : SqPack.T5.Geo12.S02d630ec61ab42da.fees.pass 5 104 (select hg5aaabbaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabb hg5aaabbaaaaaaaaaabb vg5aaabbaaaaaaaaaabb cents5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaab) g5aaabbaaaaaaaaaaba g5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Geo12.S184875ffebead018.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184875ffebead018.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Geo12.S184875ffebead018.fees.pass 5 104 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with yl := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaaab : SqPack.T5.Geo12.S6b0a9e0746048568.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0a9e0746048568.valid
theorem cents5aaabbaaaaaaaab : SqPack.T5.Geo12.S6b0a9e0746048568.fees.pass 5 104 (select hg5aaabbaaaaaaaab hw) (select vg5aaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaab hg5aaabbaaaaaaaab vg5aaabbaaaaaaaab cents5aaabbaaaaaaaab
theorem g5aaabbaaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutY (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.pass 5 104 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaaa : Panel := {r5aaabbaaaaaabaaa with xr := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaa : Panel := {r5aaabbaaaaaabaaaa with xr := r5aaabbaaaaaabaaaa.xl.mid r5aaabbaaaaaabaaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaaa : Panel := {r5aaabbaaaaaabaaaaa with yr := r5aaabbaaaaaabaaaaa.yl.mid r5aaabbaaaaaabaaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaa : SqPack.T5.Geo12.Se231c001a63a9202.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se231c001a63a9202.valid
theorem cents5aaabbaaaaaabaaaaaa : SqPack.T5.Geo12.Se231c001a63a9202.fees.pass 5 104 (select hg5aaabbaaaaaabaaaaaa hw) (select vg5aaabbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaa hg5aaabbaaaaaabaaaaaa vg5aaabbaaaaaabaaaaaa cents5aaabbaaaaaabaaaaaa
noncomputable def r5aaabbaaaaaabaaaaab : Panel := {r5aaabbaaaaaabaaaaa with yl := r5aaabbaaaaaabaaaaa.yl.mid r5aaabbaaaaaabaaaaa.yr}
noncomputable def r5aaabbaaaaaabaaaaaba : Panel := {r5aaabbaaaaaabaaaaab with yr := r5aaabbaaaaaabaaaaab.yl.mid r5aaabbaaaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaaba : SqPack.T5.Geo12.S33b9dcd2da62b5e9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9dcd2da62b5e9.valid
theorem cents5aaabbaaaaaabaaaaaba : SqPack.T5.Geo12.S33b9dcd2da62b5e9.fees.pass 5 104 (select hg5aaabbaaaaaabaaaaaba hw) (select vg5aaabbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaaba hg5aaabbaaaaaabaaaaaba vg5aaabbaaaaaabaaaaaba cents5aaabbaaaaaabaaaaaba
noncomputable def r5aaabbaaaaaabaaaaabb : Panel := {r5aaabbaaaaaabaaaaab with yl := r5aaabbaaaaaabaaaaab.yl.mid r5aaabbaaaaaabaaaaab.yr}
noncomputable def r5aaabbaaaaaabaaaaabba : Panel := {r5aaabbaaaaaabaaaaabb with yr := r5aaabbaaaaaabaaaaabb.yl.mid r5aaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sdf22421f00663917.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf22421f00663917.valid
theorem cents5aaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sdf22421f00663917.fees.pass 5 104 (select hg5aaabbaaaaaabaaaaabba hw) (select vg5aaabbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaabba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaabba hg5aaabbaaaaaabaaaaabba vg5aaabbaaaaaabaaaaabba cents5aaabbaaaaaabaaaaabba
noncomputable def r5aaabbaaaaaabaaaaabbb : Panel := {r5aaabbaaaaaabaaaaabb with yl := r5aaabbaaaaaabaaaaabb.yl.mid r5aaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.S5e232e8df8ef09a3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e232e8df8ef09a3.valid
theorem cents5aaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.S5e232e8df8ef09a3.fees.pass 5 104 (select hg5aaabbaaaaaabaaaaabbb hw) (select vg5aaabbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaabbb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaabbb hg5aaabbaaaaaabaaaaabbb vg5aaabbaaaaaabaaaaabbb cents5aaabbaaaaaabaaaaabbb
theorem g5aaabbaaaaaabaaaaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaaabb := cutY (region := r5aaabbaaaaaabaaaaabb) g5aaabbaaaaaabaaaaabba g5aaabbaaaaaabaaaaabbb
theorem g5aaabbaaaaaabaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaaab := cutY (region := r5aaabbaaaaaabaaaaab) g5aaabbaaaaaabaaaaaba g5aaabbaaaaaabaaaaabb
theorem g5aaabbaaaaaabaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaaa := cutY (region := r5aaabbaaaaaabaaaaa) g5aaabbaaaaaabaaaaaa g5aaabbaaaaaabaaaaab
noncomputable def r5aaabbaaaaaabaaaab : Panel := {r5aaabbaaaaaabaaaa with xl := r5aaabbaaaaaabaaaa.xl.mid r5aaabbaaaaaabaaaa.xr}
noncomputable def hg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaab : SqPack.T5.Geo12.S8f4459edbbe08a1c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4459edbbe08a1c.valid
theorem cents5aaabbaaaaaabaaaab : SqPack.T5.Geo12.S8f4459edbbe08a1c.fees.pass 5 104 (select hg5aaabbaaaaaabaaaab hw) (select vg5aaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaab hg5aaabbaaaaaabaaaab vg5aaabbaaaaaabaaaab cents5aaabbaaaaaabaaaab
theorem g5aaabbaaaaaabaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaaa := cutX (region := r5aaabbaaaaaabaaaa) g5aaabbaaaaaabaaaaa g5aaabbaaaaaabaaaab
noncomputable def r5aaabbaaaaaabaaab : Panel := {r5aaabbaaaaaabaaa with xl := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def hg5aaabbaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaaab : SqPack.T5.Geo12.S7424eae4becbdc26.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7424eae4becbdc26.valid
theorem cents5aaabbaaaaaabaaab : SqPack.T5.Geo12.S7424eae4becbdc26.fees.pass 5 104 (select hg5aaabbaaaaaabaaab hw) (select vg5aaabbaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaab hg5aaabbaaaaaabaaab vg5aaabbaaaaaabaaab cents5aaabbaaaaaabaaab
theorem g5aaabbaaaaaabaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaa := cutX (region := r5aaabbaaaaaabaaa) g5aaabbaaaaaabaaaa g5aaabbaaaaaabaaab
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaba : Panel := {r5aaabbaaaaaabaab with yr := r5aaabbaaaaaabaab.yl.mid r5aaabbaaaaaabaab.yr}
noncomputable def r5aaabbaaaaaabaabaa : Panel := {r5aaabbaaaaaabaaba with xr := r5aaabbaaaaaabaaba.xl.mid r5aaabbaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaabaabaaa : Panel := {r5aaabbaaaaaabaabaa with xr := r5aaabbaaaaaabaabaa.xl.mid r5aaabbaaaaaabaabaa.xr}
noncomputable def hg5aaabbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaaa : SqPack.T5.Geo12.S29de5dc7ed8373f0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29de5dc7ed8373f0.valid
theorem cents5aaabbaaaaaabaabaaa : SqPack.T5.Geo12.S29de5dc7ed8373f0.fees.pass 5 104 (select hg5aaabbaaaaaabaabaaa hw) (select vg5aaabbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaaa hg5aaabbaaaaaabaabaaa vg5aaabbaaaaaabaabaaa cents5aaabbaaaaaabaabaaa
noncomputable def r5aaabbaaaaaabaabaab : Panel := {r5aaabbaaaaaabaabaa with xl := r5aaabbaaaaaabaabaa.xl.mid r5aaabbaaaaaabaabaa.xr}
noncomputable def r5aaabbaaaaaabaabaaba : Panel := {r5aaabbaaaaaabaabaab with xr := r5aaabbaaaaaabaabaab.xl.mid r5aaabbaaaaaabaabaab.xr}
noncomputable def hg5aaabbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaaba : SqPack.T5.Geo12.S6ef1f011d65e59a7.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef1f011d65e59a7.valid
theorem cents5aaabbaaaaaabaabaaba : SqPack.T5.Geo12.S6ef1f011d65e59a7.fees.pass 5 104 (select hg5aaabbaaaaaabaabaaba hw) (select vg5aaabbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaaba hg5aaabbaaaaaabaabaaba vg5aaabbaaaaaabaabaaba cents5aaabbaaaaaabaabaaba
noncomputable def r5aaabbaaaaaabaabaabb : Panel := {r5aaabbaaaaaabaabaab with xl := r5aaabbaaaaaabaabaab.xl.mid r5aaabbaaaaaabaabaab.xr}
noncomputable def r5aaabbaaaaaabaabaabba : Panel := {r5aaabbaaaaaabaabaabb with yr := r5aaabbaaaaaabaabaabb.yl.mid r5aaabbaaaaaabaabaabb.yr}
noncomputable def hg5aaabbaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabba : SqPack.T5.Geo12.S28ace53b33700373.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ace53b33700373.valid
theorem cents5aaabbaaaaaabaabaabba : SqPack.T5.Geo12.S28ace53b33700373.fees.pass 5 104 (select hg5aaabbaaaaaabaabaabba hw) (select vg5aaabbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabba hg5aaabbaaaaaabaabaabba vg5aaabbaaaaaabaabaabba cents5aaabbaaaaaabaabaabba
noncomputable def r5aaabbaaaaaabaabaabbb : Panel := {r5aaabbaaaaaabaabaabb with yl := r5aaabbaaaaaabaabaabb.yl.mid r5aaabbaaaaaabaabaabb.yr}
noncomputable def hg5aaabbaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaabaabbb : SqPack.T5.Geo12.S7130496606a6c322.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7130496606a6c322.valid
theorem cents5aaabbaaaaaabaabaabbb : SqPack.T5.Geo12.S7130496606a6c322.fees.pass 5 104 (select hg5aaabbaaaaaabaabaabbb hw) (select vg5aaabbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabaabbb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabaabbb hg5aaabbaaaaaabaabaabbb vg5aaabbaaaaaabaabaabbb cents5aaabbaaaaaabaabaabbb
theorem g5aaabbaaaaaabaabaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabaabb := cutY (region := r5aaabbaaaaaabaabaabb) g5aaabbaaaaaabaabaabba g5aaabbaaaaaabaabaabbb
theorem g5aaabbaaaaaabaabaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabaab := cutX (region := r5aaabbaaaaaabaabaab) g5aaabbaaaaaabaabaaba g5aaabbaaaaaabaabaabb
theorem g5aaabbaaaaaabaabaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabaa := cutX (region := r5aaabbaaaaaabaabaa) g5aaabbaaaaaabaabaaa g5aaabbaaaaaabaabaab
noncomputable def r5aaabbaaaaaabaabab : Panel := {r5aaabbaaaaaabaaba with xl := r5aaabbaaaaaabaaba.xl.mid r5aaabbaaaaaabaaba.xr}
noncomputable def r5aaabbaaaaaabaababa : Panel := {r5aaabbaaaaaabaabab with yr := r5aaabbaaaaaabaabab.yl.mid r5aaabbaaaaaabaabab.yr}
noncomputable def hg5aaabbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaababa : SqPack.T5.Geo12.S2c3ca8b0fa934913.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3ca8b0fa934913.valid
theorem cents5aaabbaaaaaabaababa : SqPack.T5.Geo12.S2c3ca8b0fa934913.fees.pass 5 104 (select hg5aaabbaaaaaabaababa hw) (select vg5aaabbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababa hg5aaabbaaaaaabaababa vg5aaabbaaaaaabaababa cents5aaabbaaaaaabaababa
noncomputable def r5aaabbaaaaaabaababb : Panel := {r5aaabbaaaaaabaabab with yl := r5aaabbaaaaaabaabab.yl.mid r5aaabbaaaaaabaabab.yr}
noncomputable def r5aaabbaaaaaabaababba : Panel := {r5aaabbaaaaaabaababb with xr := r5aaabbaaaaaabaababb.xl.mid r5aaabbaaaaaabaababb.xr}
noncomputable def hg5aaabbaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaabbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaababba : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5b2ffc10c0b073.valid
theorem cents5aaabbaaaaaabaababba : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.pass 5 104 (select hg5aaabbaaaaaabaababba hw) (select vg5aaabbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababba hg5aaabbaaaaaabaababba vg5aaabbaaaaaabaababba cents5aaabbaaaaaabaababba
noncomputable def r5aaabbaaaaaabaababbb : Panel := {r5aaabbaaaaaabaababb with xl := r5aaabbaaaaaabaababb.xl.mid r5aaabbaaaaaabaababb.xr}
noncomputable def hg5aaabbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaababbb : SqPack.T5.Geo12.S245aaf6eb6a22b81.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245aaf6eb6a22b81.valid
theorem cents5aaabbaaaaaabaababbb : SqPack.T5.Geo12.S245aaf6eb6a22b81.fees.pass 5 104 (select hg5aaabbaaaaaabaababbb hw) (select vg5aaabbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaababbb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaababbb hg5aaabbaaaaaabaababbb vg5aaabbaaaaaabaababbb cents5aaabbaaaaaabaababbb
theorem g5aaabbaaaaaabaababb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaababb := cutX (region := r5aaabbaaaaaabaababb) g5aaabbaaaaaabaababba g5aaabbaaaaaabaababbb
theorem g5aaabbaaaaaabaabab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabab := cutY (region := r5aaabbaaaaaabaabab) g5aaabbaaaaaabaababa g5aaabbaaaaaabaababb
theorem g5aaabbaaaaaabaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaaba := cutX (region := r5aaabbaaaaaabaaba) g5aaabbaaaaaabaabaa g5aaabbaaaaaabaabab
noncomputable def r5aaabbaaaaaabaabb : Panel := {r5aaabbaaaaaabaab with yl := r5aaabbaaaaaabaab.yl.mid r5aaabbaaaaaabaab.yr}
noncomputable def hg5aaabbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabaabb : SqPack.T5.Geo12.S589f6daf5426e821.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589f6daf5426e821.valid
theorem cents5aaabbaaaaaabaabb : SqPack.T5.Geo12.S589f6daf5426e821.fees.pass 5 104 (select hg5aaabbaaaaaabaabb hw) (select vg5aaabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabb hg5aaabbaaaaaabaabb vg5aaabbaaaaaabaabb cents5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaab := cutY (region := r5aaabbaaaaaabaab) g5aaabbaaaaaabaaba g5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d928093c504dc65.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.pass 5 104 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.pass 5 104 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def hg5aaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.valid (3/131072) (1/32768) r5aaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e80f9ec1b1f161.valid
theorem cents5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.pass 5 104 (select hg5aaabbaaaaaba hw) (select vg5aaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaba hg5aaabbaaaaaba vg5aaabbaaaaaba cents5aaabbaaaaaba
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with yl := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with yr := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def hg5aaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbaa : SqPack.T5.Geo12.Scffe2bdf9bb8afac.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffe2bdf9bb8afac.valid
theorem cents5aaabbaaaaabbaa : SqPack.T5.Geo12.Scffe2bdf9bb8afac.fees.pass 5 104 (select hg5aaabbaaaaabbaa hw) (select vg5aaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaa hg5aaabbaaaaabbaa vg5aaabbaaaaabbaa cents5aaabbaaaaabbaa
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with yl := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def r5aaabbaaaaabbaba : Panel := {r5aaabbaaaaabbab with xr := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabaa : Panel := {r5aaabbaaaaabbaba with xr := r5aaabbaaaaabbaba.xl.mid r5aaabbaaaaabbaba.xr}
noncomputable def hg5aaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbabaa : SqPack.T5.Geo12.S29435dbec4f3a834.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29435dbec4f3a834.valid
theorem cents5aaabbaaaaabbabaa : SqPack.T5.Geo12.S29435dbec4f3a834.fees.pass 5 104 (select hg5aaabbaaaaabbabaa hw) (select vg5aaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaa hg5aaabbaaaaabbabaa vg5aaabbaaaaabbabaa cents5aaabbaaaaabbabaa
noncomputable def r5aaabbaaaaabbabab : Panel := {r5aaabbaaaaabbaba with xl := r5aaabbaaaaabbaba.xl.mid r5aaabbaaaaabbaba.xr}
noncomputable def r5aaabbaaaaabbababa : Panel := {r5aaabbaaaaabbabab with yr := r5aaabbaaaaabbabab.yl.mid r5aaabbaaaaabbabab.yr}
noncomputable def hg5aaabbaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbababa : SqPack.T5.Geo12.S80d467bf39cdae23.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d467bf39cdae23.valid
theorem cents5aaabbaaaaabbababa : SqPack.T5.Geo12.S80d467bf39cdae23.fees.pass 5 104 (select hg5aaabbaaaaabbababa hw) (select vg5aaabbaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababa hg5aaabbaaaaabbababa vg5aaabbaaaaabbababa cents5aaabbaaaaabbababa
noncomputable def r5aaabbaaaaabbababb : Panel := {r5aaabbaaaaabbabab with yl := r5aaabbaaaaabbabab.yl.mid r5aaabbaaaaabbabab.yr}
noncomputable def hg5aaabbaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbababb : SqPack.T5.Geo12.S41d66d482afab19d.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d66d482afab19d.valid
theorem cents5aaabbaaaaabbababb : SqPack.T5.Geo12.S41d66d482afab19d.fees.pass 5 104 (select hg5aaabbaaaaabbababb hw) (select vg5aaabbaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababb hg5aaabbaaaaabbababb vg5aaabbaaaaabbababb cents5aaabbaaaaabbababb
theorem g5aaabbaaaaabbabab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabab := cutY (region := r5aaabbaaaaabbabab) g5aaabbaaaaabbababa g5aaabbaaaaabbababb
theorem g5aaabbaaaaabbaba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbaba := cutX (region := r5aaabbaaaaabbaba) g5aaabbaaaaabbabaa g5aaabbaaaaabbabab
noncomputable def r5aaabbaaaaabbabb : Panel := {r5aaabbaaaaabbab with xl := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabba : Panel := {r5aaabbaaaaabbabb with xr := r5aaabbaaaaabbabb.xl.mid r5aaabbaaaaabbabb.xr}
noncomputable def r5aaabbaaaaabbabbaa : Panel := {r5aaabbaaaaabbabba with xr := r5aaabbaaaaabbabba.xl.mid r5aaabbaaaaabbabba.xr}
noncomputable def r5aaabbaaaaabbabbaaa : Panel := {r5aaabbaaaaabbabbaa with yr := r5aaabbaaaaabbabbaa.yl.mid r5aaabbaaaaabbabbaa.yr}
noncomputable def hg5aaabbaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbabbaaa : SqPack.T5.Geo12.Sc59cd7c68eb1a527.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59cd7c68eb1a527.valid
theorem cents5aaabbaaaaabbabbaaa : SqPack.T5.Geo12.Sc59cd7c68eb1a527.fees.pass 5 104 (select hg5aaabbaaaaabbabbaaa hw) (select vg5aaabbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbaaa hg5aaabbaaaaabbabbaaa vg5aaabbaaaaabbabbaaa cents5aaabbaaaaabbabbaaa
noncomputable def r5aaabbaaaaabbabbaab : Panel := {r5aaabbaaaaabbabbaa with yl := r5aaabbaaaaabbabbaa.yl.mid r5aaabbaaaaabbabbaa.yr}
noncomputable def hg5aaabbaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbabbaab : SqPack.T5.Geo12.S478984626e520e35.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478984626e520e35.valid
theorem cents5aaabbaaaaabbabbaab : SqPack.T5.Geo12.S478984626e520e35.fees.pass 5 104 (select hg5aaabbaaaaabbabbaab hw) (select vg5aaabbaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbaab hg5aaabbaaaaabbabbaab vg5aaabbaaaaabbabbaab cents5aaabbaaaaabbabbaab
theorem g5aaabbaaaaabbabbaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabbaa := cutY (region := r5aaabbaaaaabbabbaa) g5aaabbaaaaabbabbaaa g5aaabbaaaaabbabbaab
noncomputable def r5aaabbaaaaabbabbab : Panel := {r5aaabbaaaaabbabba with xl := r5aaabbaaaaabbabba.xl.mid r5aaabbaaaaabbabba.xr}
noncomputable def hg5aaabbaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbabbab : SqPack.T5.Geo12.Sa736eda9a43cc035.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa736eda9a43cc035.valid
theorem cents5aaabbaaaaabbabbab : SqPack.T5.Geo12.Sa736eda9a43cc035.fees.pass 5 104 (select hg5aaabbaaaaabbabbab hw) (select vg5aaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbab hg5aaabbaaaaabbabbab vg5aaabbaaaaabbabbab cents5aaabbaaaaabbabbab
theorem g5aaabbaaaaabbabba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabba := cutX (region := r5aaabbaaaaabbabba) g5aaabbaaaaabbabbaa g5aaabbaaaaabbabbab
noncomputable def r5aaabbaaaaabbabbb : Panel := {r5aaabbaaaaabbabb with xl := r5aaabbaaaaabbabb.xl.mid r5aaabbaaaaabbabb.xr}
noncomputable def hg5aaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbabbb : SqPack.T5.Geo12.S2bb8bc3f44aad000.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb8bc3f44aad000.valid
theorem cents5aaabbaaaaabbabbb : SqPack.T5.Geo12.S2bb8bc3f44aad000.fees.pass 5 104 (select hg5aaabbaaaaabbabbb hw) (select vg5aaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbb hg5aaabbaaaaabbabbb vg5aaabbaaaaabbabbb cents5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbabb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbabb := cutX (region := r5aaabbaaaaabbabb) g5aaabbaaaaabbabba g5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbab := cutX (region := r5aaabbaaaaabbab) g5aaabbaaaaabbaba g5aaabbaaaaabbabb
theorem g5aaabbaaaaabba : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabba := cutY (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9d85bdeef39408.valid
theorem cents5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.pass 5 104 (select hg5aaabbaaaaabbb hw) (select vg5aaabbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbb hg5aaabbaaaaabbb vg5aaabbaaaaabbb cents5aaabbaaaaabbb
theorem g5aaabbaaaaabb : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaab := cutY (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
theorem g5aaabbaaaaa : At table 5 104 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
#print axioms g5aaabbaaaaa
end SqPack.T5.Cell21.Alt5N104B0
