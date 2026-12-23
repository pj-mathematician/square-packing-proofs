import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03735
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P05082
import SqPack.T5.Geo22.P05083
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut28N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut28N35B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,1,1,0,0,0,3,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212c061bb8160080.valid
theorem cents0aa : SqPack.T5.Geo22.S212c061bb8160080.fees.pass 28 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 28 35 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,1,1,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089da21e2e6bfa8b.valid
theorem cents0aba : SqPack.T5.Geo22.S089da21e2e6bfa8b.fees.pass 28 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 28 35 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,1,2],[7,0,1,0,2],[6,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[6,2,1,3,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S2d42bf8c099b3726.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d42bf8c099b3726.valid
theorem cents0abb : SqPack.T5.Geo22.S2d42bf8c099b3726.fees.pass 28 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 28 35 0 (1/128) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 28 35 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 28 35 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,1,0,0,1,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,1,2,0,0,0,2,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Geo22.Sc38f4d4af591e89f.fees.pass 28 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 28 35 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,1,0,0,1,0,0],[3,0,1,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,1,2],[7,0,1,0,2],[6,1,1,1,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[6,2,1,3,0,0],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.pass 28 35 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 28 35 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 28 35 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 28 35 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 28 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,1,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6,2,0,0,3,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 28 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 28 35 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 28 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,1],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[10,0,0,0],[7,0,0,1,1,2],[7,0,1,0,2],[6,1,1,1,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[6,2,0,0,3,0],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 28 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 28 35 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 28 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[10,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Geo22.Sbdbfdc5c41381c4e.fees.pass 28 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 28 35 0 (1/128) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,1,0,2,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.S55a9c15f572e6c37.fees.valid 0 (1/128) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a9c15f572e6c37.valid
theorem cents3abaa : SqPack.T5.Geo22.S55a9c15f572e6c37.fees.pass 28 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 28 35 0 (1/128) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.S5d9f8e8445dfba81.fees.valid 0 (1/128) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9f8e8445dfba81.valid
theorem cents3abab : SqPack.T5.Geo22.S5d9f8e8445dfba81.fees.pass 28 35 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 28 35 0 (1/128) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 28 35 0 (1/128) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,0,0,1,2,1],[7,0,1,0,2,1],[6,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.S44830e86946fe2f7.fees.valid 0 (1/128) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44830e86946fe2f7.valid
theorem cents3abb : SqPack.T5.Geo22.S44830e86946fe2f7.fees.pass 28 35 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 28 35 0 (1/128) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 28 35 0 (1/128) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 28 35 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with xr := r3b.xl.mid r3b.xr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,1,1,2,1,0],[7,0,1,0,2,1],[6,1,1,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sc2ff2a5e8056e0c2.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ff2a5e8056e0c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sc2ff2a5e8056e0c2.fees.pass 28 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 28 35 0 (1/128) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with xl := r3b.xl.mid r3b.xr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.Sfc8c854a28f97032.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8c854a28f97032.valid
theorem cents3bb : SqPack.T5.Geo22.Sfc8c854a28f97032.fees.pass 28 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 28 35 0 (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 28 35 0 (1/128) r3b := cutX (region := r3b) g3ba g3bb
theorem g3 : At table 28 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 28 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[11,0,0,3,1],[7,0,0,1,1,2,0,0,0],[7,0,1,3,1],[10,1,0,1,0,0,0,0,2],[5,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,1,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13],[16,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 28 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 28 35 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 28 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,1,1,2,1,0],[7,0,1,3,1],[10,1,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,1,2,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13],[16,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 28 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 28 35 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 28 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,3],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[8,2,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo22.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Geo22.S491b5839861cc926.fees.pass 28 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 28 35 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[7,0,1,0,2,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,2,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.valid
theorem cents6ab : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.pass 28 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 28 35 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 28 35 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[8,2,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12]]
theorem geom6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.pass 28 35 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 28 35 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 28 35 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 28 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,2,1,2,0,0,0],[7,0,1,0,2,1],[10,1,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,2,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 28 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 28 35 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 28 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,1],[7,0,2,1,2,0,0,0],[7,0,1,3,1],[10,1,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,2,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,1,2,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 28 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 28 35 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 28 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut28N35B0
