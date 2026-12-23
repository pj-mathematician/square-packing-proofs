import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P03904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut69N56B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut69N56B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[8],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[2,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,2,3],[]]
noncomputable def vg0a : List (List ℕ) := [[7,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 69 56 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 69 56 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[8,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,2,3],[]]
noncomputable def vg0ba : List (List ℕ) := [[9,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.pass 69 56 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 69 56 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[8],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,1,1],[]]
noncomputable def vg0bb : List (List ℕ) := [[9,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.pass 69 56 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 69 56 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 69 56 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 69 56 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 69 56 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1],[]]
noncomputable def vg1a : List (List ℕ) := [[7,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,1,0,0,0,0,1,0,0,0,3],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 69 56 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 69 56 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1],[]]
noncomputable def vg1b : List (List ℕ) := [[9,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 69 56 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 69 56 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 69 56 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 69 56 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1],[4,0,0,0,8,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[5,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Geo22.S8d2fc19f0257dbea.fees.pass 69 56 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 69 56 0 (1/128) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1],[4,0,0,0,8,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[4,0,1,0,0,0,0,3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56bb9109ce04fd3b.valid
theorem cents2aab : SqPack.T5.Geo22.S56bb9109ce04fd3b.fees.pass 69 56 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 69 56 0 (1/128) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 69 56 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,1,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1],[5,0,0,8,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[17],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.pass 69 56 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 69 56 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 69 56 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1],[3,0,0,0,0,8,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[9,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 69 56 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 69 56 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 69 56 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 69 56 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,3,0,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 69 56 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 69 56 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 69 56 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,1,3,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,1,0,3],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,3],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 69 56 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 69 56 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 69 56 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,1,0],[4,0,0,0,8,0,0,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 69 56 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 69 56 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,1,0,2,0],[4,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 69 56 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 69 56 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 69 56 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 69 56 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[8],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,3,0,2,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 69 56 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 69 56 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[8],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,3,0,2,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 69 56 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 69 56 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 69 56 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 69 56 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,3,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,1,0,2,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,1,0,0,0,0,1,0,0,0,3],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 69 56 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 69 56 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,3,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,1,0,2,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,1,0,0,0,0,1,0,0,0,3],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 69 56 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 69 56 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 69 56 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 69 56 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,3,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,1,0,2,0],[4,0,0,0,8,0,0,2,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,2]]
theorem geom8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.pass 69 56 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 69 56 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,1,0,2,0],[4,0,0,0,8,0,0,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 69 56 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 69 56 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 69 56 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,1,0,2,0],[4,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0]]
theorem geom8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 69 56 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 69 56 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,1,0,1,0,0],[4,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 69 56 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 69 56 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 69 56 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 69 56 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 69 56 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 69 56 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut69N56B0
