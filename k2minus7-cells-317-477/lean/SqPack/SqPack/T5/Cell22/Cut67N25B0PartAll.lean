import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P03734
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P06338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut67N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut67N25B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[17,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8],[]]
theorem geom0aa : SqPack.T5.Geo22.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Geo22.Sb1864fe0f03c7d7a.fees.pass 67 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 67 25 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eea1a0b2922b040.valid
theorem cents0aba : SqPack.T5.Geo22.S9eea1a0b2922b040.fees.pass 67 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 67 25 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[4,0,1,0],[5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[17,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S211924c5217abe89.fees.valid 0 (1/128) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211924c5217abe89.valid
theorem cents0abba : SqPack.T5.Geo22.S211924c5217abe89.fees.pass 67 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 67 25 0 (1/128) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[4,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[17,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,2],[]]
theorem geom0abbb : SqPack.T5.Geo22.S466acb7157f1fead.fees.valid 0 (1/128) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466acb7157f1fead.valid
theorem cents0abbb : SqPack.T5.Geo22.S466acb7157f1fead.fees.pass 67 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 67 25 0 (1/128) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 67 25 0 (1/128) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 67 25 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 67 25 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[17,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 67 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 67 25 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[17,0,0],[4,0,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 67 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 67 25 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 67 25 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 67 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 67 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[17,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.pass 67 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 67 25 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[17,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,2],[]]
theorem geom1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.pass 67 25 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 67 25 0 (1/128) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 67 25 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,2],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,2,0],[6,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1ba : List (List ℕ) := [[17,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 67 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 67 25 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,1,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[17,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 67 25 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 67 25 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 67 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 67 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 67 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,2],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg2aa : List (List ℕ) := [[17,0,0],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,6,0,0,0,1,0,0],[4,2,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14],[]]
theorem geom2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.pass 67 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 67 25 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,2],[5,0,0,1,0],[4,0,0,0,6,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,2,0],[6,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg2ab : List (List ℕ) := [[17,0,0],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,6,0,0,0,1,0,0],[4,2,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,2],[]]
theorem geom2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daf5a17b2a3f3ea.valid
theorem cents2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.pass 67 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 67 25 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 67 25 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[4,2],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,2,0],[6,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg2ba : List (List ℕ) := [[17,0,0],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,6,0,0,0,1,0,0],[4,2,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 67 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 67 25 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[4,2],[5,0,0,1,0],[4,0,0,0,6,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,2,0],[6,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,6,0,0,0,1,0,0],[7,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 67 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 67 25 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 67 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 67 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 67 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,4],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,2,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 67 25 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 67 25 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 67 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,2],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,2,0,0,3,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,2,0,1],[3,1,0,0,0,2,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 67 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 67 25 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 67 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,2],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,2,0,0,3,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,2,0,1],[3,1,0,0,0,2,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0],[7,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 67 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 67 25 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 67 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1],[5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,2,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[5,0,0]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 67 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 67 25 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 67 25 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 67 25 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 67 25 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 67 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[4,0,1],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,2,0,0,3,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,2,0,1],[3,1,0,0,0,2,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,5,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 67 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 67 25 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,2,0,0],[5,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 67 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 67 25 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 67 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 67 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,1,0,6]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 67 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 67 25 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 67 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 67 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut67N25B0
