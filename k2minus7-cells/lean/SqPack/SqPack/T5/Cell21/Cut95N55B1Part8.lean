import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07420
import SqPack.T5.Geo12.P08933
import SqPack.T5.Geo12.P08934
import SqPack.T5.Geo12.P08936
import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09229
import SqPack.T5.Geo12.P09335
import SqPack.T5.Geo12.P10268
import SqPack.T5.Geo12.P10414
import SqPack.T5.Geo12.P10630
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N55B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo12.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Geo12.Sf98f4bb3ec4178ee.fees.pass 95 55 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 95 55 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[10,0,1,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8aaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[1,0,0,1,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0]]
theorem geom8aaba : SqPack.T5.Geo12.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8060299775fa3579.valid
theorem cents8aaba : SqPack.T5.Geo12.S8060299775fa3579.fees.pass 95 55 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 95 55 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,4,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo12.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Geo12.Sbdb00d69f1b902dc.fees.pass 95 55 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 95 55 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 95 55 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 95 55 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 21 95 55 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8aba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Geo12.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Geo12.Sff0ececb5dce4e17.fees.pass 95 55 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 95 55 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[10,0,1,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0]]
theorem geom8abbaa : SqPack.T5.Geo12.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c8836598db5ef6.valid
theorem cents8abbaa : SqPack.T5.Geo12.S44c8836598db5ef6.fees.pass 95 55 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 95 55 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[13,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0]]
theorem geom8abbab : SqPack.T5.Geo12.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eaec3bf16ed8614.valid
theorem cents8abbab : SqPack.T5.Geo12.S7eaec3bf16ed8614.fees.pass 95 55 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 95 55 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 95 55 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,4,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0,1],[11,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo12.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Geo12.S36bd5f26a41fa2dd.fees.pass 95 55 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 95 55 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 95 55 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 95 55 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 21 95 55 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 21 95 55 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8baa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo12.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo12.Sf7b46b8dc6421dd0.fees.pass 95 55 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 95 55 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
noncomputable def vg8babaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8babaa : SqPack.T5.Geo12.S34595b27a332f047.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34595b27a332f047.valid
theorem cents8babaa : SqPack.T5.Geo12.S34595b27a332f047.fees.pass 95 55 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 95 55 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
noncomputable def vg8babab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,2]]
theorem geom8babab : SqPack.T5.Geo12.Sb688aaf84a75eda5.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb688aaf84a75eda5.valid
theorem cents8babab : SqPack.T5.Geo12.Sb688aaf84a75eda5.fees.pass 95 55 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 95 55 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 95 55 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8babb : List (List ℕ) := [[],[10,0,1,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0]]
theorem geom8babb : SqPack.T5.Geo12.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Geo12.Sbaaff74745179bd0.fees.pass 95 55 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 95 55 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 95 55 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 95 55 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 95 55 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8bba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bba : SqPack.T5.Geo12.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo12.Sb85c6e0c3e927d3b.fees.pass 95 55 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 95 55 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0]]
theorem geom8bbba : SqPack.T5.Geo12.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Geo12.Sce55453163f7ec6f.fees.pass 95 55 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 95 55 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[13],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[14,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,1,0]]
theorem geom8bbbb : SqPack.T5.Geo12.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Geo12.Sfff70c24ca5d6056.fees.pass 95 55 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 95 55 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 55 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 95 55 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 95 55 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 21 95 55 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 21 95 55 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 95 55 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut95N55B1
