import SqPack.T5.Geo12.P08054
import SqPack.T5.Geo12.P08055
import SqPack.T5.Geo12.P08056
import SqPack.T5.Geo12.P08271
import SqPack.T5.Geo12.P08272
import SqPack.T5.Geo12.P08744
import SqPack.T5.Geo12.P08761
import SqPack.T5.Geo12.P09712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Frame0
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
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
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with yr := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaa : SqPack.T5.Geo12.S8ecef9b83db3bded.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecef9b83db3bded.valid
theorem cents5babaaaaaaaaaaaa : SqPack.T5.Geo12.S8ecef9b83db3bded.fees.pass 15 84 (select hg5babaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaa hg5babaaaaaaaaaaaa vg5babaaaaaaaaaaaa cents5babaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.Sa11b37e4ef70a0b0.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11b37e4ef70a0b0.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.Sa11b37e4ef70a0b0.fees.pass 15 84 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with xl := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaab : SqPack.T5.Geo12.S4d4ad247b4ac76ca.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4ad247b4ac76ca.valid
theorem cents5babaaaaaaaaaab : SqPack.T5.Geo12.S4d4ad247b4ac76ca.fees.pass 15 84 (select hg5babaaaaaaaaaab hw) (select vg5babaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaab hg5babaaaaaaaaaab vg5babaaaaaaaaaab cents5babaaaaaaaaaab
theorem g5babaaaaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaaa := cutX (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Scf9e3379682b2acf.fees.valid (1/2048) (3/4096) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9e3379682b2acf.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Scf9e3379682b2acf.fees.pass 15 84 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaab : SqPack.T5.Geo12.S16b09ce23636308a.fees.valid (1/2048) (3/4096) r5babaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b09ce23636308a.valid
theorem cents5babaaaaaaaab : SqPack.T5.Geo12.S16b09ce23636308a.fees.pass 15 84 (select hg5babaaaaaaaab hw) (select vg5babaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaab hg5babaaaaaaaab vg5babaaaaaaaab cents5babaaaaaaaab
theorem g5babaaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with xr := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def hg5babaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaba : SqPack.T5.Geo12.Sf6444d66426158bb.fees.valid (1/2048) (3/4096) r5babaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6444d66426158bb.valid
theorem cents5babaaaaaaaba : SqPack.T5.Geo12.Sf6444d66426158bb.fees.pass 15 84 (select hg5babaaaaaaaba hw) (select vg5babaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaba hg5babaaaaaaaba vg5babaaaaaaaba cents5babaaaaaaaba
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with xl := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with xr := r5babaaaaaaabb.xl.mid r5babaaaaaaabb.xr}
noncomputable def hg5babaaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5babaaaaaaabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabba : SqPack.T5.Geo12.S44795242b62eeef7.fees.valid (1/2048) (3/4096) r5babaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44795242b62eeef7.valid
theorem cents5babaaaaaaabba : SqPack.T5.Geo12.S44795242b62eeef7.fees.pass 15 84 (select hg5babaaaaaaabba hw) (select vg5babaaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabba : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabba hg5babaaaaaaabba vg5babaaaaaaabba cents5babaaaaaaabba
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with xl := r5babaaaaaaabb.xl.mid r5babaaaaaaabb.xr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with yr := r5babaaaaaaabbb.yl.mid r5babaaaaaaabbb.yr}
noncomputable def hg5babaaaaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaaaaaaabbba : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbba : SqPack.T5.Geo12.S5b97a5aed8b7d045.fees.valid (1/2048) (3/4096) r5babaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b97a5aed8b7d045.valid
theorem cents5babaaaaaaabbba : SqPack.T5.Geo12.S5b97a5aed8b7d045.fees.pass 15 84 (select hg5babaaaaaaabbba hw) (select vg5babaaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbba : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbba hg5babaaaaaaabbba vg5babaaaaaaabbba cents5babaaaaaaabbba
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with yl := r5babaaaaaaabbb.yl.mid r5babaaaaaaabbb.yr}
noncomputable def hg5babaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,0,3]]
noncomputable def vg5babaaaaaaabbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbb : SqPack.T5.Geo12.Saf71cda3fb3a24db.fees.valid (1/2048) (3/4096) r5babaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf71cda3fb3a24db.valid
theorem cents5babaaaaaaabbbb : SqPack.T5.Geo12.Saf71cda3fb3a24db.fees.pass 15 84 (select hg5babaaaaaaabbbb hw) (select vg5babaaaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbb : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbb hg5babaaaaaaabbbb vg5babaaaaaaabbbb cents5babaaaaaaabbbb
theorem g5babaaaaaaabbb : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabbb := cutY (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabb := cutX (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaab := cutX (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with yl := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def hg5babaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaab : SqPack.T5.Geo12.Sd5217906c11ce880.fees.valid (1/2048) (3/4096) r5babaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5217906c11ce880.valid
theorem cents5babaaaaaab : SqPack.T5.Geo12.Sd5217906c11ce880.fees.pass 15 84 (select hg5babaaaaaab hw) (select vg5babaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaab hg5babaaaaaab vg5babaaaaaab cents5babaaaaaab
theorem g5babaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaa := cutY (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaba : SqPack.T5.Geo12.S287a626aa8ff7a4b.fees.valid (1/2048) (3/4096) r5babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287a626aa8ff7a4b.valid
theorem cents5babaaaaaba : SqPack.T5.Geo12.S287a626aa8ff7a4b.fees.pass 15 84 (select hg5babaaaaaba hw) (select vg5babaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaba hg5babaaaaaba vg5babaaaaaba cents5babaaaaaba
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,1],[5,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Geo12.S0011863df708406f.fees.valid (1/2048) (3/4096) r5babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0011863df708406f.valid
theorem cents5babaaaaabba : SqPack.T5.Geo12.S0011863df708406f.fees.pass 15 84 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 15 84 (1/2048) (3/4096) r5babaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbb : SqPack.T5.Geo12.Sc05c473e04e39ec0.fees.valid (1/2048) (3/4096) r5babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05c473e04e39ec0.valid
theorem cents5babaaaaabbb : SqPack.T5.Geo12.Sc05c473e04e39ec0.fees.pass 15 84 (select hg5babaaaaabbb hw) (select vg5babaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbb : At table 15 84 (1/2048) (3/4096) r5babaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbb hg5babaaaaabbb vg5babaaaaabbb cents5babaaaaabbb
theorem g5babaaaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaba : SqPack.T5.Geo12.S69bb9539c02d51bd.fees.valid (1/2048) (3/4096) r5babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bb9539c02d51bd.valid
theorem cents5babaaaaba : SqPack.T5.Geo12.S69bb9539c02d51bd.fees.pass 15 84 (select hg5babaaaaba hw) (select vg5babaaaaba vw) = true := by decide +kernel
theorem g5babaaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaba hg5babaaaaba vg5babaaaaba cents5babaaaaba
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Geo12.Sd1c5c16e25d4593b.fees.valid (1/2048) (3/4096) r5babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c5c16e25d4593b.valid
theorem cents5babaaaabb : SqPack.T5.Geo12.Sd1c5c16e25d4593b.fees.pass 15 84 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5babaaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaa : SqPack.T5.Geo12.S84ce23deecd0757a.fees.valid (1/2048) (3/4096) r5babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ce23deecd0757a.valid
theorem cents5babaaabaaa : SqPack.T5.Geo12.S84ce23deecd0757a.fees.pass 15 84 (select hg5babaaabaaa hw) (select vg5babaaabaaa vw) = true := by decide +kernel
theorem g5babaaabaaa : At table 15 84 (1/2048) (3/4096) r5babaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaa hg5babaaabaaa vg5babaaabaaa cents5babaaabaaa
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaba : Panel := {r5babaaabaab with xr := r5babaaabaab.xl.mid r5babaaabaab.xr}
noncomputable def hg5babaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5babaaabaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaba : SqPack.T5.Geo12.S3b814f31fc6ecfaa.fees.valid (1/2048) (3/4096) r5babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b814f31fc6ecfaa.valid
theorem cents5babaaabaaba : SqPack.T5.Geo12.S3b814f31fc6ecfaa.fees.pass 15 84 (select hg5babaaabaaba hw) (select vg5babaaabaaba vw) = true := by decide +kernel
theorem g5babaaabaaba : At table 15 84 (1/2048) (3/4096) r5babaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaba hg5babaaabaaba vg5babaaabaaba cents5babaaabaaba
noncomputable def r5babaaabaabb : Panel := {r5babaaabaab with xl := r5babaaabaab.xl.mid r5babaaabaab.xr}
noncomputable def r5babaaabaabba : Panel := {r5babaaabaabb with yr := r5babaaabaabb.yl.mid r5babaaabaabb.yr}
noncomputable def r5babaaabaabbaa : Panel := {r5babaaabaabba with yr := r5babaaabaabba.yl.mid r5babaaabaabba.yr}
noncomputable def hg5babaaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babaaabaabbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaa : SqPack.T5.Geo12.S4a0befddbd90b607.fees.valid (1/2048) (3/4096) r5babaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0befddbd90b607.valid
theorem cents5babaaabaabbaa : SqPack.T5.Geo12.S4a0befddbd90b607.fees.pass 15 84 (select hg5babaaabaabbaa hw) (select vg5babaaabaabbaa vw) = true := by decide +kernel
theorem g5babaaabaabbaa : At table 15 84 (1/2048) (3/4096) r5babaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaa hg5babaaabaabbaa vg5babaaabaabbaa cents5babaaabaabbaa
noncomputable def r5babaaabaabbab : Panel := {r5babaaabaabba with yl := r5babaaabaabba.yl.mid r5babaaabaabba.yr}
noncomputable def r5babaaabaabbaba : Panel := {r5babaaabaabbab with yr := r5babaaabaabbab.yl.mid r5babaaabaabbab.yr}
noncomputable def hg5babaaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaaabaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaba : SqPack.T5.Geo12.Sc9b09d016b5d8829.fees.valid (1/2048) (3/4096) r5babaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b09d016b5d8829.valid
theorem cents5babaaabaabbaba : SqPack.T5.Geo12.Sc9b09d016b5d8829.fees.pass 15 84 (select hg5babaaabaabbaba hw) (select vg5babaaabaabbaba vw) = true := by decide +kernel
theorem g5babaaabaabbaba : At table 15 84 (1/2048) (3/4096) r5babaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaba hg5babaaabaabbaba vg5babaaabaabbaba cents5babaaabaabbaba
noncomputable def r5babaaabaabbabb : Panel := {r5babaaabaabbab with yl := r5babaaabaabbab.yl.mid r5babaaabaabbab.yr}
noncomputable def hg5babaaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5babaaabaabbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabb : SqPack.T5.Geo12.S6960e115ee790e5a.fees.valid (1/2048) (3/4096) r5babaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6960e115ee790e5a.valid
theorem cents5babaaabaabbabb : SqPack.T5.Geo12.S6960e115ee790e5a.fees.pass 15 84 (select hg5babaaabaabbabb hw) (select vg5babaaabaabbabb vw) = true := by decide +kernel
theorem g5babaaabaabbabb : At table 15 84 (1/2048) (3/4096) r5babaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabb hg5babaaabaabbabb vg5babaaabaabbabb cents5babaaabaabbabb
theorem g5babaaabaabbab : At table 15 84 (1/2048) (3/4096) r5babaaabaabbab := cutY (region := r5babaaabaabbab) g5babaaabaabbaba g5babaaabaabbabb
theorem g5babaaabaabba : At table 15 84 (1/2048) (3/4096) r5babaaabaabba := cutY (region := r5babaaabaabba) g5babaaabaabbaa g5babaaabaabbab
noncomputable def r5babaaabaabbb : Panel := {r5babaaabaabb with yl := r5babaaabaabb.yl.mid r5babaaabaabb.yr}
noncomputable def hg5babaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaabaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbb : SqPack.T5.Geo12.S122c6ac0608df421.fees.valid (1/2048) (3/4096) r5babaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122c6ac0608df421.valid
theorem cents5babaaabaabbb : SqPack.T5.Geo12.S122c6ac0608df421.fees.pass 15 84 (select hg5babaaabaabbb hw) (select vg5babaaabaabbb vw) = true := by decide +kernel
theorem g5babaaabaabbb : At table 15 84 (1/2048) (3/4096) r5babaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbb hg5babaaabaabbb vg5babaaabaabbb cents5babaaabaabbb
theorem g5babaaabaabb : At table 15 84 (1/2048) (3/4096) r5babaaabaabb := cutY (region := r5babaaabaabb) g5babaaabaabba g5babaaabaabbb
theorem g5babaaabaab : At table 15 84 (1/2048) (3/4096) r5babaaabaab := cutX (region := r5babaaabaab) g5babaaabaaba g5babaaabaabb
theorem g5babaaabaa : At table 15 84 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Geo12.Sca42c52ff8508f19.fees.valid (1/2048) (3/4096) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca42c52ff8508f19.valid
theorem cents5babaaabab : SqPack.T5.Geo12.Sca42c52ff8508f19.fees.pass 15 84 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 15 84 (1/2048) (3/4096) r5babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo12.S0af6ceb33f097e0d.fees.valid (1/2048) (3/4096) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af6ceb33f097e0d.valid
theorem cents5babaaabb : SqPack.T5.Geo12.S0af6ceb33f097e0d.fees.pass 15 84 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 15 84 (1/2048) (3/4096) r5babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 15 84 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 15 84 (1/2048) (3/4096) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaa : SqPack.T5.Geo12.S36054fbd622ce124.fees.valid (1/2048) (3/4096) r5babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36054fbd622ce124.valid
theorem cents5babaabaaaa : SqPack.T5.Geo12.S36054fbd622ce124.fees.pass 15 84 (select hg5babaabaaaa hw) (select vg5babaabaaaa vw) = true := by decide +kernel
theorem g5babaabaaaa : At table 15 84 (1/2048) (3/4096) r5babaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaa hg5babaabaaaa vg5babaabaaaa cents5babaabaaaa
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with xr := r5babaabaaab.xl.mid r5babaabaaab.xr}
noncomputable def r5babaabaaabaa : Panel := {r5babaabaaaba with xr := r5babaabaaaba.xl.mid r5babaabaaaba.xr}
noncomputable def r5babaabaaabaaa : Panel := {r5babaabaaabaa with yr := r5babaabaaabaa.yl.mid r5babaabaaabaa.yr}
noncomputable def hg5babaabaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaabaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabaaa : SqPack.T5.Geo12.Sae0c6ab40ab4f258.fees.valid (1/2048) (3/4096) r5babaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0c6ab40ab4f258.valid
theorem cents5babaabaaabaaa : SqPack.T5.Geo12.Sae0c6ab40ab4f258.fees.pass 15 84 (select hg5babaabaaabaaa hw) (select vg5babaabaaabaaa vw) = true := by decide +kernel
theorem g5babaabaaabaaa : At table 15 84 (1/2048) (3/4096) r5babaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabaaa hg5babaabaaabaaa vg5babaabaaabaaa cents5babaabaaabaaa
noncomputable def r5babaabaaabaab : Panel := {r5babaabaaabaa with yl := r5babaabaaabaa.yl.mid r5babaabaaabaa.yr}
noncomputable def hg5babaabaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaabaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabaab : SqPack.T5.Geo12.Se8e29472fcd46254.fees.valid (1/2048) (3/4096) r5babaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e29472fcd46254.valid
theorem cents5babaabaaabaab : SqPack.T5.Geo12.Se8e29472fcd46254.fees.pass 15 84 (select hg5babaabaaabaab hw) (select vg5babaabaaabaab vw) = true := by decide +kernel
theorem g5babaabaaabaab : At table 15 84 (1/2048) (3/4096) r5babaabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabaab hg5babaabaaabaab vg5babaabaaabaab cents5babaabaaabaab
theorem g5babaabaaabaa : At table 15 84 (1/2048) (3/4096) r5babaabaaabaa := cutY (region := r5babaabaaabaa) g5babaabaaabaaa g5babaabaaabaab
noncomputable def r5babaabaaabab : Panel := {r5babaabaaaba with xl := r5babaabaaaba.xl.mid r5babaabaaaba.xr}
noncomputable def hg5babaabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabab : SqPack.T5.Geo12.S53e93e0f92620b9b.fees.valid (1/2048) (3/4096) r5babaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e93e0f92620b9b.valid
theorem cents5babaabaaabab : SqPack.T5.Geo12.S53e93e0f92620b9b.fees.pass 15 84 (select hg5babaabaaabab hw) (select vg5babaabaaabab vw) = true := by decide +kernel
theorem g5babaabaaabab : At table 15 84 (1/2048) (3/4096) r5babaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabab hg5babaabaaabab vg5babaabaaabab cents5babaabaaabab
theorem g5babaabaaaba : At table 15 84 (1/2048) (3/4096) r5babaabaaaba := cutX (region := r5babaabaaaba) g5babaabaaabaa g5babaabaaabab
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with xl := r5babaabaaab.xl.mid r5babaabaaab.xr}
noncomputable def hg5babaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabb : SqPack.T5.Geo12.S0f6d6db53d6d3c91.fees.valid (1/2048) (3/4096) r5babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6d6db53d6d3c91.valid
theorem cents5babaabaaabb : SqPack.T5.Geo12.S0f6d6db53d6d3c91.fees.pass 15 84 (select hg5babaabaaabb hw) (select vg5babaabaaabb vw) = true := by decide +kernel
theorem g5babaabaaabb : At table 15 84 (1/2048) (3/4096) r5babaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabb hg5babaabaaabb vg5babaabaaabb cents5babaabaaabb
theorem g5babaabaaab : At table 15 84 (1/2048) (3/4096) r5babaabaaab := cutX (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 15 84 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Geo12.Se01d433e26d1c62b.fees.valid (1/2048) (3/4096) r5babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01d433e26d1c62b.valid
theorem cents5babaabaab : SqPack.T5.Geo12.Se01d433e26d1c62b.fees.pass 15 84 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 15 84 (1/2048) (3/4096) r5babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 15 84 (1/2048) (3/4096) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with xr := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaaa : Panel := {r5babaababaaa with yr := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaa : SqPack.T5.Geo12.S37d0b527ec08c784.fees.valid (1/2048) (3/4096) r5babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d0b527ec08c784.valid
theorem cents5babaababaaaa : SqPack.T5.Geo12.S37d0b527ec08c784.fees.pass 15 84 (select hg5babaababaaaa hw) (select vg5babaababaaaa vw) = true := by decide +kernel
theorem g5babaababaaaa : At table 15 84 (1/2048) (3/4096) r5babaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaa hg5babaababaaaa vg5babaababaaaa cents5babaababaaaa
noncomputable def r5babaababaaab : Panel := {r5babaababaaa with yl := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def r5babaababaaaba : Panel := {r5babaababaaab with xr := r5babaababaaab.xl.mid r5babaababaaab.xr}
noncomputable def r5babaababaaabaa : Panel := {r5babaababaaaba with xr := r5babaababaaaba.xl.mid r5babaababaaaba.xr}
noncomputable def r5babaababaaabaaa : Panel := {r5babaababaaabaa with yr := r5babaababaaabaa.yl.mid r5babaababaaabaa.yr}
noncomputable def hg5babaababaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaabaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaabaaa : SqPack.T5.Geo12.S07fb0f9f44bfadb8.fees.valid (1/2048) (3/4096) r5babaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fb0f9f44bfadb8.valid
theorem cents5babaababaaabaaa : SqPack.T5.Geo12.S07fb0f9f44bfadb8.fees.pass 15 84 (select hg5babaababaaabaaa hw) (select vg5babaababaaabaaa vw) = true := by decide +kernel
theorem g5babaababaaabaaa : At table 15 84 (1/2048) (3/4096) r5babaababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaabaaa hg5babaababaaabaaa vg5babaababaaabaaa cents5babaababaaabaaa
noncomputable def r5babaababaaabaab : Panel := {r5babaababaaabaa with yl := r5babaababaaabaa.yl.mid r5babaababaaabaa.yr}
noncomputable def hg5babaababaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaabaab : SqPack.T5.Geo12.S9d08be7114727f57.fees.valid (1/2048) (3/4096) r5babaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d08be7114727f57.valid
theorem cents5babaababaaabaab : SqPack.T5.Geo12.S9d08be7114727f57.fees.pass 15 84 (select hg5babaababaaabaab hw) (select vg5babaababaaabaab vw) = true := by decide +kernel
theorem g5babaababaaabaab : At table 15 84 (1/2048) (3/4096) r5babaababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaabaab hg5babaababaaabaab vg5babaababaaabaab cents5babaababaaabaab
theorem g5babaababaaabaa : At table 15 84 (1/2048) (3/4096) r5babaababaaabaa := cutY (region := r5babaababaaabaa) g5babaababaaabaaa g5babaababaaabaab
noncomputable def r5babaababaaabab : Panel := {r5babaababaaaba with xl := r5babaababaaaba.xl.mid r5babaababaaaba.xr}
noncomputable def hg5babaababaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaabab : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaabab : SqPack.T5.Geo12.Sebc7e0d7863f267b.fees.valid (1/2048) (3/4096) r5babaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc7e0d7863f267b.valid
theorem cents5babaababaaabab : SqPack.T5.Geo12.Sebc7e0d7863f267b.fees.pass 15 84 (select hg5babaababaaabab hw) (select vg5babaababaaabab vw) = true := by decide +kernel
theorem g5babaababaaabab : At table 15 84 (1/2048) (3/4096) r5babaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaabab hg5babaababaaabab vg5babaababaaabab cents5babaababaaabab
theorem g5babaababaaaba : At table 15 84 (1/2048) (3/4096) r5babaababaaaba := cutX (region := r5babaababaaaba) g5babaababaaabaa g5babaababaaabab
noncomputable def r5babaababaaabb : Panel := {r5babaababaaab with xl := r5babaababaaab.xl.mid r5babaababaaab.xr}
noncomputable def hg5babaababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaabb : SqPack.T5.Geo12.S9833d451a9d0e3a7.fees.valid (1/2048) (3/4096) r5babaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9833d451a9d0e3a7.valid
theorem cents5babaababaaabb : SqPack.T5.Geo12.S9833d451a9d0e3a7.fees.pass 15 84 (select hg5babaababaaabb hw) (select vg5babaababaaabb vw) = true := by decide +kernel
theorem g5babaababaaabb : At table 15 84 (1/2048) (3/4096) r5babaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaabb hg5babaababaaabb vg5babaababaaabb cents5babaababaaabb
theorem g5babaababaaab : At table 15 84 (1/2048) (3/4096) r5babaababaaab := cutX (region := r5babaababaaab) g5babaababaaaba g5babaababaaabb
theorem g5babaababaaa : At table 15 84 (1/2048) (3/4096) r5babaababaaa := cutY (region := r5babaababaaa) g5babaababaaaa g5babaababaaab
noncomputable def r5babaababaab : Panel := {r5babaababaa with xl := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def hg5babaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaab : SqPack.T5.Geo12.S5483368109ffc22e.fees.valid (1/2048) (3/4096) r5babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5483368109ffc22e.valid
theorem cents5babaababaab : SqPack.T5.Geo12.S5483368109ffc22e.fees.pass 15 84 (select hg5babaababaab hw) (select vg5babaababaab vw) = true := by decide +kernel
theorem g5babaababaab : At table 15 84 (1/2048) (3/4096) r5babaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaab hg5babaababaab vg5babaababaab cents5babaababaab
theorem g5babaababaa : At table 15 84 (1/2048) (3/4096) r5babaababaa := cutX (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaabababa : Panel := {r5babaababab with xr := r5babaababab.xl.mid r5babaababab.xr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Geo12.Sec2963b11c6f7d9a.fees.valid (1/2048) (3/4096) r5babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2963b11c6f7d9a.valid
theorem cents5babaabababa : SqPack.T5.Geo12.Sec2963b11c6f7d9a.fees.pass 15 84 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 15 84 (1/2048) (3/4096) r5babaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with xl := r5babaababab.xl.mid r5babaababab.xr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with yr := r5babaabababb.yl.mid r5babaabababb.yr}
noncomputable def r5babaabababbaa : Panel := {r5babaabababba with yr := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabababbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaa : SqPack.T5.Geo12.S123787182d3f266b.fees.valid (1/2048) (3/4096) r5babaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123787182d3f266b.valid
theorem cents5babaabababbaa : SqPack.T5.Geo12.S123787182d3f266b.fees.pass 15 84 (select hg5babaabababbaa hw) (select vg5babaabababbaa vw) = true := by decide +kernel
theorem g5babaabababbaa : At table 15 84 (1/2048) (3/4096) r5babaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaa hg5babaabababbaa vg5babaabababbaa cents5babaabababbaa
noncomputable def r5babaabababbab : Panel := {r5babaabababba with yl := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabababbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbab : SqPack.T5.Geo12.S0b86a97debfc5d7a.fees.valid (1/2048) (3/4096) r5babaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b86a97debfc5d7a.valid
theorem cents5babaabababbab : SqPack.T5.Geo12.S0b86a97debfc5d7a.fees.pass 15 84 (select hg5babaabababbab hw) (select vg5babaabababbab vw) = true := by decide +kernel
theorem g5babaabababbab : At table 15 84 (1/2048) (3/4096) r5babaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbab hg5babaabababbab vg5babaabababbab cents5babaabababbab
theorem g5babaabababba : At table 15 84 (1/2048) (3/4096) r5babaabababba := cutY (region := r5babaabababba) g5babaabababbaa g5babaabababbab
noncomputable def r5babaabababbb : Panel := {r5babaabababb with yl := r5babaabababb.yl.mid r5babaabababb.yr}
noncomputable def hg5babaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabababbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbb : SqPack.T5.Geo12.Sab449928482efa8e.fees.valid (1/2048) (3/4096) r5babaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab449928482efa8e.valid
theorem cents5babaabababbb : SqPack.T5.Geo12.Sab449928482efa8e.fees.pass 15 84 (select hg5babaabababbb hw) (select vg5babaabababbb vw) = true := by decide +kernel
theorem g5babaabababbb : At table 15 84 (1/2048) (3/4096) r5babaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbb hg5babaabababbb vg5babaabababbb cents5babaabababbb
theorem g5babaabababb : At table 15 84 (1/2048) (3/4096) r5babaabababb := cutY (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 15 84 (1/2048) (3/4096) r5babaababab := cutX (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 15 84 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo12.S8273343f5fb9523f.fees.valid (1/2048) (3/4096) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273343f5fb9523f.valid
theorem cents5babaababb : SqPack.T5.Geo12.S8273343f5fb9523f.fees.pass 15 84 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 15 84 (1/2048) (3/4096) r5babaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 15 84 (1/2048) (3/4096) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 15 84 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Geo12.S430923b90253feac.fees.valid (1/2048) (3/4096) r5babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430923b90253feac.valid
theorem cents5babaabbaa : SqPack.T5.Geo12.S430923b90253feac.fees.pass 15 84 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 15 84 (1/2048) (3/4096) r5babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo12.Sc7fea7d18cd75786.fees.valid (1/2048) (3/4096) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fea7d18cd75786.valid
theorem cents5babaabbabaa : SqPack.T5.Geo12.Sc7fea7d18cd75786.fees.pass 15 84 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 15 84 (1/2048) (3/4096) r5babaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def r5babaabbababa : Panel := {r5babaabbabab with yr := r5babaabbabab.yl.mid r5babaabbabab.yr}
noncomputable def hg5babaabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababa : SqPack.T5.Geo12.Sff1560edcb4a1626.fees.valid (1/2048) (3/4096) r5babaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1560edcb4a1626.valid
theorem cents5babaabbababa : SqPack.T5.Geo12.Sff1560edcb4a1626.fees.pass 15 84 (select hg5babaabbababa hw) (select vg5babaabbababa vw) = true := by decide +kernel
theorem g5babaabbababa : At table 15 84 (1/2048) (3/4096) r5babaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababa hg5babaabbababa vg5babaabbababa cents5babaabbababa
noncomputable def r5babaabbababb : Panel := {r5babaabbabab with yl := r5babaabbabab.yl.mid r5babaabbabab.yr}
noncomputable def hg5babaabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbababb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbababb : SqPack.T5.Geo12.S7e88a0f2651f2b1b.fees.valid (1/2048) (3/4096) r5babaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e88a0f2651f2b1b.valid
theorem cents5babaabbababb : SqPack.T5.Geo12.S7e88a0f2651f2b1b.fees.pass 15 84 (select hg5babaabbababb hw) (select vg5babaabbababb vw) = true := by decide +kernel
theorem g5babaabbababb : At table 15 84 (1/2048) (3/4096) r5babaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbababb hg5babaabbababb vg5babaabbababb cents5babaabbababb
theorem g5babaabbabab : At table 15 84 (1/2048) (3/4096) r5babaabbabab := cutY (region := r5babaabbabab) g5babaabbababa g5babaabbababb
theorem g5babaabbaba : At table 15 84 (1/2048) (3/4096) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo12.Sf3134ffd748f6326.fees.valid (1/2048) (3/4096) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3134ffd748f6326.valid
theorem cents5babaabbabb : SqPack.T5.Geo12.Sf3134ffd748f6326.fees.pass 15 84 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 15 84 (1/2048) (3/4096) r5babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 15 84 (1/2048) (3/4096) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 15 84 (1/2048) (3/4096) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with xr := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with yr := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def hg5babaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbaaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaa : SqPack.T5.Geo12.S0b664c525c64ced6.fees.valid (1/2048) (3/4096) r5babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b664c525c64ced6.valid
theorem cents5babaabbbaaa : SqPack.T5.Geo12.S0b664c525c64ced6.fees.pass 15 84 (select hg5babaabbbaaa hw) (select vg5babaabbbaaa vw) = true := by decide +kernel
theorem g5babaabbbaaa : At table 15 84 (1/2048) (3/4096) r5babaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaa hg5babaabbbaaa vg5babaabbbaaa cents5babaabbbaaa
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with yl := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def r5babaabbbaaba : Panel := {r5babaabbbaab with yr := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def hg5babaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaba : SqPack.T5.Geo12.S9644f1f76d63c681.fees.valid (1/2048) (3/4096) r5babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9644f1f76d63c681.valid
theorem cents5babaabbbaaba : SqPack.T5.Geo12.S9644f1f76d63c681.fees.pass 15 84 (select hg5babaabbbaaba hw) (select vg5babaabbbaaba vw) = true := by decide +kernel
theorem g5babaabbbaaba : At table 15 84 (1/2048) (3/4096) r5babaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaba hg5babaabbbaaba vg5babaabbbaaba cents5babaabbbaaba
noncomputable def r5babaabbbaabb : Panel := {r5babaabbbaab with yl := r5babaabbbaab.yl.mid r5babaabbbaab.yr}
noncomputable def r5babaabbbaabba : Panel := {r5babaabbbaabb with xr := r5babaabbbaabb.xl.mid r5babaabbbaabb.xr}
noncomputable def hg5babaabbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabbbaabba : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabba : SqPack.T5.Geo12.S7ba2066d389412a5.fees.valid (1/2048) (3/4096) r5babaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba2066d389412a5.valid
theorem cents5babaabbbaabba : SqPack.T5.Geo12.S7ba2066d389412a5.fees.pass 15 84 (select hg5babaabbbaabba hw) (select vg5babaabbbaabba vw) = true := by decide +kernel
theorem g5babaabbbaabba : At table 15 84 (1/2048) (3/4096) r5babaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabba hg5babaabbbaabba vg5babaabbbaabba cents5babaabbbaabba
noncomputable def r5babaabbbaabbb : Panel := {r5babaabbbaabb with xl := r5babaabbbaabb.xl.mid r5babaabbbaabb.xr}
noncomputable def hg5babaabbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaabbb : SqPack.T5.Geo12.S418d056837d1a812.fees.valid (1/2048) (3/4096) r5babaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418d056837d1a812.valid
theorem cents5babaabbbaabbb : SqPack.T5.Geo12.S418d056837d1a812.fees.pass 15 84 (select hg5babaabbbaabbb hw) (select vg5babaabbbaabbb vw) = true := by decide +kernel
theorem g5babaabbbaabbb : At table 15 84 (1/2048) (3/4096) r5babaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaabbb hg5babaabbbaabbb vg5babaabbbaabbb cents5babaabbbaabbb
theorem g5babaabbbaabb : At table 15 84 (1/2048) (3/4096) r5babaabbbaabb := cutX (region := r5babaabbbaabb) g5babaabbbaabba g5babaabbbaabbb
theorem g5babaabbbaab : At table 15 84 (1/2048) (3/4096) r5babaabbbaab := cutY (region := r5babaabbbaab) g5babaabbbaaba g5babaabbbaabb
theorem g5babaabbbaa : At table 15 84 (1/2048) (3/4096) r5babaabbbaa := cutY (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with xl := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbab : SqPack.T5.Geo12.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863af071ab5718a8.valid
theorem cents5babaabbbab : SqPack.T5.Geo12.S863af071ab5718a8.fees.pass 15 84 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 15 84 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 15 84 (1/2048) (3/4096) r5babaabbba := cutX (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbb : SqPack.T5.Geo12.S98c54f594e7fec1b.fees.valid (1/2048) (3/4096) r5babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c54f594e7fec1b.valid
theorem cents5babaabbbb : SqPack.T5.Geo12.S98c54f594e7fec1b.fees.pass 15 84 (select hg5babaabbbb hw) (select vg5babaabbbb vw) = true := by decide +kernel
theorem g5babaabbbb : At table 15 84 (1/2048) (3/4096) r5babaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbb hg5babaabbbb vg5babaabbbb cents5babaabbbb
theorem g5babaabbb : At table 15 84 (1/2048) (3/4096) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 15 84 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 15 84 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 15 84 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
#print axioms g5babaa
end SqPack.T5.Cell21.Alt15N84B0
