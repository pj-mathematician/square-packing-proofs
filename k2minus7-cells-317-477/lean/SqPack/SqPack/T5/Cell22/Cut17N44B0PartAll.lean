import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P04013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N44B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[5,5,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0],[4,5],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 17 44 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 17 44 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 17 44 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,1],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13],[5,5,0,1],[7,4,3],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,5],[4,5,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 17 44 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 44 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 17 44 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[2,11,0]]
noncomputable def vg2aa : List (List ℕ) := [[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 17 44 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 17 44 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,1],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[2,11,0]]
noncomputable def vg2aba : List (List ℕ) := [[13],[11,0,1],[12,3],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcee1c08002a4ba8.valid
theorem cents2aba : SqPack.T5.Geo22.Sdcee1c08002a4ba8.fees.pass 17 44 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 44 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,3,2,0]]
noncomputable def vg2abb : List (List ℕ) := [[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.valid
theorem cents2abb : SqPack.T5.Geo22.Sd9ccf6ce9f16ff9e.fees.pass 17 44 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 17 44 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 17 44 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 17 44 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,0,1,0,0,3,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 17 44 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 17 44 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 17 44 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 17 44 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,1],[6,0,2,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,5,0],[7,4],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3],[4,5,0,2],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 17 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 44 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 17 44 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,1],[6,0,2,0,0,0,0,0],[8,2,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,5,0,1],[7,4,3],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10,0,2],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 17 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 44 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 44 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,9,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[11,0,0,0],[11,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13adc87bb13d930a.valid
theorem cents5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.pass 17 44 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 17 44 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7],[7,0,0,0],[8,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0,3],[2,11,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.Se5bd3129b39f6a7c.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bd3129b39f6a7c.valid
theorem cents5ab : SqPack.T5.Geo22.Se5bd3129b39f6a7c.fees.pass 17 44 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 17 44 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 17 44 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0],[2,2,0,0,3,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,2],[]]
theorem geom5ba : SqPack.T5.Geo22.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb4d63e26aad0d0.valid
theorem cents5ba : SqPack.T5.Geo22.S4bb4d63e26aad0d0.fees.pass 17 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 17 44 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1],[7,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[7,0,2,0,0,3],[2,0,1,0,0,3,0,1,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S9a3137badcd63eff.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3137badcd63eff.valid
theorem cents5bba : SqPack.T5.Geo22.S9a3137badcd63eff.fees.pass 17 44 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 17 44 0 (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4],[5,0,0,0,0,0],[6,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,2,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.Se0f52134b5d96ce9.fees.valid 0 (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f52134b5d96ce9.valid
theorem cents5bbba : SqPack.T5.Geo22.Se0f52134b5d96ce9.fees.pass 17 44 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 17 44 0 (1/128) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,4],[7,0,0,0],[7,0,0,0,1,0],[12,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[2,0,10,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Geo22.Sbd3c00dc9673ab5a.fees.valid 0 (1/128) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3c00dc9673ab5a.valid
theorem cents5bbbbaa : SqPack.T5.Geo22.Sbd3c00dc9673ab5a.fees.pass 17 44 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 17 44 0 (1/128) r5bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[2,2,0,0,3,0,1,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,2,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo22.S6a4d25310566cbdb.fees.valid 0 (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a4d25310566cbdb.valid
theorem cents5bbbbab : SqPack.T5.Geo22.S6a4d25310566cbdb.fees.pass 17 44 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 17 44 0 (1/128) r5bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 17 44 0 (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[2,0,1,0,0,3,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S484349fa863f5fd7.fees.valid 0 (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484349fa863f5fd7.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S484349fa863f5fd7.fees.pass 17 44 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 17 44 0 (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 17 44 0 (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 17 44 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 17 44 0 (1/128) r5bb := cutX (region := r5bb) g5bba g5bbb
theorem g5b : At table 17 44 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
theorem g5 : At table 17 44 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 17 44 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[11,0,0,3],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0],[7,4,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,5,0],[4,5,0,2],[7]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 17 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 17 44 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 17 44 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,1,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,1],[7,4,3],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,5],[4,5,0,2],[7]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 17 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 44 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 17 44 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7],[7,0,0,0],[8,0,0,1],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[2,11]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[7]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 17 44 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 17 44 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[2,11,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom8baa : SqPack.T5.Geo22.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d7321d1adcb5b1.valid
theorem cents8baa : SqPack.T5.Geo22.S37d7321d1adcb5b1.fees.pass 17 44 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 17 44 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[2,2,0,0,3,0,1,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,2,0],[]]
theorem geom8bab : SqPack.T5.Geo22.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Geo22.S93accc7d1ac675f9.fees.pass 17 44 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 44 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 44 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,1],[12,1,0,0,0,0,1],[8,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,2,0,0,3],[2,0,1,0,0,3,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[]]
theorem geom8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.pass 17 44 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 17 44 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 17 44 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 17 44 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 17 44 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 17 44 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N44B0
