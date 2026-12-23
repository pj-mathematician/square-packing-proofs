import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P06724
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06729
import SqPack.T5.Geo22.P06730
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P07129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N74B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[10,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 27 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 27 74 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 27 74 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4],[4,0,0,0,0,0,0,0,2],[2,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 27 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 74 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 27 74 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[2,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[0,0,10,0]]
noncomputable def vg2aaa : List (List ℕ) := [[9,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S28e001e1f0f5a873.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e001e1f0f5a873.valid
theorem cents2aaa : SqPack.T5.Geo22.S28e001e1f0f5a873.fees.pass 27 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 27 74 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,10,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[8,0,1,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S98971aad75deeba4.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98971aad75deeba4.valid
theorem cents2aab : SqPack.T5.Geo22.S98971aad75deeba4.fees.pass 27 74 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 27 74 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 27 74 (1/128) (1/32) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,10,0]]
noncomputable def vg2aba : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,1],[8,0,1,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d95af89bcce49f.valid
theorem cents2aba : SqPack.T5.Geo22.Sd0d95af89bcce49f.fees.pass 27 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 27 74 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,4],[5,0,0,0,0,0,0,2],[2,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[0,0,1,1,6,0]]
noncomputable def vg2abba : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S0e06f6f7a245c274.fees.valid (1/128) (1/32) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e06f6f7a245c274.valid
theorem cents2abba : SqPack.T5.Geo22.S0e06f6f7a245c274.fees.pass 27 74 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 27 74 (1/128) (1/32) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,3,6,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2],[8,0,1,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S705823ec28d6148e.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705823ec28d6148e.valid
theorem cents2abbb : SqPack.T5.Geo22.S705823ec28d6148e.fees.pass 27 74 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 27 74 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 27 74 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 27 74 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 27 74 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,5,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[14],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bf18a77af70e2f.valid
theorem cents2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.pass 27 74 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 27 74 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S18d52542419d7b3e.fees.valid (1/128) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d52542419d7b3e.valid
theorem cents2bba : SqPack.T5.Geo22.S18d52542419d7b3e.fees.pass 27 74 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 27 74 (1/128) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S05a2671479652adc.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a2671479652adc.valid
theorem cents2bbb : SqPack.T5.Geo22.S05a2671479652adc.fees.pass 27 74 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 27 74 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 27 74 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 27 74 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 27 74 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 27 74 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1,0,1],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[8,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,3],[8,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 27 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 27 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 27 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[6,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[16],[8,0,1,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 74 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 74 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,10,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[8,0,1,0,0,0,0,1],[]]
theorem geom5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.pass 27 74 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 27 74 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,10,0,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.pass 27 74 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 27 74 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 27 74 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[1,1,1,5,0,0,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[8,0,1,0,0,0,0,1],[]]
theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 27 74 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 27 74 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,1,3,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S6dce1b71efeb034b.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dce1b71efeb034b.valid
theorem cents5bba : SqPack.T5.Geo22.S6dce1b71efeb034b.fees.pass 27 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 27 74 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,5,0,0,0,1]]
noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,5],[8,0,1,0,0,0,0,1],[]]
theorem geom5bbb : SqPack.T5.Geo22.S9a8712b708de94f6.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8712b708de94f6.valid
theorem cents5bbb : SqPack.T5.Geo22.S9a8712b708de94f6.fees.pass 27 74 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 27 74 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 27 74 (1/128) (1/32) r5bb := cutX (region := r5bb) g5bba g5bbb
theorem g5b : At table 27 74 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 27 74 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 27 74 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,1,1,0,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0],[6,0,0,2]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 27 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 27 74 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 27 74 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,2,0,0,3,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 27 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 74 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 27 74 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[1,10,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,2]]
theorem geom8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.pass 27 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 27 74 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[1,1,1,6,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,2,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0,5]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 27 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 27 74 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 27 74 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 27 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,4],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,10,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,3,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0]]
theorem geom8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.pass 27 74 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 27 74 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,2,0,0],[6,0,0,0,0,0,1],[1,10,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,0,0,2,0,6,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[16],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0,5,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 27 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 27 74 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 27 74 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,1,1,5,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 27 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 27 74 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 27 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 27 74 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 27 74 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 27 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N74B1
