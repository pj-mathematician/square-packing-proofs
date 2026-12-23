import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P03735
import SqPack.T5.Geo22.P04621
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut49N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut49N55B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[15,0,1],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda67d0daec129fd9.valid
theorem cents0aaa : SqPack.T5.Geo22.Sda67d0daec129fd9.fees.pass 49 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 49 55 0 (1/128) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[15,0,1,1],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089da21e2e6bfa8b.valid
theorem cents0aab : SqPack.T5.Geo22.S089da21e2e6bfa8b.fees.pass 49 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 49 55 0 (1/128) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 49 55 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S9da78970be1a4c52.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da78970be1a4c52.valid
theorem cents0aba : SqPack.T5.Geo22.S9da78970be1a4c52.fees.pass 49 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 49 55 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S2d42bf8c099b3726.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d42bf8c099b3726.valid
theorem cents0abb : SqPack.T5.Geo22.S2d42bf8c099b3726.fees.pass 49 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 49 55 0 (1/128) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 49 55 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 49 55 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[15,0,1,1],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,1],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Geo22.Sc38f4d4af591e89f.fees.pass 49 55 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 49 55 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,1],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.pass 49 55 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 49 55 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 49 55 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 49 55 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 49 55 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[5,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[8,0,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 49 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 49 55 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[5,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[15,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[8,0,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 49 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 49 55 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 49 55 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 49 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[15,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 49 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 49 55 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 49 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,4],[0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,1],[4,0,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Geo22.Sbdbfdc5c41381c4e.fees.pass 49 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 49 55 0 (1/128) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,2],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.pass 49 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 49 55 0 (1/128) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 49 55 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,8],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,2],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,1],[4,0,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 49 55 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 49 55 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 49 55 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 49 55 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,2,0,0],[4,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,0,0,0,2,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[8,0,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,1,1,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 49 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 49 55 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 49 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,3],[4,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,0,1,0,0,0,0,0,2,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[8,0,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,3,1,1,0,1,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,1],[4,1,1,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 49 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 49 55 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 49 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,7,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,1],[4,0,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 49 55 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 49 55 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.pass 49 55 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 49 55 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 49 55 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 49 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0,1,0,0,7,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0],[9,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 49 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 49 55 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 49 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 49 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 49 55 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 49 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 49 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut49N55B0
