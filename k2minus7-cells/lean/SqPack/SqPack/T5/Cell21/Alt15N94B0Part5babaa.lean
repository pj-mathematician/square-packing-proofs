import SqPack.T5.Geo12.P08055
import SqPack.T5.Geo12.P08056
import SqPack.T5.Geo12.P08122
import SqPack.T5.Geo12.P08271
import SqPack.T5.Geo12.P08272
import SqPack.T5.Geo12.P08555
import SqPack.T5.Geo12.P08744
import SqPack.T5.Geo12.P08761
import SqPack.T5.Geo12.P09063
import SqPack.T5.Geo12.P09712
import SqPack.T5.Geo12.P11678
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N94B0Frame0
import SqPack.T5.Cell21.Alt15N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N94B0
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with yr := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with yr := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaa : Panel := {r5babaaaaaaaaaa with xr := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with xr := r5babaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg5babaaaaaaaaaaaa : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaa : SqPack.T5.Geo12.S554c5ed51a862650.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554c5ed51a862650.valid
theorem cents5babaaaaaaaaaaaa : SqPack.T5.Geo12.S554c5ed51a862650.fees.pass 15 94 (select hg5babaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaa hg5babaaaaaaaaaaaa vg5babaaaaaaaaaaaa cents5babaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with xl := r5babaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.S40b3704b04d163fe.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b3704b04d163fe.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.S40b3704b04d163fe.fees.pass 15 94 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with xl := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5babaaaaaaaaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaab : SqPack.T5.Geo12.S4d4ad247b4ac76ca.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4ad247b4ac76ca.valid
theorem cents5babaaaaaaaaaab : SqPack.T5.Geo12.S4d4ad247b4ac76ca.fees.pass 15 94 (select hg5babaaaaaaaaaab hw) (select vg5babaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaab : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaab hg5babaaaaaaaaaab vg5babaaaaaaaaaab cents5babaaaaaaaaaab
theorem g5babaaaaaaaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaaaa := cutX (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,4]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Scf9e3379682b2acf.fees.valid (1/2048) (3/4096) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9e3379682b2acf.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Scf9e3379682b2acf.fees.pass 15 94 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babaaaaaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaab : SqPack.T5.Geo12.S16b09ce23636308a.fees.valid (1/2048) (3/4096) r5babaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b09ce23636308a.valid
theorem cents5babaaaaaaaab : SqPack.T5.Geo12.S16b09ce23636308a.fees.pass 15 94 (select hg5babaaaaaaaab hw) (select vg5babaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaab : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaab hg5babaaaaaaaab vg5babaaaaaaaab cents5babaaaaaaaab
theorem g5babaaaaaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with yr := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def r5babaaaaaaabaaa : Panel := {r5babaaaaaaabaa with xr := r5babaaaaaaabaa.xl.mid r5babaaaaaaabaa.xr}
noncomputable def hg5babaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaaaaabaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaaa : SqPack.T5.Geo12.S2f4b1dd784ef0da1.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4b1dd784ef0da1.valid
theorem cents5babaaaaaaabaaa : SqPack.T5.Geo12.S2f4b1dd784ef0da1.fees.pass 15 94 (select hg5babaaaaaaabaaa hw) (select vg5babaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaa hg5babaaaaaaabaaa vg5babaaaaaaabaaa cents5babaaaaaaabaaa
noncomputable def r5babaaaaaaabaab : Panel := {r5babaaaaaaabaa with xl := r5babaaaaaaabaa.xl.mid r5babaaaaaaabaa.xr}
noncomputable def hg5babaaaaaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5babaaaaaaabaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,1,0],[4,3,0,0,0,0],[5,0,1,3,0,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaab : SqPack.T5.Geo12.S6e32303ba2982a28.fees.valid (1/2048) (3/4096) r5babaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e32303ba2982a28.valid
theorem cents5babaaaaaaabaab : SqPack.T5.Geo12.S6e32303ba2982a28.fees.pass 15 94 (select hg5babaaaaaaabaab hw) (select vg5babaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaabaab : At table 15 94 (1/2048) (3/4096) r5babaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaab hg5babaaaaaaabaab vg5babaaaaaaabaab cents5babaaaaaaabaab
theorem g5babaaaaaaabaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaaabaa := cutX (region := r5babaaaaaaabaa) g5babaaaaaaabaaa g5babaaaaaaabaab
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with yl := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def hg5babaaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,4]]
noncomputable def vg5babaaaaaaabab : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabab : SqPack.T5.Geo12.S563dc4ae0f6d4d6f.fees.valid (1/2048) (3/4096) r5babaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563dc4ae0f6d4d6f.valid
theorem cents5babaaaaaaabab : SqPack.T5.Geo12.S563dc4ae0f6d4d6f.fees.pass 15 94 (select hg5babaaaaaaabab hw) (select vg5babaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaabab : At table 15 94 (1/2048) (3/4096) r5babaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabab hg5babaaaaaaabab vg5babaaaaaaabab cents5babaaaaaaabab
theorem g5babaaaaaaaba : At table 15 94 (1/2048) (3/4096) r5babaaaaaaaba := cutY (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabb : SqPack.T5.Geo12.Sc5e9cc120bfde67b.fees.valid (1/2048) (3/4096) r5babaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e9cc120bfde67b.valid
theorem cents5babaaaaaaabb : SqPack.T5.Geo12.Sc5e9cc120bfde67b.fees.pass 15 94 (select hg5babaaaaaaabb hw) (select vg5babaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabb : At table 15 94 (1/2048) (3/4096) r5babaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabb hg5babaaaaaaabb vg5babaaaaaaabb cents5babaaaaaaabb
theorem g5babaaaaaaab : At table 15 94 (1/2048) (3/4096) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with yl := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def hg5babaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaaaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaab : SqPack.T5.Geo12.Sd5217906c11ce880.fees.valid (1/2048) (3/4096) r5babaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5217906c11ce880.valid
theorem cents5babaaaaaab : SqPack.T5.Geo12.Sd5217906c11ce880.fees.pass 15 94 (select hg5babaaaaaab hw) (select vg5babaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaab : At table 15 94 (1/2048) (3/4096) r5babaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaab hg5babaaaaaab vg5babaaaaaab cents5babaaaaaab
theorem g5babaaaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaaa := cutY (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babaaaaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaba : SqPack.T5.Geo12.S287a626aa8ff7a4b.fees.valid (1/2048) (3/4096) r5babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287a626aa8ff7a4b.valid
theorem cents5babaaaaaba : SqPack.T5.Geo12.S287a626aa8ff7a4b.fees.pass 15 94 (select hg5babaaaaaba hw) (select vg5babaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaba : At table 15 94 (1/2048) (3/4096) r5babaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaba hg5babaaaaaba vg5babaaaaaba cents5babaaaaaba
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Geo12.S0011863df708406f.fees.valid (1/2048) (3/4096) r5babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0011863df708406f.valid
theorem cents5babaaaaabba : SqPack.T5.Geo12.S0011863df708406f.fees.pass 15 94 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 15 94 (1/2048) (3/4096) r5babaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbb : SqPack.T5.Geo12.Sc05c473e04e39ec0.fees.valid (1/2048) (3/4096) r5babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05c473e04e39ec0.valid
theorem cents5babaaaaabbb : SqPack.T5.Geo12.Sc05c473e04e39ec0.fees.pass 15 94 (select hg5babaaaaabbb hw) (select vg5babaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbb : At table 15 94 (1/2048) (3/4096) r5babaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbb hg5babaaaaabbb vg5babaaaaabbb cents5babaaaaabbb
theorem g5babaaaaabb : At table 15 94 (1/2048) (3/4096) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 15 94 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaba : SqPack.T5.Geo12.S69bb9539c02d51bd.fees.valid (1/2048) (3/4096) r5babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bb9539c02d51bd.valid
theorem cents5babaaaaba : SqPack.T5.Geo12.S69bb9539c02d51bd.fees.pass 15 94 (select hg5babaaaaba hw) (select vg5babaaaaba vw) = true := by decide +kernel
theorem g5babaaaaba : At table 15 94 (1/2048) (3/4096) r5babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaba hg5babaaaaba vg5babaaaaba cents5babaaaaba
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Geo12.Sd1c5c16e25d4593b.fees.valid (1/2048) (3/4096) r5babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c5c16e25d4593b.valid
theorem cents5babaaaabb : SqPack.T5.Geo12.Sd1c5c16e25d4593b.fees.pass 15 94 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 15 94 (1/2048) (3/4096) r5babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 15 94 (1/2048) (3/4096) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 15 94 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5babaaabaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaa : SqPack.T5.Geo12.S84ce23deecd0757a.fees.valid (1/2048) (3/4096) r5babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ce23deecd0757a.valid
theorem cents5babaaabaaa : SqPack.T5.Geo12.S84ce23deecd0757a.fees.pass 15 94 (select hg5babaaabaaa hw) (select vg5babaaabaaa vw) = true := by decide +kernel
theorem g5babaaabaaa : At table 15 94 (1/2048) (3/4096) r5babaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaa hg5babaaabaaa vg5babaaabaaa cents5babaaabaaa
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaba : Panel := {r5babaaabaab with xr := r5babaaabaab.xl.mid r5babaaabaab.xr}
noncomputable def hg5babaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,4]]
noncomputable def vg5babaaabaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaba : SqPack.T5.Geo12.S3b814f31fc6ecfaa.fees.valid (1/2048) (3/4096) r5babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b814f31fc6ecfaa.valid
theorem cents5babaaabaaba : SqPack.T5.Geo12.S3b814f31fc6ecfaa.fees.pass 15 94 (select hg5babaaabaaba hw) (select vg5babaaabaaba vw) = true := by decide +kernel
theorem g5babaaabaaba : At table 15 94 (1/2048) (3/4096) r5babaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaba hg5babaaabaaba vg5babaaabaaba cents5babaaabaaba
noncomputable def r5babaaabaabb : Panel := {r5babaaabaab with xl := r5babaaabaab.xl.mid r5babaaabaab.xr}
noncomputable def r5babaaabaabba : Panel := {r5babaaabaabb with yr := r5babaaabaabb.yl.mid r5babaaabaabb.yr}
noncomputable def hg5babaaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5babaaabaabba : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0],[4,3,0,0,0,0],[5,0,1,4,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabba : SqPack.T5.Geo12.S56cfedcb4f936a3c.fees.valid (1/2048) (3/4096) r5babaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cfedcb4f936a3c.valid
theorem cents5babaaabaabba : SqPack.T5.Geo12.S56cfedcb4f936a3c.fees.pass 15 94 (select hg5babaaabaabba hw) (select vg5babaaabaabba vw) = true := by decide +kernel
theorem g5babaaabaabba : At table 15 94 (1/2048) (3/4096) r5babaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabba hg5babaaabaabba vg5babaaabaabba cents5babaaabaabba
noncomputable def r5babaaabaabbb : Panel := {r5babaaabaabb with yl := r5babaaabaabb.yl.mid r5babaaabaabb.yr}
noncomputable def hg5babaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,4]]
noncomputable def vg5babaaabaabbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbb : SqPack.T5.Geo12.S122c6ac0608df421.fees.valid (1/2048) (3/4096) r5babaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122c6ac0608df421.valid
theorem cents5babaaabaabbb : SqPack.T5.Geo12.S122c6ac0608df421.fees.pass 15 94 (select hg5babaaabaabbb hw) (select vg5babaaabaabbb vw) = true := by decide +kernel
theorem g5babaaabaabbb : At table 15 94 (1/2048) (3/4096) r5babaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbb hg5babaaabaabbb vg5babaaabaabbb cents5babaaabaabbb
theorem g5babaaabaabb : At table 15 94 (1/2048) (3/4096) r5babaaabaabb := cutY (region := r5babaaabaabb) g5babaaabaabba g5babaaabaabbb
theorem g5babaaabaab : At table 15 94 (1/2048) (3/4096) r5babaaabaab := cutX (region := r5babaaabaab) g5babaaabaaba g5babaaabaabb
theorem g5babaaabaa : At table 15 94 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Geo12.Sca42c52ff8508f19.fees.valid (1/2048) (3/4096) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca42c52ff8508f19.valid
theorem cents5babaaabab : SqPack.T5.Geo12.Sca42c52ff8508f19.fees.pass 15 94 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 15 94 (1/2048) (3/4096) r5babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 15 94 (1/2048) (3/4096) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo12.S0af6ceb33f097e0d.fees.valid (1/2048) (3/4096) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af6ceb33f097e0d.valid
theorem cents5babaaabb : SqPack.T5.Geo12.S0af6ceb33f097e0d.fees.pass 15 94 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 15 94 (1/2048) (3/4096) r5babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 15 94 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 15 94 (1/2048) (3/4096) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with xr := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Geo12.Sc43c62b6fe5d2a2c.fees.valid (1/2048) (3/4096) r5babaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43c62b6fe5d2a2c.valid
theorem cents5babaabaaaaaa : SqPack.T5.Geo12.Sc43c62b6fe5d2a2c.fees.pass 15 94 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 15 94 (1/2048) (3/4096) r5babaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with yr := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def hg5babaabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaba : SqPack.T5.Geo12.Sae0c6ab40ab4f258.fees.valid (1/2048) (3/4096) r5babaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0c6ab40ab4f258.valid
theorem cents5babaabaaaaaba : SqPack.T5.Geo12.Sae0c6ab40ab4f258.fees.pass 15 94 (select hg5babaabaaaaaba hw) (select vg5babaabaaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaaba : At table 15 94 (1/2048) (3/4096) r5babaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaba hg5babaabaaaaaba vg5babaabaaaaaba cents5babaabaaaaaba
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with yl := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def hg5babaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaaaabb : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabb : SqPack.T5.Geo12.Se8e29472fcd46254.fees.valid (1/2048) (3/4096) r5babaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e29472fcd46254.valid
theorem cents5babaabaaaaabb : SqPack.T5.Geo12.Se8e29472fcd46254.fees.pass 15 94 (select hg5babaabaaaaabb hw) (select vg5babaabaaaaabb vw) = true := by decide +kernel
theorem g5babaabaaaaabb : At table 15 94 (1/2048) (3/4096) r5babaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabb hg5babaabaaaaabb vg5babaabaaaaabb cents5babaabaaaaabb
theorem g5babaabaaaaab : At table 15 94 (1/2048) (3/4096) r5babaabaaaaab := cutY (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 15 94 (1/2048) (3/4096) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with xl := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Geo12.S18f8bd05c739e719.fees.valid (1/2048) (3/4096) r5babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f8bd05c739e719.valid
theorem cents5babaabaaaab : SqPack.T5.Geo12.S18f8bd05c739e719.fees.pass 15 94 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 15 94 (1/2048) (3/4096) r5babaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 15 94 (1/2048) (3/4096) r5babaabaaaa := cutX (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Geo12.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaab : SqPack.T5.Geo12.Sd9fc0bda089eeac0.fees.pass 15 94 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 15 94 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 15 94 (1/2048) (3/4096) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Geo12.Se01d433e26d1c62b.fees.valid (1/2048) (3/4096) r5babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01d433e26d1c62b.valid
theorem cents5babaabaab : SqPack.T5.Geo12.Se01d433e26d1c62b.fees.pass 15 94 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 15 94 (1/2048) (3/4096) r5babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 15 94 (1/2048) (3/4096) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaa : List (List ℕ) := [[],[3,4,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaa : SqPack.T5.Geo12.S87c594eb1e728ff8.fees.valid (1/2048) (3/4096) r5babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c594eb1e728ff8.valid
theorem cents5babaababaa : SqPack.T5.Geo12.S87c594eb1e728ff8.fees.pass 15 94 (select hg5babaababaa hw) (select vg5babaababaa vw) = true := by decide +kernel
theorem g5babaababaa : At table 15 94 (1/2048) (3/4096) r5babaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaa hg5babaababaa vg5babaababaa cents5babaababaa
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababaa : Panel := {r5babaabababa with xr := r5babaabababa.xl.mid r5babaabababa.xr}
noncomputable def hg5babaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabababaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababaa : SqPack.T5.Geo12.S86815fb952f3012b.fees.valid (1/2048) (3/4096) r5babaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86815fb952f3012b.valid
theorem cents5babaabababaa : SqPack.T5.Geo12.S86815fb952f3012b.fees.pass 15 94 (select hg5babaabababaa hw) (select vg5babaabababaa vw) = true := by decide +kernel
theorem g5babaabababaa : At table 15 94 (1/2048) (3/4096) r5babaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababaa hg5babaabababaa vg5babaabababaa cents5babaabababaa
noncomputable def r5babaabababab : Panel := {r5babaabababa with xl := r5babaabababa.xl.mid r5babaabababa.xr}
noncomputable def hg5babaabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabababab : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0],[4,3,0,0,0,0],[5,0,1,3,0,0,0],[4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababab : SqPack.T5.Geo12.S13fd14c0971b169f.fees.valid (1/2048) (3/4096) r5babaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fd14c0971b169f.valid
theorem cents5babaabababab : SqPack.T5.Geo12.S13fd14c0971b169f.fees.pass 15 94 (select hg5babaabababab hw) (select vg5babaabababab vw) = true := by decide +kernel
theorem g5babaabababab : At table 15 94 (1/2048) (3/4096) r5babaabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababab hg5babaabababab vg5babaabababab cents5babaabababab
theorem g5babaabababa : At table 15 94 (1/2048) (3/4096) r5babaabababa := cutX (region := r5babaabababa) g5babaabababaa g5babaabababab
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabababb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababb : SqPack.T5.Geo12.Sf011ccc531834bbe.fees.valid (1/2048) (3/4096) r5babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf011ccc531834bbe.valid
theorem cents5babaabababb : SqPack.T5.Geo12.Sf011ccc531834bbe.fees.pass 15 94 (select hg5babaabababb hw) (select vg5babaabababb vw) = true := by decide +kernel
theorem g5babaabababb : At table 15 94 (1/2048) (3/4096) r5babaabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababb hg5babaabababb vg5babaabababb cents5babaabababb
theorem g5babaababab : At table 15 94 (1/2048) (3/4096) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 15 94 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo12.S8273343f5fb9523f.fees.valid (1/2048) (3/4096) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273343f5fb9523f.valid
theorem cents5babaababb : SqPack.T5.Geo12.S8273343f5fb9523f.fees.pass 15 94 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 15 94 (1/2048) (3/4096) r5babaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 15 94 (1/2048) (3/4096) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 15 94 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Geo12.S430923b90253feac.fees.valid (1/2048) (3/4096) r5babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430923b90253feac.valid
theorem cents5babaabbaa : SqPack.T5.Geo12.S430923b90253feac.fees.pass 15 94 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 15 94 (1/2048) (3/4096) r5babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo12.Sc7fea7d18cd75786.fees.valid (1/2048) (3/4096) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fea7d18cd75786.valid
theorem cents5babaabbabaa : SqPack.T5.Geo12.Sc7fea7d18cd75786.fees.pass 15 94 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 15 94 (1/2048) (3/4096) r5babaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def r5babaabbababa : Panel := {r5babaabbabab with xr := r5babaabbabab.xl.mid r5babaabbabab.xr}
noncomputable def hg5babaabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbababa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababa : SqPack.T5.Geo12.S002d713d434b5906.fees.valid (1/2048) (3/4096) r5babaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002d713d434b5906.valid
theorem cents5babaabbababa : SqPack.T5.Geo12.S002d713d434b5906.fees.pass 15 94 (select hg5babaabbababa hw) (select vg5babaabbababa vw) = true := by decide +kernel
theorem g5babaabbababa : At table 15 94 (1/2048) (3/4096) r5babaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababa hg5babaabbababa vg5babaabbababa cents5babaabbababa
noncomputable def r5babaabbababb : Panel := {r5babaabbabab with xl := r5babaabbabab.xl.mid r5babaabbabab.xr}
noncomputable def hg5babaabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababb : SqPack.T5.Geo12.S309d3e7ebbc47264.fees.valid (1/2048) (3/4096) r5babaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309d3e7ebbc47264.valid
theorem cents5babaabbababb : SqPack.T5.Geo12.S309d3e7ebbc47264.fees.pass 15 94 (select hg5babaabbababb hw) (select vg5babaabbababb vw) = true := by decide +kernel
theorem g5babaabbababb : At table 15 94 (1/2048) (3/4096) r5babaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababb hg5babaabbababb vg5babaabbababb cents5babaabbababb
theorem g5babaabbabab : At table 15 94 (1/2048) (3/4096) r5babaabbabab := cutX (region := r5babaabbabab) g5babaabbababa g5babaabbababb
theorem g5babaabbaba : At table 15 94 (1/2048) (3/4096) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo12.Sf3134ffd748f6326.fees.valid (1/2048) (3/4096) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3134ffd748f6326.valid
theorem cents5babaabbabb : SqPack.T5.Geo12.Sf3134ffd748f6326.fees.pass 15 94 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 15 94 (1/2048) (3/4096) r5babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 15 94 (1/2048) (3/4096) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 15 94 (1/2048) (3/4096) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with xr := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with yr := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def hg5babaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaa : SqPack.T5.Geo12.S0b664c525c64ced6.fees.valid (1/2048) (3/4096) r5babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b664c525c64ced6.valid
theorem cents5babaabbbaaa : SqPack.T5.Geo12.S0b664c525c64ced6.fees.pass 15 94 (select hg5babaabbbaaa hw) (select vg5babaabbbaaa vw) = true := by decide +kernel
theorem g5babaabbbaaa : At table 15 94 (1/2048) (3/4096) r5babaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaa hg5babaabbbaaa vg5babaabbbaaa cents5babaabbbaaa
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with yl := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def r5babaabbbaaba : Panel := {r5babaabbbaab with yr := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def hg5babaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaba : SqPack.T5.Geo12.S9644f1f76d63c681.fees.valid (1/2048) (3/4096) r5babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9644f1f76d63c681.valid
theorem cents5babaabbbaaba : SqPack.T5.Geo12.S9644f1f76d63c681.fees.pass 15 94 (select hg5babaabbbaaba hw) (select vg5babaabbbaaba vw) = true := by decide +kernel
theorem g5babaabbbaaba : At table 15 94 (1/2048) (3/4096) r5babaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaba hg5babaabbbaaba vg5babaabbbaaba cents5babaabbbaaba
noncomputable def r5babaabbbaabb : Panel := {r5babaabbbaab with yl := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def r5babaabbbaabba : Panel := {r5babaabbbaabb with xr := r5babaabbbaabb.xl.mid r5babaabbbaabb.xr}
noncomputable def hg5babaabbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabbbaabba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabba : SqPack.T5.Geo12.S7ba2066d389412a5.fees.valid (1/2048) (3/4096) r5babaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba2066d389412a5.valid
theorem cents5babaabbbaabba : SqPack.T5.Geo12.S7ba2066d389412a5.fees.pass 15 94 (select hg5babaabbbaabba hw) (select vg5babaabbbaabba vw) = true := by decide +kernel
theorem g5babaabbbaabba : At table 15 94 (1/2048) (3/4096) r5babaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabba hg5babaabbbaabba vg5babaabbbaabba cents5babaabbbaabba
noncomputable def r5babaabbbaabbb : Panel := {r5babaabbbaabb with xl := r5babaabbbaabb.xl.mid r5babaabbbaabb.xr}
noncomputable def hg5babaabbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbaabbb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbb : SqPack.T5.Geo12.S418d056837d1a812.fees.valid (1/2048) (3/4096) r5babaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418d056837d1a812.valid
theorem cents5babaabbbaabbb : SqPack.T5.Geo12.S418d056837d1a812.fees.pass 15 94 (select hg5babaabbbaabbb hw) (select vg5babaabbbaabbb vw) = true := by decide +kernel
theorem g5babaabbbaabbb : At table 15 94 (1/2048) (3/4096) r5babaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbb hg5babaabbbaabbb vg5babaabbbaabbb cents5babaabbbaabbb
theorem g5babaabbbaabb : At table 15 94 (1/2048) (3/4096) r5babaabbbaabb := cutX (region := r5babaabbbaabb) g5babaabbbaabba g5babaabbbaabbb
theorem g5babaabbbaab : At table 15 94 (1/2048) (3/4096) r5babaabbbaab := cutY (region := r5babaabbbaab) g5babaabbbaaba g5babaabbbaabb
theorem g5babaabbbaa : At table 15 94 (1/2048) (3/4096) r5babaabbbaa := cutY (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with xl := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Geo12.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863af071ab5718a8.valid
theorem cents5babaabbbab : SqPack.T5.Geo12.S863af071ab5718a8.fees.pass 15 94 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 15 94 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 15 94 (1/2048) (3/4096) r5babaabbba := cutX (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabbbb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbb : SqPack.T5.Geo12.S98c54f594e7fec1b.fees.valid (1/2048) (3/4096) r5babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c54f594e7fec1b.valid
theorem cents5babaabbbb : SqPack.T5.Geo12.S98c54f594e7fec1b.fees.pass 15 94 (select hg5babaabbbb hw) (select vg5babaabbbb vw) = true := by decide +kernel
theorem g5babaabbbb : At table 15 94 (1/2048) (3/4096) r5babaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbb hg5babaabbbb vg5babaabbbb cents5babaabbbb
theorem g5babaabbb : At table 15 94 (1/2048) (3/4096) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 15 94 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 15 94 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 15 94 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
#print axioms g5babaa
end SqPack.T5.Cell21.Alt15N94B0
