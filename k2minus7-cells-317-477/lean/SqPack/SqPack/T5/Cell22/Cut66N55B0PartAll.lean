import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03734
import SqPack.T5.Geo22.P03776
import SqPack.T5.Geo22.P03980
import SqPack.T5.Geo22.P04047
import SqPack.T5.Geo22.P05067
import SqPack.T5.Geo22.P05080
import SqPack.T5.Geo22.P05083
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut66N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut66N55B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[13,0,0,2,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Geo22.Sb1864fe0f03c7d7a.fees.pass 66 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 66 55 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[13,0,3,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Scc1b8b216888b82d.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1b8b216888b82d.valid
theorem cents0aba : SqPack.T5.Geo22.Scc1b8b216888b82d.fees.pass 66 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 66 55 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[13,0,0,2,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S02c6c6f50881bd27.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c6c6f50881bd27.valid
theorem cents0abb : SqPack.T5.Geo22.S02c6c6f50881bd27.fees.pass 66 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 66 55 0 (1/128) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 66 55 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 66 55 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[14,4],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.pass 66 55 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 66 55 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[14,4],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573a02b3e10f7e40.valid
theorem cents0bba : SqPack.T5.Geo22.S573a02b3e10f7e40.fees.pass 66 55 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 66 55 0 (1/128) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[13,0,4],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.S5ae20654ccafeb7b.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae20654ccafeb7b.valid
theorem cents0bbb : SqPack.T5.Geo22.S5ae20654ccafeb7b.fees.pass 66 55 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 66 55 0 (1/128) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 66 55 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 66 55 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 66 55 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 66 55 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,0,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 66 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 66 55 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,0,4],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 66 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 66 55 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 66 55 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 66 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[12,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2]]
noncomputable def vg2 : List (List ℕ) := [[14],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 66 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 66 55 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 66 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 66 55 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 66 55 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with xr := r3b.xl.mid r3b.xr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Se6eb8f4157af494a.fees.valid 0 (1/128) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6eb8f4157af494a.valid
theorem cents3baa : SqPack.T5.Geo22.Se6eb8f4157af494a.fees.pass 66 55 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 66 55 0 (1/128) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.S2edbdc95118adfaa.fees.valid 0 (1/128) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edbdc95118adfaa.valid
theorem cents3bab : SqPack.T5.Geo22.S2edbdc95118adfaa.fees.pass 66 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 66 55 0 (1/128) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 66 55 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with xl := r3b.xl.mid r3b.xr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.Sfc8c854a28f97032.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8c854a28f97032.valid
theorem cents3bb : SqPack.T5.Geo22.Sfc8c854a28f97032.fees.pass 66 55 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 66 55 0 (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 66 55 0 (1/128) r3b := cutX (region := r3b) g3ba g3bb
theorem g3 : At table 66 55 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 66 55 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,1,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 66 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 66 55 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 66 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[13,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,1,1,1,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 66 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 66 55 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 66 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[6,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Geo22.S491b5839861cc926.fees.pass 66 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 66 55 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[6,0,0]]
theorem geom6ab : SqPack.T5.Geo22.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb020962a884c2a.valid
theorem cents6ab : SqPack.T5.Geo22.Sbbb020962a884c2a.fees.pass 66 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 66 55 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 66 55 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.pass 66 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 66 55 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Geo22.Sbd40629b47213dc8.fees.pass 66 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 66 55 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 66 55 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 66 55 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 66 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[8]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 66 55 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 66 55 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[7,0,0,0,3,2]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 66 55 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 66 55 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 66 55 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 66 55 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 66 55 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 66 55 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 66 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[13,1,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg8aa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[6,0,0,5,1]]
theorem geom8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.pass 66 55 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 66 55 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[13,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[6,0,0,5,1]]
theorem geom8ab : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 66 55 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 66 55 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 66 55 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[13,1,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,1,1,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9]]
noncomputable def vg8b : List (List ℕ) := [[],[4,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 66 55 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 66 55 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 66 55 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 66 55 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 66 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut66N55B0
