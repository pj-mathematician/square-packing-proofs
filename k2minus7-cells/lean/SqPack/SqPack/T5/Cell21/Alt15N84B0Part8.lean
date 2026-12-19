import SqPack.T5.Geo12.P01113
import SqPack.T5.Geo12.P05224
import SqPack.T5.Geo12.P08268
import SqPack.T5.Geo12.P08272
import SqPack.T5.Geo12.P09711
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[10,0,2,0,0],[1]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[11],[11],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Geo12.Sd7c9cbb8ee2de842.fees.valid 0 (1/4096) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c9cbb8ee2de842.valid
theorem cents8aaaa : SqPack.T5.Geo12.Sd7c9cbb8ee2de842.fees.pass 15 84 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 15 84 0 (1/4096) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[10,0,2,0,0],[1]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[11],[11],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Geo12.Sb4fc69fd7d9f6110.fees.valid 0 (1/4096) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4fc69fd7d9f6110.valid
theorem cents8aaaba : SqPack.T5.Geo12.Sb4fc69fd7d9f6110.fees.pass 15 84 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 15 84 0 (1/4096) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,9,4]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[7,3],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Geo12.S1d4c1a370cc3ff35.fees.valid 0 (1/4096) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4c1a370cc3ff35.valid
theorem cents8aaabb : SqPack.T5.Geo12.S1d4c1a370cc3ff35.fees.pass 15 84 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 15 84 0 (1/4096) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 15 84 0 (1/4096) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 15 84 0 (1/4096) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[10,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg8aaba : List (List ℕ) := [[],[11],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo12.Sb181293d59357a26.fees.valid 0 (1/4096) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb181293d59357a26.valid
theorem cents8aaba : SqPack.T5.Geo12.Sb181293d59357a26.fees.pass 15 84 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 15 84 0 (1/4096) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[7,3],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Geo12.Safc52f3a30fc8834.fees.valid 0 (1/4096) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc52f3a30fc8834.valid
theorem cents8aabb : SqPack.T5.Geo12.Safc52f3a30fc8834.fees.pass 15 84 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 15 84 0 (1/4096) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 15 84 0 (1/4096) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 15 84 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[7,2,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Geo12.S3c8073d8449281bd.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8073d8449281bd.valid
theorem cents8aba : SqPack.T5.Geo12.S3c8073d8449281bd.fees.pass 15 84 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 15 84 0 (1/4096) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[2,7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[7,1,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Geo12.S35a430c5e30e2c0e.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a430c5e30e2c0e.valid
theorem cents8abb : SqPack.T5.Geo12.S35a430c5e30e2c0e.fees.pass 15 84 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 15 84 0 (1/4096) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 15 84 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 15 84 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 15 84 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,2,0,0],[1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[7,2,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Geo12.S81fd3641124e3f0a.fees.valid (1/4096) (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fd3641124e3f0a.valid
theorem cents8baaa : SqPack.T5.Geo12.S81fd3641124e3f0a.fees.pass 15 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 15 84 (1/4096) (1/128) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[7,2,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaba : SqPack.T5.Geo12.S29cb5a0a65229026.fees.valid (1/4096) (1/128) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cb5a0a65229026.valid
theorem cents8baaba : SqPack.T5.Geo12.S29cb5a0a65229026.fees.pass 15 84 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 15 84 (1/4096) (1/128) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg8baabba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabba : SqPack.T5.Geo12.S23761298b20167a5.fees.valid (1/4096) (1/128) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23761298b20167a5.valid
theorem cents8baabba : SqPack.T5.Geo12.S23761298b20167a5.fees.pass 15 84 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 15 84 (1/4096) (1/128) r8baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[2,7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,4,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[7,1,0,0,1,1],[8,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8baabbb : SqPack.T5.Geo12.Se6a98ad2f76b983e.fees.valid (1/4096) (1/128) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a98ad2f76b983e.valid
theorem cents8baabbb : SqPack.T5.Geo12.Se6a98ad2f76b983e.fees.pass 15 84 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 15 84 (1/4096) (1/128) r8baabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 15 84 (1/4096) (1/128) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 15 84 (1/4096) (1/128) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 15 84 (1/4096) (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8baba : List (List ℕ) := [[],[7,1,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Geo12.S9f670d685ba13b89.fees.valid (1/4096) (1/128) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f670d685ba13b89.valid
theorem cents8baba : SqPack.T5.Geo12.S9f670d685ba13b89.fees.pass 15 84 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 15 84 (1/4096) (1/128) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[2,7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaa : SqPack.T5.Geo12.S0e07cfc4c02dc278.fees.valid (1/4096) (1/128) r8babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e07cfc4c02dc278.valid
theorem cents8babbaaaa : SqPack.T5.Geo12.S0e07cfc4c02dc278.fees.pass 15 84 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 15 84 (1/4096) (1/128) r8babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaab : SqPack.T5.Geo12.S2b471564596ce685.fees.valid (1/4096) (1/128) r8babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b471564596ce685.valid
theorem cents8babbaaab : SqPack.T5.Geo12.S2b471564596ce685.fees.pass 15 84 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 15 84 (1/4096) (1/128) r8babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 15 84 (1/4096) (1/128) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaab : SqPack.T5.Geo12.Sa6016e768ce55890.fees.valid (1/4096) (1/128) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6016e768ce55890.valid
theorem cents8babbaab : SqPack.T5.Geo12.Sa6016e768ce55890.fees.pass 15 84 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 15 84 (1/4096) (1/128) r8babbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 15 84 (1/4096) (1/128) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbab : SqPack.T5.Geo12.Sde988c0d235daff2.fees.valid (1/4096) (1/128) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde988c0d235daff2.valid
theorem cents8babbab : SqPack.T5.Geo12.Sde988c0d235daff2.fees.pass 15 84 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 15 84 (1/4096) (1/128) r8babbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 15 84 (1/4096) (1/128) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[7,1,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbb : SqPack.T5.Geo12.Sce9bbf8fd744fd41.fees.valid (1/4096) (1/128) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9bbf8fd744fd41.valid
theorem cents8babbb : SqPack.T5.Geo12.Sce9bbf8fd744fd41.fees.pass 15 84 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 15 84 (1/4096) (1/128) r8babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 15 84 (1/4096) (1/128) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 15 84 (1/4096) (1/128) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 15 84 (1/4096) (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[2,7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo12.S63ae20579ce8d0ba.fees.valid (1/4096) (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ae20579ce8d0ba.valid
theorem cents8bbaa : SqPack.T5.Geo12.S63ae20579ce8d0ba.fees.pass 15 84 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 15 84 (1/4096) (1/128) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[7,1,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo12.S5107d2a0a7047f68.fees.valid (1/4096) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5107d2a0a7047f68.valid
theorem cents8bbab : SqPack.T5.Geo12.S5107d2a0a7047f68.fees.pass 15 84 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 15 84 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 15 84 (1/4096) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,1,0,0],[2,7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[7,1,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaa : SqPack.T5.Geo12.S74870d9d5829f575.fees.valid (1/4096) (1/128) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74870d9d5829f575.valid
theorem cents8bbbaa : SqPack.T5.Geo12.S74870d9d5829f575.fees.pass 15 84 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 15 84 (1/4096) (1/128) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[7,2,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbab : SqPack.T5.Geo12.S9723e304e53ca2a7.fees.valid (1/4096) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9723e304e53ca2a7.valid
theorem cents8bbbab : SqPack.T5.Geo12.S9723e304e53ca2a7.fees.pass 15 84 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 15 84 (1/4096) (1/128) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 15 84 (1/4096) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[7,1,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbb : SqPack.T5.Geo12.S87acbefcc3594bff.fees.valid (1/4096) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87acbefcc3594bff.valid
theorem cents8bbbb : SqPack.T5.Geo12.S87acbefcc3594bff.fees.pass 15 84 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 15 84 (1/4096) (1/128) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 15 84 (1/4096) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 15 84 (1/4096) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 15 84 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 21 15 84 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 21 15 84 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Alt15N84B0
