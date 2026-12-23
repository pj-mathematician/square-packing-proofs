import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06641
import SqPack.T5.Geo22.P06643
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06646
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06844
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P07115
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07131
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07356
import SqPack.T5.Geo22.P07358
import SqPack.T5.Geo22.P07359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N35B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,1],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[12,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Se265332a993def49.fees.valid (1/128) (5/256) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se265332a993def49.valid
theorem cents0aaaa : SqPack.T5.Geo22.Se265332a993def49.fees.pass 27 35 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 27 35 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb595ac7e3d533cf0.valid
theorem cents0aaab : SqPack.T5.Geo22.Sb595ac7e3d533cf0.fees.pass 27 35 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 27 35 (1/128) (5/256) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 27 35 (1/128) (5/256) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[12],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.pass 27 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 35 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 35 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[12,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15],[]]
theorem geom0aba : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6425d7d40d7f5c.valid
theorem cents0aba : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.pass 27 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 27 35 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[12],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Geo22.Sed358c5f2aa895db.fees.pass 27 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 27 35 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 27 35 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 27 35 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 27 35 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,1],[7,0,1,0,2],[6,0,0,1,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[12,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.valid
theorem cents0baaa : SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.fees.pass 27 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 27 35 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41cc33d334ad57c8.valid
theorem cents0baab : SqPack.T5.Geo22.S41cc33d334ad57c8.fees.pass 27 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 27 35 (5/256) (1/32) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 27 35 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[5,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[12],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Geo22.S5cc56e22962f1616.fees.pass 27 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 27 35 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 27 35 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[12,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.pass 27 35 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 27 35 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,1,0,1,1],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45695189a9684363.valid
theorem cents0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.pass 27 35 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 27 35 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[5,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[12],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e82458593a55e1.valid
theorem cents0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.pass 27 35 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 27 35 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 27 35 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 27 35 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 27 35 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 27 35 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 27 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 27 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 27 35 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 27 35 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[12],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 27 35 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 27 35 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 27 35 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 27 35 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[4,1,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[7]]
noncomputable def vg2 : List (List ℕ) := [[12],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 27 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 35 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 27 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0,0],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[]]
theorem geom3aaaaaa : SqPack.T5.Geo22.Scdd4f636756fa5b0.fees.valid (1/128) (5/256) r3aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd4f636756fa5b0.valid
theorem cents3aaaaaa : SqPack.T5.Geo22.Scdd4f636756fa5b0.fees.pass 27 35 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 27 35 (1/128) (5/256) r3aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[]]
theorem geom3aaaaab : SqPack.T5.Geo22.S6b9300da7b7e7bfd.fees.valid (1/128) (5/256) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9300da7b7e7bfd.valid
theorem cents3aaaaab : SqPack.T5.Geo22.S6b9300da7b7e7bfd.fees.pass 27 35 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 27 35 (1/128) (5/256) r3aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 27 35 (1/128) (5/256) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,4,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Geo22.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d33a9fda95e936.valid
theorem cents3aaaab : SqPack.T5.Geo22.Sd1d33a9fda95e936.fees.pass 27 35 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 27 35 (1/128) (5/256) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 27 35 (1/128) (5/256) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo22.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a072d2bbeac3a0.valid
theorem cents3aaab : SqPack.T5.Geo22.Sc4a072d2bbeac3a0.fees.pass 27 35 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 27 35 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 27 35 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.Sbf71076c3b9a442f.fees.valid (1/128) (5/256) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf71076c3b9a442f.valid
theorem cents3aaba : SqPack.T5.Geo22.Sbf71076c3b9a442f.fees.pass 27 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 27 35 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo22.S3a8af3aed990af87.fees.valid (1/128) (5/256) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8af3aed990af87.valid
theorem cents3aabba : SqPack.T5.Geo22.S3a8af3aed990af87.fees.pass 27 35 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 27 35 (1/128) (5/256) r3aabba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,1,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Geo22.S53fa7bd388f6f103.fees.valid (1/128) (5/256) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fa7bd388f6f103.valid
theorem cents3aabbb : SqPack.T5.Geo22.S53fa7bd388f6f103.fees.pass 27 35 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 27 35 (1/128) (5/256) r3aabbb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 27 35 (1/128) (5/256) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 27 35 (1/128) (5/256) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 27 35 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.pass 27 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 27 35 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,2,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.pass 27 35 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 27 35 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 27 35 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 27 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 27 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo22.S09c91b95e4d0ed79.fees.valid (5/256) (1/32) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c91b95e4d0ed79.valid
theorem cents3baaaaa : SqPack.T5.Geo22.S09c91b95e4d0ed79.fees.pass 27 35 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 27 35 (5/256) (1/32) r3baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Geo22.S98506ea88b7a9a38.fees.valid (5/256) (1/32) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98506ea88b7a9a38.valid
theorem cents3baaaab : SqPack.T5.Geo22.S98506ea88b7a9a38.fees.pass 27 35 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 27 35 (5/256) (1/32) r3baaaab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 27 35 (5/256) (1/32) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[]]
theorem geom3baaab : SqPack.T5.Geo22.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42dc46eb0d25ce4.valid
theorem cents3baaab : SqPack.T5.Geo22.Sa42dc46eb0d25ce4.fees.pass 27 35 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 27 35 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 27 35 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.pass 27 35 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 27 35 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 27 35 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo22.S2010e298a223e7d5.fees.valid (5/256) (1/32) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2010e298a223e7d5.valid
theorem cents3baba : SqPack.T5.Geo22.S2010e298a223e7d5.fees.pass 27 35 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 27 35 (5/256) (1/32) r3baba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo22.S419048c197975f89.fees.valid (5/256) (1/32) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419048c197975f89.valid
theorem cents3babba : SqPack.T5.Geo22.S419048c197975f89.fees.pass 27 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 27 35 (5/256) (1/32) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,1,2],[7,0,1,0,2],[6,0,0,1,1,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Geo22.S2c7953f6d611cca0.fees.valid (5/256) (1/32) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7953f6d611cca0.valid
theorem cents3babbb : SqPack.T5.Geo22.S2c7953f6d611cca0.fees.pass 27 35 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 27 35 (5/256) (1/32) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 27 35 (5/256) (1/32) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 27 35 (5/256) (1/32) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 27 35 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Geo22.S23d552f0b421110e.fees.pass 27 35 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 27 35 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[2,2,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Geo22.S830ed87c53a6def6.fees.pass 27 35 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 27 35 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 27 35 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 27 35 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 27 35 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 27 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 27 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 27 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,1],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[]]
theorem geom6aaaaa : SqPack.T5.Geo22.S7fe3da57ed3b09c9.fees.valid (1/128) (5/256) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe3da57ed3b09c9.valid
theorem cents6aaaaa : SqPack.T5.Geo22.S7fe3da57ed3b09c9.fees.pass 27 35 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 27 35 (1/128) (5/256) r6aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[]]
theorem geom6aaaaba : SqPack.T5.Geo22.S5786e5bdc3cad0d2.fees.valid (1/128) (5/256) r6aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5786e5bdc3cad0d2.valid
theorem cents6aaaaba : SqPack.T5.Geo22.S5786e5bdc3cad0d2.fees.pass 27 35 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 27 35 (1/128) (5/256) r6aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,1,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[]]
theorem geom6aaaabb : SqPack.T5.Geo22.S3802bcfc37879b0c.fees.valid (1/128) (5/256) r6aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3802bcfc37879b0c.valid
theorem cents6aaaabb : SqPack.T5.Geo22.S3802bcfc37879b0c.fees.pass 27 35 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 27 35 (1/128) (5/256) r6aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 27 35 (1/128) (5/256) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 27 35 (1/128) (5/256) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,1,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0]]
theorem geom6aaab : SqPack.T5.Geo22.Sb73deadcd2578cf6.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73deadcd2578cf6.valid
theorem cents6aaab : SqPack.T5.Geo22.Sb73deadcd2578cf6.fees.pass 27 35 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 27 35 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 27 35 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3]]
theorem geom6aaba : SqPack.T5.Geo22.S8207bf547ac56ee9.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8207bf547ac56ee9.valid
theorem cents6aaba : SqPack.T5.Geo22.S8207bf547ac56ee9.fees.pass 27 35 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 27 35 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3]]
theorem geom6aabb : SqPack.T5.Geo22.S497a29a57c9a0817.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497a29a57c9a0817.valid
theorem cents6aabb : SqPack.T5.Geo22.S497a29a57c9a0817.fees.pass 27 35 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 27 35 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 27 35 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 27 35 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3]]
theorem geom6abaa : SqPack.T5.Geo22.S02c472c5b1b5e6dc.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c472c5b1b5e6dc.valid
theorem cents6abaa : SqPack.T5.Geo22.S02c472c5b1b5e6dc.fees.pass 27 35 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 27 35 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3]]
theorem geom6abab : SqPack.T5.Geo22.Sa9f4ad3aa62ed377.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f4ad3aa62ed377.valid
theorem cents6abab : SqPack.T5.Geo22.Sa9f4ad3aa62ed377.fees.pass 27 35 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 27 35 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 27 35 (1/128) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3]]
theorem geom6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.pass 27 35 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 27 35 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 27 35 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 27 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 27 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,1],[5,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[10,0,0,0],[4,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3]]
theorem geom6baaa : SqPack.T5.Geo22.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffe5a949fb848e2.valid
theorem cents6baaa : SqPack.T5.Geo22.S5ffe5a949fb848e2.fees.pass 27 35 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 27 35 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6]]
theorem geom6baaba : SqPack.T5.Geo22.Sea03c0bc165af428.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea03c0bc165af428.valid
theorem cents6baaba : SqPack.T5.Geo22.Sea03c0bc165af428.fees.pass 27 35 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 27 35 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0]]
theorem geom6baabb : SqPack.T5.Geo22.Sf532c2dfee0dcf58.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf532c2dfee0dcf58.valid
theorem cents6baabb : SqPack.T5.Geo22.Sf532c2dfee0dcf58.fees.pass 27 35 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 27 35 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 27 35 (5/256) (1/32) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 27 35 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,1,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3]]
theorem geom6baba : SqPack.T5.Geo22.S1a2da72e78c4fd53.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2da72e78c4fd53.valid
theorem cents6baba : SqPack.T5.Geo22.S1a2da72e78c4fd53.fees.pass 27 35 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 27 35 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3]]
theorem geom6babb : SqPack.T5.Geo22.S52277feba900014e.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52277feba900014e.valid
theorem cents6babb : SqPack.T5.Geo22.S52277feba900014e.fees.pass 27 35 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 27 35 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 27 35 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 27 35 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,4]]
theorem geom6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.pass 27 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 27 35 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,1,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,4]]
theorem geom6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.pass 27 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 27 35 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 27 35 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 27 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 27 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 27 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[11]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 27 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 27 35 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 27 35 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[11]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 27 35 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 27 35 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 27 35 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 27 35 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fab380744ff97d3.valid
theorem cents8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.pass 27 35 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 27 35 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,1,2]]
theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 27 35 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 27 35 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 27 35 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 27 35 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 27 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N35B1
