import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06853
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07210
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P07248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut40N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut40N15B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Geo22.S9adc8523be2a2ff8.fees.pass 40 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 40 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[15,1,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S9eede43d2a9ac81c.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eede43d2a9ac81c.valid
theorem cents0aaba : SqPack.T5.Geo22.S9eede43d2a9ac81c.fees.pass 40 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 40 15 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[17],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.Sf4a8e0c72a11203e.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a8e0c72a11203e.valid
theorem cents0aabb : SqPack.T5.Geo22.Sf4a8e0c72a11203e.fees.pass 40 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 40 15 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 40 15 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 40 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6425d7d40d7f5c.valid
theorem cents0aba : SqPack.T5.Geo22.Sfa6425d7d40d7f5c.fees.pass 40 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 40 15 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[15,1,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sfefb0a4c15df2c0f.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefb0a4c15df2c0f.valid
theorem cents0abba : SqPack.T5.Geo22.Sfefb0a4c15df2c0f.fees.pass 40 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 40 15 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[17],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.Sea2394ef5a353443.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2394ef5a353443.valid
theorem cents0abbb : SqPack.T5.Geo22.Sea2394ef5a353443.fees.pass 40 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 40 15 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 40 15 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 40 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 40 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 40 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,3,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[15,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.pass 40 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 40 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[15,1,0],[2,1,8,1,0],[5,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Seeddd27aef599a12.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeddd27aef599a12.valid
theorem cents0baba : SqPack.T5.Geo22.Seeddd27aef599a12.fees.pass 40 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 40 15 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[17],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.S47d49815e0795ccf.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d49815e0795ccf.valid
theorem cents0babb : SqPack.T5.Geo22.S47d49815e0795ccf.fees.pass 40 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 40 15 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 40 15 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 40 15 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,3,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[15,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.pass 40 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 40 15 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[15,1,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S5efa5107a0b01a19.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efa5107a0b01a19.valid
theorem cents0bbba : SqPack.T5.Geo22.S5efa5107a0b01a19.fees.pass 40 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 40 15 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[5,0,1,6,0],[6,0,0,0,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[17],[2,1,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3d3066f1d62f3f.valid
theorem cents0bbbb : SqPack.T5.Geo22.S2b3d3066f1d62f3f.fees.pass 40 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 40 15 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 40 15 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 40 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 40 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 40 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 40 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 40 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 40 15 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[6],[5],[5,0,0],[9],[12,0,0,2],[6,1,3,0,0],[6,1,6],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[15,1],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[16,1,1,0,0,1],[4,8,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 40 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 40 15 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 40 15 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 40 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0,2],[4,0],[5,0,0],[9,3],[5,6,0,0,2],[6,0,0,3,0,0],[5,0,1,5,0],[6,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[15,1],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,7,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0,0],[13,1,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 40 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 40 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 40 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Geo22.S926baf152c96470d.fees.pass 40 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 40 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.pass 40 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 40 15 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 40 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 40 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[6],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Geo22.S853e82c0821a4472.fees.pass 40 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 40 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[3,2,3,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.pass 40 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 40 15 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 40 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 40 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 40 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.pass 40 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 40 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[2,0,2,2,0,0,0,0],[4,0],[5,0,0],[9,3,0],[5,6,0,0,2],[6,0,0,3,0,0],[5,0,1,5,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,1,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 40 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 40 15 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 40 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 40 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 40 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 40 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[13,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Geo22.S5ba37f430009c8b4.fees.pass 40 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 40 15 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Geo22.S65a8dcb0183d8be0.fees.pass 40 15 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 40 15 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 40 15 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 40 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 40 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 40 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 40 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 40 15 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 40 15 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 40 15 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[16,1,1,0,0,1],[4,8,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 40 15 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 40 15 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 40 15 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 40 15 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 40 15 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 40 15 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 40 15 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,4,0,1,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 40 15 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 40 15 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 40 15 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 40 15 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.pass 40 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 40 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.pass 40 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 40 15 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 40 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 40 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[13,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Geo22.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Geo22.S763184228eba4901.fees.pass 40 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 40 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[10,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6abb : SqPack.T5.Geo22.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Geo22.S4ed19be78bde4ce5.fees.pass 40 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 40 15 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 40 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 40 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 40 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[13,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Geo22.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Geo22.S422fbac74f2ff5e0.fees.pass 40 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 40 15 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,1,1,0,0],[6,2,0,0,0,0],[4,0],[5,0,0],[9,3,0],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,1],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.pass 40 15 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 40 15 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 40 15 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 40 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,2],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[13,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Geo22.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85152070ebf50d9c.valid
theorem cents6bba : SqPack.T5.Geo22.S85152070ebf50d9c.fees.pass 40 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 40 15 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[6,3],[4,0],[5,0,0],[9,4],[12,0,0,2],[6,0,0,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[13,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Geo22.S230521ae61a61bc3.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230521ae61a61bc3.valid
theorem cents6bbba : SqPack.T5.Geo22.S230521ae61a61bc3.fees.pass 40 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 40 15 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[6,3],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom6bbbb : SqPack.T5.Geo22.S5bf682a021e4884d.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf682a021e4884d.valid
theorem cents6bbbb : SqPack.T5.Geo22.S5bf682a021e4884d.fees.pass 40 15 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 40 15 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 40 15 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 40 15 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 40 15 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 40 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 40 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 40 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 40 15 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 40 15 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[6],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[6,0,0,0,1,2,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[16,1,1,0,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 40 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 40 15 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 40 15 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 40 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[7,0,0,1,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 40 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 40 15 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 40 15 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[],[5],[5,0,0],[9,4],[12,0,0,2],[6,1,3,0,0],[6,1,6,0],[7,0,0,1,2,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 40 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 40 15 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 40 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 40 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 40 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut40N15B1
