import SqPack.T5.Geo12.P08055
import SqPack.T5.Geo12.P08056
import SqPack.T5.Geo12.P08271
import SqPack.T5.Geo12.P08272
import SqPack.T5.Geo12.P08744
import SqPack.T5.Geo12.P08761
import SqPack.T5.Geo12.P11694
import SqPack.T5.Geo12.P11976
import SqPack.T5.Geo12.P11977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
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
noncomputable def hg5babaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5babaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaa : SqPack.T5.Geo12.S8ecef9b83db3bded.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecef9b83db3bded.valid
theorem cents5babaaaaaaaaaaaa : SqPack.T5.Geo12.S8ecef9b83db3bded.fees.pass 5 24 (select hg5babaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaa hg5babaaaaaaaaaaaa vg5babaaaaaaaaaaaa cents5babaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.Sa11b37e4ef70a0b0.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11b37e4ef70a0b0.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.Sa11b37e4ef70a0b0.fees.pass 5 24 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with xl := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5babaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaaaaab : SqPack.T5.Geo12.S4d4ad247b4ac76ca.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4ad247b4ac76ca.valid
theorem cents5babaaaaaaaaaab : SqPack.T5.Geo12.S4d4ad247b4ac76ca.fees.pass 5 24 (select hg5babaaaaaaaaaab hw) (select vg5babaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaab hg5babaaaaaaaaaab vg5babaaaaaaaaaab cents5babaaaaaaaaaab
theorem g5babaaaaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaaa := cutX (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[6,0,1]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Scf9e3379682b2acf.fees.valid (1/2048) (3/4096) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9e3379682b2acf.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Scf9e3379682b2acf.fees.pass 5 24 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5babaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaaab : SqPack.T5.Geo12.S16b09ce23636308a.fees.valid (1/2048) (3/4096) r5babaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b09ce23636308a.valid
theorem cents5babaaaaaaaab : SqPack.T5.Geo12.S16b09ce23636308a.fees.pass 5 24 (select hg5babaaaaaaaab hw) (select vg5babaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaab hg5babaaaaaaaab vg5babaaaaaaaab cents5babaaaaaaaab
theorem g5babaaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with xr := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def hg5babaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaaba : SqPack.T5.Geo12.Sf6444d66426158bb.fees.valid (1/2048) (3/4096) r5babaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6444d66426158bb.valid
theorem cents5babaaaaaaaba : SqPack.T5.Geo12.Sf6444d66426158bb.fees.pass 5 24 (select hg5babaaaaaaaba hw) (select vg5babaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaba hg5babaaaaaaaba vg5babaaaaaaaba cents5babaaaaaaaba
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with xl := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with xr := r5babaaaaaaabb.xl.mid r5babaaaaaaabb.xr}
noncomputable def hg5babaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5babaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabba : SqPack.T5.Geo12.S44795242b62eeef7.fees.valid (1/2048) (3/4096) r5babaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44795242b62eeef7.valid
theorem cents5babaaaaaaabba : SqPack.T5.Geo12.S44795242b62eeef7.fees.pass 5 24 (select hg5babaaaaaaabba hw) (select vg5babaaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabba : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabba hg5babaaaaaaabba vg5babaaaaaaabba cents5babaaaaaaabba
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with xl := r5babaaaaaaabb.xl.mid r5babaaaaaaabb.xr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with yr := r5babaaaaaaabbb.yl.mid r5babaaaaaaabbb.yr}
noncomputable def hg5babaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5babaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbba : SqPack.T5.Geo12.S5b97a5aed8b7d045.fees.valid (1/2048) (3/4096) r5babaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b97a5aed8b7d045.valid
theorem cents5babaaaaaaabbba : SqPack.T5.Geo12.S5b97a5aed8b7d045.fees.pass 5 24 (select hg5babaaaaaaabbba hw) (select vg5babaaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbba : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbba hg5babaaaaaaabbba vg5babaaaaaaabbba cents5babaaaaaaabbba
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with yl := r5babaaaaaaabbb.yl.mid r5babaaaaaaabbb.yr}
noncomputable def hg5babaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5babaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaaabbbb : SqPack.T5.Geo12.Saf71cda3fb3a24db.fees.valid (1/2048) (3/4096) r5babaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf71cda3fb3a24db.valid
theorem cents5babaaaaaaabbbb : SqPack.T5.Geo12.Saf71cda3fb3a24db.fees.pass 5 24 (select hg5babaaaaaaabbbb hw) (select vg5babaaaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbb : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbb hg5babaaaaaaabbbb vg5babaaaaaaabbbb cents5babaaaaaaabbbb
theorem g5babaaaaaaabbb : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabbb := cutY (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabb := cutX (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaab := cutX (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with yl := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def hg5babaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaab : SqPack.T5.Geo12.Sd5217906c11ce880.fees.valid (1/2048) (3/4096) r5babaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5217906c11ce880.valid
theorem cents5babaaaaaab : SqPack.T5.Geo12.Sd5217906c11ce880.fees.pass 5 24 (select hg5babaaaaaab hw) (select vg5babaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaab hg5babaaaaaab vg5babaaaaaab cents5babaaaaaab
theorem g5babaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaa := cutY (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaaba : SqPack.T5.Geo12.S287a626aa8ff7a4b.fees.valid (1/2048) (3/4096) r5babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287a626aa8ff7a4b.valid
theorem cents5babaaaaaba : SqPack.T5.Geo12.S287a626aa8ff7a4b.fees.pass 5 24 (select hg5babaaaaaba hw) (select vg5babaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaba hg5babaaaaaba vg5babaaaaaba cents5babaaaaaba
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Geo12.S0011863df708406f.fees.valid (1/2048) (3/4096) r5babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0011863df708406f.valid
theorem cents5babaaaaabba : SqPack.T5.Geo12.S0011863df708406f.fees.pass 5 24 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 5 24 (1/2048) (3/4096) r5babaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def hg5babaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabbba : SqPack.T5.Geo12.S7c24f8e18bae09db.fees.valid (1/2048) (3/4096) r5babaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c24f8e18bae09db.valid
theorem cents5babaaaaabbba : SqPack.T5.Geo12.S7c24f8e18bae09db.fees.pass 5 24 (select hg5babaaaaabbba hw) (select vg5babaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaabbba : At table 5 24 (1/2048) (3/4096) r5babaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbba hg5babaaaaabbba vg5babaaaaabbba cents5babaaaaabbba
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def hg5babaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbb : SqPack.T5.Geo12.S0b8e069eed3470ec.fees.valid (1/2048) (3/4096) r5babaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8e069eed3470ec.valid
theorem cents5babaaaaabbbb : SqPack.T5.Geo12.S0b8e069eed3470ec.fees.pass 5 24 (select hg5babaaaaabbbb hw) (select vg5babaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbb : At table 5 24 (1/2048) (3/4096) r5babaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbb hg5babaaaaabbbb vg5babaaaaabbbb cents5babaaaaabbbb
theorem g5babaaaaabbb : At table 5 24 (1/2048) (3/4096) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaab : SqPack.T5.Geo12.S103177ae5b24809f.fees.valid (1/2048) (3/4096) r5babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103177ae5b24809f.valid
theorem cents5babaaaab : SqPack.T5.Geo12.S103177ae5b24809f.fees.pass 5 24 (select hg5babaaaab hw) (select vg5babaaaab vw) = true := by decide +kernel
theorem g5babaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaab hg5babaaaab vg5babaaaab cents5babaaaab
theorem g5babaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5babaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaa : SqPack.T5.Geo12.S84ce23deecd0757a.fees.valid (1/2048) (3/4096) r5babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ce23deecd0757a.valid
theorem cents5babaaabaaa : SqPack.T5.Geo12.S84ce23deecd0757a.fees.pass 5 24 (select hg5babaaabaaa hw) (select vg5babaaabaaa vw) = true := by decide +kernel
theorem g5babaaabaaa : At table 5 24 (1/2048) (3/4096) r5babaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaa hg5babaaabaaa vg5babaaabaaa cents5babaaabaaa
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaba : Panel := {r5babaaabaab with xr := r5babaaabaab.xl.mid r5babaaabaab.xr}
noncomputable def hg5babaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5babaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaba : SqPack.T5.Geo12.S3b814f31fc6ecfaa.fees.valid (1/2048) (3/4096) r5babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b814f31fc6ecfaa.valid
theorem cents5babaaabaaba : SqPack.T5.Geo12.S3b814f31fc6ecfaa.fees.pass 5 24 (select hg5babaaabaaba hw) (select vg5babaaabaaba vw) = true := by decide +kernel
theorem g5babaaabaaba : At table 5 24 (1/2048) (3/4096) r5babaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaba hg5babaaabaaba vg5babaaabaaba cents5babaaabaaba
noncomputable def r5babaaabaabb : Panel := {r5babaaabaab with xl := r5babaaabaab.xl.mid r5babaaabaab.xr}
noncomputable def r5babaaabaabba : Panel := {r5babaaabaabb with yr := r5babaaabaabb.yl.mid r5babaaabaabb.yr}
noncomputable def r5babaaabaabbaa : Panel := {r5babaaabaabba with xr := r5babaaabaabba.xl.mid r5babaaabaabba.xr}
noncomputable def r5babaaabaabbaaa : Panel := {r5babaaabaabbaa with yr := r5babaaabaabbaa.yl.mid r5babaaabaabbaa.yr}
noncomputable def hg5babaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5babaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaabaabbaaa : SqPack.T5.Geo12.S7d872a148aa76c3d.fees.valid (1/2048) (3/4096) r5babaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d872a148aa76c3d.valid
theorem cents5babaaabaabbaaa : SqPack.T5.Geo12.S7d872a148aa76c3d.fees.pass 5 24 (select hg5babaaabaabbaaa hw) (select vg5babaaabaabbaaa vw) = true := by decide +kernel
theorem g5babaaabaabbaaa : At table 5 24 (1/2048) (3/4096) r5babaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaaa hg5babaaabaabbaaa vg5babaaabaabbaaa cents5babaaabaabbaaa
noncomputable def r5babaaabaabbaab : Panel := {r5babaaabaabbaa with yl := r5babaaabaabbaa.yl.mid r5babaaabaabbaa.yr}
noncomputable def hg5babaaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[5],[6,0],[2,4,1]]
noncomputable def vg5babaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaab : SqPack.T5.Geo12.S73d800fca140cfeb.fees.valid (1/2048) (3/4096) r5babaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d800fca140cfeb.valid
theorem cents5babaaabaabbaab : SqPack.T5.Geo12.S73d800fca140cfeb.fees.pass 5 24 (select hg5babaaabaabbaab hw) (select vg5babaaabaabbaab vw) = true := by decide +kernel
theorem g5babaaabaabbaab : At table 5 24 (1/2048) (3/4096) r5babaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaab hg5babaaabaabbaab vg5babaaabaabbaab cents5babaaabaabbaab
theorem g5babaaabaabbaa : At table 5 24 (1/2048) (3/4096) r5babaaabaabbaa := cutY (region := r5babaaabaabbaa) g5babaaabaabbaaa g5babaaabaabbaab
noncomputable def r5babaaabaabbab : Panel := {r5babaaabaabba with xl := r5babaaabaabba.xl.mid r5babaaabaabba.xr}
noncomputable def hg5babaaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5babaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbab : SqPack.T5.Geo12.Sa96ec469db2231bd.fees.valid (1/2048) (3/4096) r5babaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96ec469db2231bd.valid
theorem cents5babaaabaabbab : SqPack.T5.Geo12.Sa96ec469db2231bd.fees.pass 5 24 (select hg5babaaabaabbab hw) (select vg5babaaabaabbab vw) = true := by decide +kernel
theorem g5babaaabaabbab : At table 5 24 (1/2048) (3/4096) r5babaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbab hg5babaaabaabbab vg5babaaabaabbab cents5babaaabaabbab
theorem g5babaaabaabba : At table 5 24 (1/2048) (3/4096) r5babaaabaabba := cutX (region := r5babaaabaabba) g5babaaabaabbaa g5babaaabaabbab
noncomputable def r5babaaabaabbb : Panel := {r5babaaabaabb with yl := r5babaaabaabb.yl.mid r5babaaabaabb.yr}
noncomputable def hg5babaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5babaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbb : SqPack.T5.Geo12.S122c6ac0608df421.fees.valid (1/2048) (3/4096) r5babaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122c6ac0608df421.valid
theorem cents5babaaabaabbb : SqPack.T5.Geo12.S122c6ac0608df421.fees.pass 5 24 (select hg5babaaabaabbb hw) (select vg5babaaabaabbb vw) = true := by decide +kernel
theorem g5babaaabaabbb : At table 5 24 (1/2048) (3/4096) r5babaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbb hg5babaaabaabbb vg5babaaabaabbb cents5babaaabaabbb
theorem g5babaaabaabb : At table 5 24 (1/2048) (3/4096) r5babaaabaabb := cutY (region := r5babaaabaabb) g5babaaabaabba g5babaaabaabbb
theorem g5babaaabaab : At table 5 24 (1/2048) (3/4096) r5babaaabaab := cutX (region := r5babaaabaab) g5babaaabaaba g5babaaabaabb
theorem g5babaaabaa : At table 5 24 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaabab : SqPack.T5.Geo12.Sca42c52ff8508f19.fees.valid (1/2048) (3/4096) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca42c52ff8508f19.valid
theorem cents5babaaabab : SqPack.T5.Geo12.Sca42c52ff8508f19.fees.pass 5 24 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 5 24 (1/2048) (3/4096) r5babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with xr := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabba : SqPack.T5.Geo12.Sb2677e7a469f81fc.fees.valid (1/2048) (3/4096) r5babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2677e7a469f81fc.valid
theorem cents5babaaabba : SqPack.T5.Geo12.Sb2677e7a469f81fc.fees.pass 5 24 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 5 24 (1/2048) (3/4096) r5babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with xl := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with yr := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with yr := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def r5babaaabbbaaa : Panel := {r5babaaabbbaa with yr := r5babaaabbbaa.yl.mid r5babaaabbbaa.yr}
noncomputable def hg5babaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaabbbaaa : SqPack.T5.Geo12.Sb1572e880dd663f8.fees.valid (1/2048) (3/4096) r5babaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1572e880dd663f8.valid
theorem cents5babaaabbbaaa : SqPack.T5.Geo12.Sb1572e880dd663f8.fees.pass 5 24 (select hg5babaaabbbaaa hw) (select vg5babaaabbbaaa vw) = true := by decide +kernel
theorem g5babaaabbbaaa : At table 5 24 (1/2048) (3/4096) r5babaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaaa hg5babaaabbbaaa vg5babaaabbbaaa cents5babaaabbbaaa
noncomputable def r5babaaabbbaab : Panel := {r5babaaabbbaa with yl := r5babaaabbbaa.yl.mid r5babaaabbbaa.yr}
noncomputable def hg5babaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaab : SqPack.T5.Geo12.S4c986b172e852d56.fees.valid (1/2048) (3/4096) r5babaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c986b172e852d56.valid
theorem cents5babaaabbbaab : SqPack.T5.Geo12.S4c986b172e852d56.fees.pass 5 24 (select hg5babaaabbbaab hw) (select vg5babaaabbbaab vw) = true := by decide +kernel
theorem g5babaaabbbaab : At table 5 24 (1/2048) (3/4096) r5babaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaab hg5babaaabbbaab vg5babaaabbbaab cents5babaaabbbaab
theorem g5babaaabbbaa : At table 5 24 (1/2048) (3/4096) r5babaaabbbaa := cutY (region := r5babaaabbbaa) g5babaaabbbaaa g5babaaabbbaab
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with yl := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaabbbab : SqPack.T5.Geo12.S2afeeaece0c1ca01.fees.valid (1/2048) (3/4096) r5babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afeeaece0c1ca01.valid
theorem cents5babaaabbbab : SqPack.T5.Geo12.S2afeeaece0c1ca01.fees.pass 5 24 (select hg5babaaabbbab hw) (select vg5babaaabbbab vw) = true := by decide +kernel
theorem g5babaaabbbab : At table 5 24 (1/2048) (3/4096) r5babaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbab hg5babaaabbbab vg5babaaabbbab cents5babaaabbbab
theorem g5babaaabbba : At table 5 24 (1/2048) (3/4096) r5babaaabbba := cutY (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with yl := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def hg5babaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaabbbb : SqPack.T5.Geo12.Se59ba28fb1b121cd.fees.valid (1/2048) (3/4096) r5babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59ba28fb1b121cd.valid
theorem cents5babaaabbbb : SqPack.T5.Geo12.Se59ba28fb1b121cd.fees.pass 5 24 (select hg5babaaabbbb hw) (select vg5babaaabbbb vw) = true := by decide +kernel
theorem g5babaaabbbb : At table 5 24 (1/2048) (3/4096) r5babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbb hg5babaaabbbb vg5babaaabbbb cents5babaaabbbb
theorem g5babaaabbb : At table 5 24 (1/2048) (3/4096) r5babaaabbb := cutY (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 5 24 (1/2048) (3/4096) r5babaaabb := cutX (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 5 24 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 5 24 (1/2048) (3/4096) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaa : SqPack.T5.Geo12.S76f301347f78b6b3.fees.valid (1/2048) (3/4096) r5babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f301347f78b6b3.valid
theorem cents5babaabaa : SqPack.T5.Geo12.S76f301347f78b6b3.fees.pass 5 24 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 5 24 (1/2048) (3/4096) r5babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabab : SqPack.T5.Geo12.S0e267fd9ff9f373a.fees.valid (1/2048) (3/4096) r5babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e267fd9ff9f373a.valid
theorem cents5babaabab : SqPack.T5.Geo12.S0e267fd9ff9f373a.fees.pass 5 24 (select hg5babaabab hw) (select vg5babaabab vw) = true := by decide +kernel
theorem g5babaabab : At table 5 24 (1/2048) (3/4096) r5babaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabab hg5babaabab vg5babaabab cents5babaabab
theorem g5babaaba : At table 5 24 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Geo12.S329c948484ce3042.fees.valid (1/2048) (3/4096) r5babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329c948484ce3042.valid
theorem cents5babaabbaa : SqPack.T5.Geo12.S329c948484ce3042.fees.pass 5 24 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 5 24 (1/2048) (3/4096) r5babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with xr := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaba : SqPack.T5.Geo12.S14f37247986730a7.fees.valid (1/2048) (3/4096) r5babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f37247986730a7.valid
theorem cents5babaabbaba : SqPack.T5.Geo12.S14f37247986730a7.fees.pass 5 24 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 5 24 (1/2048) (3/4096) r5babaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with xl := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo12.S120014e03b49ab3a.fees.valid (1/2048) (3/4096) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120014e03b49ab3a.valid
theorem cents5babaabbabb : SqPack.T5.Geo12.S120014e03b49ab3a.fees.pass 5 24 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 5 24 (1/2048) (3/4096) r5babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 5 24 (1/2048) (3/4096) r5babaabbab := cutX (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 24 (1/2048) (3/4096) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbb : SqPack.T5.Geo12.S42cc7681c60ab35a.fees.valid (1/2048) (3/4096) r5babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cc7681c60ab35a.valid
theorem cents5babaabbb : SqPack.T5.Geo12.S42cc7681c60ab35a.fees.pass 5 24 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 5 24 (1/2048) (3/4096) r5babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 5 24 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 24 (1/2048) (3/4096) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 24 (1/2048) (3/4096) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
#print axioms g5babaa
end SqPack.T5.Cell20.Alt5N24B0
