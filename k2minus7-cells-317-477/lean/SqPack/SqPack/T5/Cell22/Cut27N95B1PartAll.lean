import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06722
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06725
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N95B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[14],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[7,3,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138fd9eba1a76749.valid
theorem cents0aa : SqPack.T5.Geo22.S138fd9eba1a76749.fees.pass 27 95 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 27 95 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[14],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e608bb1c09b0b3.valid
theorem cents0ab : SqPack.T5.Geo22.Sa1e608bb1c09b0b3.fees.pass 27 95 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 27 95 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 27 95 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,1],[4,0,1,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[14],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[10],[7,3,2,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sba2af62c76ec0418.fees.valid (1/128) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2af62c76ec0418.valid
theorem cents0baa : SqPack.T5.Geo22.Sba2af62c76ec0418.fees.pass 27 95 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 27 95 (1/128) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[14],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[10],[7,3,2,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S96281c5971f1cc84.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96281c5971f1cc84.valid
theorem cents0bab : SqPack.T5.Geo22.S96281c5971f1cc84.fees.pass 27 95 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 27 95 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 27 95 (1/128) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[1,0,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[14],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[7,3,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d09f9179d4bca8.valid
theorem cents0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.pass 27 95 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 27 95 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 27 95 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 27 95 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 27 95 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,1,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[10],[7,3,1,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 27 95 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 95 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 27 95 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,1,0,0],[6,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[14],[4,0,0,0,1,0,0,0,2,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,2,0],[3,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[11,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 27 95 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 95 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 27 95 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[10,0],[7,3,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo22.S6ef24e6a4e4f0498.fees.valid (1/128) (1/32) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef24e6a4e4f0498.valid
theorem cents3aaaa : SqPack.T5.Geo22.S6ef24e6a4e4f0498.fees.pass 27 95 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 27 95 (1/128) (1/32) r3aaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,1,0,0,0],[1,0,0,1,1,3,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[4,0,0,0,2,1,2,0,0,1,0,0,2,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3],[5,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[7,3,2,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo22.S17045d18dea64797.fees.valid (1/128) (1/32) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17045d18dea64797.valid
theorem cents3aaab : SqPack.T5.Geo22.S17045d18dea64797.fees.pass 27 95 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 27 95 (1/128) (1/32) r3aaab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 27 95 (1/128) (1/32) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[10],[7,3,1,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.S2119709351b5df69.fees.valid (1/128) (1/32) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2119709351b5df69.valid
theorem cents3aab : SqPack.T5.Geo22.S2119709351b5df69.fees.pass 27 95 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 27 95 (1/128) (1/32) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 27 95 (1/128) (1/32) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[7,3,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19b50a335c4a95f.valid
theorem cents3ab : SqPack.T5.Geo22.Sb19b50a335c4a95f.fees.pass 27 95 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 27 95 (1/128) (1/32) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 27 95 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,1,0],[4,0,1,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[10],[7,3,1,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sd5a202eb7ac425dc.fees.valid (1/128) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a202eb7ac425dc.valid
theorem cents3ba : SqPack.T5.Geo22.Sd5a202eb7ac425dc.fees.pass 27 95 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 27 95 (1/128) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[3,1],[4,0,1,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[7,3,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.Sf98739fadce8d054.fees.valid (1/128) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98739fadce8d054.valid
theorem cents3bb : SqPack.T5.Geo22.Sf98739fadce8d054.fees.pass 27 95 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 27 95 (1/128) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 27 95 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 27 95 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 27 95 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,1,0,0,0],[8,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,1,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,2,1,2,0,0,1,0,0,2,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,3],[5,0,1,0,2,1,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[11,2,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 95 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 95 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 95 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,1,0,0],[8,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,2,1,2,1,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,2,0],[3,1,2,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[10],[11,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 27 95 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 95 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 27 95 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,1,3,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,4,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,1,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Geo22.S4739f8b306b60176.fees.pass 27 95 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 27 95 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0],[8,0,0,0,0,1],[5,1,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[8,0,0,0,1,0,0],[7,0,1,0,0,0],[1,0,0,1,1,3,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[4,0,1,2,8,0,0,2,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,2],[6,0,0,2,0],[8,0,0,0,0,0],[7,4,0,0,0,0],[5,0,1,0,2,3],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[7,3,2,0,0,0],[6,0,0,0,0,0,1,0,3,0,1]]
theorem geom6aaab : SqPack.T5.Geo22.Sb73deadcd2578cf6.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73deadcd2578cf6.valid
theorem cents6aaab : SqPack.T5.Geo22.Sb73deadcd2578cf6.fees.pass 27 95 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 27 95 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 27 95 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,2,1]]
theorem geom6aab : SqPack.T5.Geo22.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Geo22.S4e2916d19373af66.fees.pass 27 95 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 27 95 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 27 95 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,1,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,1,5]]
theorem geom6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.pass 27 95 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 27 95 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,6,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[10],[7,3,1,0,0,0,0],[6,0,3,1,5]]
theorem geom6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.pass 27 95 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 27 95 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 27 95 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 27 95 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 27 95 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,1,3,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[10],[7,3,1,0,0,0,0],[6,0,3,1,5]]
theorem geom6baaa : SqPack.T5.Geo22.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffe5a949fb848e2.valid
theorem cents6baaa : SqPack.T5.Geo22.S5ffe5a949fb848e2.fees.pass 27 95 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 27 95 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,2,1,5]]
theorem geom6baab : SqPack.T5.Geo22.S3b5424d0c3545aed.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5424d0c3545aed.valid
theorem cents6baab : SqPack.T5.Geo22.S3b5424d0c3545aed.fees.pass 27 95 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 27 95 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 27 95 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,2,3,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,3,1,5]]
theorem geom6bab : SqPack.T5.Geo22.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fdb593134946ce2.valid
theorem cents6bab : SqPack.T5.Geo22.S0fdb593134946ce2.fees.pass 27 95 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 27 95 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 27 95 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,1,0],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,3,1,5]]
theorem geom6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.pass 27 95 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 27 95 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[3,1],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,3,1,5]]
theorem geom6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.pass 27 95 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 27 95 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 27 95 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 27 95 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 27 95 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 27 95 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,1,0,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,2,3,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,4,1,5]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 27 95 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 95 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 27 95 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,0,1,0,0],[6,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,3],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,1,0],[3,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0],[11,0,0,0,0,0,0],[6,0,3,1,5]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 27 95 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 95 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 27 95 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 27 95 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N95B1
