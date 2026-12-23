import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P03996
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04045
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05029
import SqPack.T5.Geo22.P05039
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N90B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N90B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[3,0,3,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,3],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc5e52dad877768.valid
theorem cents0aa : SqPack.T5.Geo22.S8cc5e52dad877768.fees.pass 25 90 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 90 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[3,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,3,1],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33580878c7e1bd40.valid
theorem cents0ab : SqPack.T5.Geo22.S33580878c7e1bd40.fees.pass 25 90 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 90 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 90 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 25 90 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[3,0,3,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0,0],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Geo22.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f531b118da39121.valid
theorem cents0baa : SqPack.T5.Geo22.S8f531b118da39121.fees.pass 25 90 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 90 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[3,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0,0],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bab : SqPack.T5.Geo22.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678bf37ca5d4a202.valid
theorem cents0bab : SqPack.T5.Geo22.S678bf37ca5d4a202.fees.pass 25 90 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 90 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 90 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 25 90 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,0,3,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30894511eb5c2ae8.valid
theorem cents0bbaa : SqPack.T5.Geo22.S30894511eb5c2ae8.fees.pass 25 90 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 90 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[3,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbab : SqPack.T5.Geo22.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355522d5a124e497.valid
theorem cents0bbab : SqPack.T5.Geo22.S355522d5a124e497.fees.pass 25 90 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 90 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 90 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 25 90 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,3,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Se7b320a2f98949e8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b320a2f98949e8.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Se7b320a2f98949e8.fees.pass 25 90 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 90 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[3,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[4,1,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.fees.pass 25 90 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 25 90 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 25 90 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 25 90 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[4,3],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a42092c98556371.valid
theorem cents0bbbba : SqPack.T5.Geo22.S0a42092c98556371.fees.pass 25 90 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 25 90 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[3,0,3,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0,0],[],[7,0,1,0,3,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,1,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413601d4e6454dbc.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S413601d4e6454dbc.fees.pass 25 90 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 25 90 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[3,0,3,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[2,0,0,0,0,14,3,1],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f3dfa6fec678d0.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.S85f3dfa6fec678d0.fees.pass 25 90 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 25 90 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[3,0,3,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[2,0,0,0,0,14,3,1],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo22.S44a0f786b359fcda.fees.valid (1/256) (1/128) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a0f786b359fcda.valid
theorem cents0bbbbbabba : SqPack.T5.Geo22.S44a0f786b359fcda.fees.pass 25 90 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 25 90 (1/256) (1/128) r0bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with yr := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def hg0bbbbbabbbaa : List (List ℕ) := [[3,0,3,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,14,3,1],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabbbaa : SqPack.T5.Geo22.S46206e150a0f133d.fees.valid (1/256) (1/128) r0bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46206e150a0f133d.valid
theorem cents0bbbbbabbbaa : SqPack.T5.Geo22.S46206e150a0f133d.fees.pass 25 90 (select hg0bbbbbabbbaa hw) (select vg0bbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaa : At table 25 90 (1/256) (1/128) r0bbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaa hg0bbbbbabbbaa vg0bbbbbabbbaa cents0bbbbbabbbaa
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with yl := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def hg0bbbbbabbbab : List (List ℕ) := [[3,0,3],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,14,3,1],[4,1,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbab : SqPack.T5.Geo22.S652d52fe31f2daa0.fees.valid (1/256) (1/128) r0bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652d52fe31f2daa0.valid
theorem cents0bbbbbabbbab : SqPack.T5.Geo22.S652d52fe31f2daa0.fees.pass 25 90 (select hg0bbbbbabbbab hw) (select vg0bbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbab : At table 25 90 (1/256) (1/128) r0bbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbab hg0bbbbbabbbab vg0bbbbbabbbab cents0bbbbbabbbab
theorem g0bbbbbabbba : At table 25 90 (1/256) (1/128) r0bbbbbabbba := cutY (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbbb : List (List ℕ) := [[3,0,3],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,14,3,1],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbabbbb : SqPack.T5.Geo22.Sbcda96495fd2f680.fees.valid (1/256) (1/128) r0bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcda96495fd2f680.valid
theorem cents0bbbbbabbbb : SqPack.T5.Geo22.Sbcda96495fd2f680.fees.pass 25 90 (select hg0bbbbbabbbb hw) (select vg0bbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbb : At table 25 90 (1/256) (1/128) r0bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbb hg0bbbbbabbbb vg0bbbbbabbbb cents0bbbbbabbbb
theorem g0bbbbbabbb : At table 25 90 (1/256) (1/128) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 25 90 (1/256) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 25 90 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 25 90 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[4],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0,0],[9],[7,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,1,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20065331c91afe9.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Sc20065331c91afe9.fees.pass 25 90 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 25 90 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[3,0,3],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,14,3,1],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo22.S027d56843cab3d06.fees.valid (1/256) (1/128) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027d56843cab3d06.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo22.S027d56843cab3d06.fees.pass 25 90 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 25 90 (1/256) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[3,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,14,3,1],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbbab : SqPack.T5.Geo22.S3f3220b79b382dcc.fees.valid (1/256) (1/128) r0bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3220b79b382dcc.valid
theorem cents0bbbbbbbab : SqPack.T5.Geo22.S3f3220b79b382dcc.fees.pass 25 90 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 25 90 (1/256) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 25 90 (1/256) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[3,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,10,0,2],[2,0,0,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Geo22.S022bf5898f04fab1.fees.valid (1/256) (1/128) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022bf5898f04fab1.valid
theorem cents0bbbbbbbb : SqPack.T5.Geo22.S022bf5898f04fab1.fees.pass 25 90 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 25 90 (1/256) (1/128) r0bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 25 90 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 90 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 90 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 90 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 25 90 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 25 90 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 25 90 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 25 90 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 90 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,3],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 25 90 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 90 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 25 90 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,3,1],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.pass 25 90 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 90 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 25 90 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,3,1],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Geo22.Se31d70e8b59e81d1.fees.pass 25 90 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 90 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 22 25 90 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,3,1],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Geo22.S573301e8c25d9e4b.fees.pass 25 90 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 25 90 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 22 25 90 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0,0],[],[7,0,1,0,4],[4,0,0,0,2,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,2,3,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 25 90 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 90 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,10,3,1],[4,0,0,0,1,3,1],[5,1,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eefbb36be2d249a.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.pass 25 90 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 25 90 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 25 90 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 25 90 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 25 90 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 25 90 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 25 90 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 25 90 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[14,0,0,2,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,3,1],[9,5,0],[10,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 25 90 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 25 90 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,2,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,0,2,1],[2,1,0,3,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 25 90 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 90 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 90 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,7,0,0,2,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,0,2,1],[9,5],[10,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 25 90 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 25 90 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 25 90 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 25 90 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[3,0,3,1],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,2,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 25 90 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 90 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[4],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,2,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 25 90 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 90 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 90 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 25 90 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[3,0,3,1],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.pass 25 90 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 25 90 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[4],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.pass 25 90 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 25 90 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 25 90 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 25 90 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[3,0,3,1],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,1,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.pass 25 90 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 25 90 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[4],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.pass 25 90 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 25 90 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 25 90 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 25 90 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[3,0,3,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,2,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.pass 25 90 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 25 90 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[3,0,3],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[6,2,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaba : SqPack.T5.Geo22.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Geo22.S942781ff2689160d.fees.pass 25 90 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 25 90 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[6,2,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbabb : SqPack.T5.Geo22.Sa45ad1d3141d1ed9.fees.valid (1/512) (1/256) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45ad1d3141d1ed9.valid
theorem cents3bbbabb : SqPack.T5.Geo22.Sa45ad1d3141d1ed9.fees.pass 25 90 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 25 90 (1/512) (1/256) r3bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 25 90 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 25 90 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 25 90 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[3,0,3,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom3bbbbaaa : SqPack.T5.Geo22.S82222e689800c666.fees.valid (1/256) (1/128) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82222e689800c666.valid
theorem cents3bbbbaaa : SqPack.T5.Geo22.S82222e689800c666.fees.pass 25 90 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 25 90 (1/256) (1/128) r3bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[3,0,3,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[6,2,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom3bbbbaaba : SqPack.T5.Geo22.S61f12d51b2a016b9.fees.valid (1/256) (1/128) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f12d51b2a016b9.valid
theorem cents3bbbbaaba : SqPack.T5.Geo22.S61f12d51b2a016b9.fees.pass 25 90 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 25 90 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[3,0,3],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo22.Sf0f464acfeedca9c.fees.valid (1/256) (1/128) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f464acfeedca9c.valid
theorem cents3bbbbaabb : SqPack.T5.Geo22.Sf0f464acfeedca9c.fees.pass 25 90 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 25 90 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 25 90 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 25 90 (1/256) (1/128) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def hg3bbbbab : List (List ℕ) := [[3,0,3,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom3bbbbab : SqPack.T5.Geo22.S6ec8098442454576.fees.valid (1/256) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec8098442454576.valid
theorem cents3bbbbab : SqPack.T5.Geo22.S6ec8098442454576.fees.pass 25 90 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 25 90 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 25 90 (1/256) (1/128) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[3,0,3],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo22.Sd953a19f2ee3c262.fees.valid (1/256) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd953a19f2ee3c262.valid
theorem cents3bbbbbaa : SqPack.T5.Geo22.Sd953a19f2ee3c262.fees.pass 25 90 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 25 90 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[3,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom3bbbbbab : SqPack.T5.Geo22.S124aaa2ba20ae542.fees.valid (1/256) (1/128) r3bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124aaa2ba20ae542.valid
theorem cents3bbbbbab : SqPack.T5.Geo22.S124aaa2ba20ae542.fees.pass 25 90 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 25 90 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 25 90 (1/256) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[3,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[6,0,1,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbbbb : SqPack.T5.Geo22.S4badfc6ddcdfea61.fees.valid (1/256) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4badfc6ddcdfea61.valid
theorem cents3bbbbbb : SqPack.T5.Geo22.S4badfc6ddcdfea61.fees.pass 25 90 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 25 90 (1/256) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 25 90 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 25 90 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 25 90 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 25 90 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 25 90 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 25 90 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 25 90 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[],[7,0,1,0,2,0,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 25 90 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 25 90 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 25 90 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[],[7,0,1,0,0,1,0,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[]]
theorem geom4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.pass 25 90 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 25 90 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 22 25 90 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1],[]]
theorem geom4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.pass 25 90 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 25 90 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 22 25 90 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbba : Panel := relative .middle .middle 0 0
noncomputable def hg4bbba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbba : List (List ℕ) := [[],[9],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0],[]]
theorem geom4bbba : SqPack.T5.Geo22.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae6b56c0319dafbf.valid
theorem cents4bbba : SqPack.T5.Geo22.Sae6b56c0319dafbf.fees.pass 25 90 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
theorem g4bbba : At table 25 90 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
theorem f4bbba : Paid table 22 25 90 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
noncomputable def r4bbbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbbb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbb : List (List ℕ) := [[],[6,2,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4bbbb : SqPack.T5.Geo22.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9509e0bb73d011e.valid
theorem cents4bbbb : SqPack.T5.Geo22.Sd9509e0bb73d011e.fees.pass 25 90 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
theorem g4bbbb : At table 25 90 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
theorem f4bbbb : Paid table 22 25 90 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
theorem f4bbb : Paid table 22 25 90 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
theorem f4bb : Paid table 22 25 90 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 22 25 90 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 22 25 90 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def hg5aa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[15,0,2,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,5,0],[10,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13adc87bb13d930a.valid
theorem cents5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.pass 25 90 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 25 90 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,0,7,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[9,5,0],[10,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S66acb0d05923db93.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66acb0d05923db93.valid
theorem cents5aba : SqPack.T5.Geo22.S66acb0d05923db93.fees.pass 25 90 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 25 90 0 (1/128) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[5,1,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[14,0,0,2,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[10,0,2,0,0],[4,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,2,3,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S27e5228680018ec2.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e5228680018ec2.valid
theorem cents5abb : SqPack.T5.Geo22.S27e5228680018ec2.fees.pass 25 90 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 25 90 0 (1/128) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 25 90 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 25 90 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,7,0,0,2,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[9,5],[10,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 25 90 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 90 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 90 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 25 90 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[8,1,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 25 90 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 90 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[8],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa789922a8086c5.valid
theorem cents6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.pass 25 90 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 25 90 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd20f07e48fbf5.valid
theorem cents6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.pass 25 90 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 25 90 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 25 90 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 25 90 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 25 90 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,5],[7,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 25 90 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 90 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 90 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[10,0,2,0,0],[4,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,2,3,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 25 90 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 90 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,2,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[10,0,3,0],[4,0,0,0,2,0,0,2,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,2,3,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 25 90 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 90 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 90 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,7,0,0,2,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[10,0,3,0],[4,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[5,0,0,2,3,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 25 90 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 90 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 90 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 25 90 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N90B0
