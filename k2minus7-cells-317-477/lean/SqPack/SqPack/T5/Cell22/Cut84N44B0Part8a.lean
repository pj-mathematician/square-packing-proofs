import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P03424
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N44B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8aaa : SqPack.T5.Geo22.S95673f7452580480.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95673f7452580480.valid
theorem cents8aaa : SqPack.T5.Geo22.S95673f7452580480.fees.pass 84 44 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 84 44 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,1,1]]
noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8aaba : SqPack.T5.Geo22.S7f8857fa811ea30a.fees.valid 0 (1/4096) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8857fa811ea30a.valid
theorem cents8aaba : SqPack.T5.Geo22.S7f8857fa811ea30a.fees.pass 84 44 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 84 44 0 (1/4096) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,1,1]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.Se1df6cedc133d4dd.fees.valid 0 (1/4096) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1df6cedc133d4dd.valid
theorem cents8aabb : SqPack.T5.Geo22.Se1df6cedc133d4dd.fees.pass 84 44 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 84 44 0 (1/4096) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 84 44 0 (1/4096) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 84 44 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,1,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S3f7cac6eef84e08d.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7cac6eef84e08d.valid
theorem cents8aba : SqPack.T5.Geo22.S3f7cac6eef84e08d.fees.pass 84 44 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 84 44 0 (1/4096) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,5,1,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom8abba : SqPack.T5.Geo22.S541660eefc3032d9.fees.valid 0 (1/4096) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541660eefc3032d9.valid
theorem cents8abba : SqPack.T5.Geo22.S541660eefc3032d9.fees.pass 84 44 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 84 44 0 (1/4096) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom8abbb : SqPack.T5.Geo22.S5448d3410a72e918.fees.valid 0 (1/4096) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5448d3410a72e918.valid
theorem cents8abbb : SqPack.T5.Geo22.S5448d3410a72e918.fees.pass 84 44 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 84 44 0 (1/4096) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 84 44 0 (1/4096) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 84 44 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 84 44 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 84 44 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
#print axioms f8a
end SqPack.T5.Cell22.Cut84N44B0
