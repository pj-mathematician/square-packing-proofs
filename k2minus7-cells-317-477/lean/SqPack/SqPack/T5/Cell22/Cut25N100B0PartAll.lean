import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P03996
import SqPack.T5.Geo22.P04006
import SqPack.T5.Geo22.P04008
import SqPack.T5.Geo22.P04009
import SqPack.T5.Geo22.P04045
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P05015
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N100B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N100B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,3,0,1,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc5e52dad877768.valid
theorem cents0aa : SqPack.T5.Geo22.S8cc5e52dad877768.fees.pass 25 100 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 100 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[]]
theorem geom0ab : SqPack.T5.Geo22.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33580878c7e1bd40.valid
theorem cents0ab : SqPack.T5.Geo22.S33580878c7e1bd40.fees.pass 25 100 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 100 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 100 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 25 100 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,3,0,1,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f531b118da39121.valid
theorem cents0baa : SqPack.T5.Geo22.S8f531b118da39121.fees.pass 25 100 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 100 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678bf37ca5d4a202.valid
theorem cents0bab : SqPack.T5.Geo22.S678bf37ca5d4a202.fees.pass 25 100 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 100 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 100 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 25 100 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,0,3,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0,1],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30894511eb5c2ae8.valid
theorem cents0bbaa : SqPack.T5.Geo22.S30894511eb5c2ae8.fees.pass 25 100 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 100 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355522d5a124e497.valid
theorem cents0bbab : SqPack.T5.Geo22.S355522d5a124e497.fees.pass 25 100 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 100 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 100 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 25 100 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,3,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,2,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,1],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Se7b320a2f98949e8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b320a2f98949e8.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Se7b320a2f98949e8.fees.pass 25 100 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 100 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,1],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.fees.pass 25 100 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 25 100 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 25 100 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 25 100 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[8],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[6,0,1,4],[5,0,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a42092c98556371.valid
theorem cents0bbbba : SqPack.T5.Geo22.S0a42092c98556371.fees.pass 25 100 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 25 100 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,3,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0,0,0,2,0,11,3,1],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S6474fe9afa6f48fe.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6474fe9afa6f48fe.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S6474fe9afa6f48fe.fees.pass 25 100 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 100 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[3,0,3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,11,3,1],[6,0,1],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.S2295367acb548bac.fees.valid (1/256) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2295367acb548bac.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.S2295367acb548bac.fees.pass 25 100 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 25 100 (1/256) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[2,0,0,0,0,2,0,11,3,1],[6,0,1],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom0bbbbbbab : SqPack.T5.Geo22.S2668abbd499e83b3.fees.valid (1/256) (1/128) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2668abbd499e83b3.valid
theorem cents0bbbbbbab : SqPack.T5.Geo22.S2668abbd499e83b3.fees.pass 25 100 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 25 100 (1/256) (1/128) r0bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 25 100 (1/256) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,11,3,1],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.Sbf8f5edc43309cf5.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8f5edc43309cf5.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.Sbf8f5edc43309cf5.fees.pass 25 100 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 25 100 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 25 100 (1/256) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 100 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 100 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 25 100 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 25 100 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 25 100 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 25 100 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 100 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,1],[9],[6,2,0,3,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,2,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 25 100 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 100 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 25 100 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0],[9],[6,2,0,3,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.pass 25 100 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 100 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 25 100 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,2,0,11,3,1],[9,4],[6,2,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Geo22.Se31d70e8b59e81d1.fees.pass 25 100 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 100 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 22 25 100 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,1,1],[]]
theorem geom1bbba : SqPack.T5.Geo22.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Geo22.S573301e8c25d9e4b.fees.pass 25 100 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 25 100 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 22 25 100 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,1],[],[6,2,0,3,0],[4,0,0,0,2,2,0,0,2,0,0,0,1],[6,1,0,0,1,1,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,1],[7,0,0,0,0,1,2,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,4],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 25 100 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 100 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,11,3,1],[6,0,1,4],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eefbb36be2d249a.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.pass 25 100 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 25 100 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 25 100 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 25 100 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 25 100 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 25 100 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 25 100 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 25 100 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,9,0,2,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3,1],[9],[9,0,3,0],[4,0,0,0,0,0,0,2,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.pass 25 100 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 25 100 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,9,0,2,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3,1],[9],[9,0,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.pass 25 100 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 100 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 100 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 25 100 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,9,0,2,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3,1],[9],[9,0,0,2,0],[4,0,0,0,0,0,0,2,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.pass 25 100 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 100 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,9,0,2,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3,1],[9],[9,0,3,0],[4,0,0,0,0,0,0,2,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.pass 25 100 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 100 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 100 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 25 100 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,9,0,2,1,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,3],[4,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Se22aa2c5fac4f638.fees.valid (1/1024) (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22aa2c5fac4f638.valid
theorem cents2bbaa : SqPack.T5.Geo22.Se22aa2c5fac4f638.fees.pass 25 100 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 100 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,8,0,0,2,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3,1],[9,4,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S75859903aef7803b.fees.valid (1/1024) (1/128) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75859903aef7803b.valid
theorem cents2bbaba : SqPack.T5.Geo22.S75859903aef7803b.fees.pass 25 100 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 100 (1/1024) (1/128) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3,1],[9,4,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S13f2809e4e721d14.fees.valid (1/1024) (1/128) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f2809e4e721d14.valid
theorem cents2bbabb : SqPack.T5.Geo22.S13f2809e4e721d14.fees.pass 25 100 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 100 (1/1024) (1/128) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 100 (1/1024) (1/128) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 100 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,2,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,1,1],[4,0,2,0,1,0,0,0,0],[6,2,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Saa61eca21b023c9f.fees.valid (1/1024) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa61eca21b023c9f.valid
theorem cents2bbb : SqPack.T5.Geo22.Saa61eca21b023c9f.fees.pass 25 100 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 25 100 (1/1024) (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 25 100 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 25 100 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 25 100 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 25 100 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[3,0,3,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[9],[6,2,0,3,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 25 100 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 100 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[4],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,2],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 25 100 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 100 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 100 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 25 100 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[3,0,3,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[9],[6,2,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.pass 25 100 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 25 100 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[6,0,1],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.pass 25 100 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 25 100 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 25 100 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 25 100 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[3,0,3,0,1,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.pass 25 100 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 25 100 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[4],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[6,0,1],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.pass 25 100 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 25 100 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 25 100 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 25 100 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[3,0,3,0,1,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,2],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.pass 25 100 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 25 100 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[4],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[]]
theorem geom3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.pass 25 100 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 25 100 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 25 100 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 25 100 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,3,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo22.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Geo22.S1c59dca9fc7c6c7e.fees.pass 25 100 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 25 100 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[3,0,3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo22.Sd953a19f2ee3c262.fees.valid (1/256) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd953a19f2ee3c262.valid
theorem cents3bbbbbaa : SqPack.T5.Geo22.Sd953a19f2ee3c262.fees.pass 25 100 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 25 100 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[3,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom3bbbbbab : SqPack.T5.Geo22.S124aaa2ba20ae542.fees.valid (1/256) (1/128) r3bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124aaa2ba20ae542.valid
theorem cents3bbbbbab : SqPack.T5.Geo22.S124aaa2ba20ae542.fees.pass 25 100 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 25 100 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 25 100 (1/256) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Geo22.S4badfc6ddcdfea61.fees.valid (1/256) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4badfc6ddcdfea61.valid
theorem cents3bbbbbb : SqPack.T5.Geo22.S4badfc6ddcdfea61.fees.pass 25 100 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 25 100 (1/256) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 25 100 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 25 100 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 25 100 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 25 100 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 25 100 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 25 100 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 25 100 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[9],[6,2,0,3,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,2,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 25 100 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 25 100 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 25 100 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[9],[6,2,0,3,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,2,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.pass 25 100 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 25 100 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 22 25 100 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[9],[6,2,0,3,0],[4,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,2,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.pass 25 100 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 25 100 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 22 25 100 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4bbb : SqPack.T5.Geo22.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Geo22.S1e5733de53c3cdc1.fees.pass 25 100 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 25 100 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 22 25 100 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 22 25 100 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 22 25 100 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 22 25 100 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[5,9,0,2,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[9,4,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 25 100 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 25 100 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,9]]
noncomputable def vg5aaba : List (List ℕ) := [[],[9],[9,0,0,2,0],[4,0,0,0,0,0,0,2,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom5aaba : SqPack.T5.Geo22.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Geo22.S89463b189d19bb17.fees.pass 25 100 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 25 100 0 (1/128) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[5,9,0,2,1,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[9],[9,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1],[]]
theorem geom5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.pass 25 100 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 25 100 0 (1/128) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 25 100 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 25 100 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,8,0,0,2,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,4],[9,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 25 100 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 100 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 100 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,2,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[9,4],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,4,0,1,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 25 100 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 100 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 100 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 25 100 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[8,0,1,1],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 25 100 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 100 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[8,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1],[]]
theorem geom6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa789922a8086c5.valid
theorem cents6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.pass 25 100 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 25 100 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd20f07e48fbf5.valid
theorem cents6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.pass 25 100 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 25 100 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 25 100 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 25 100 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 25 100 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 25 100 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 100 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 100 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,9]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[9,0,0,2,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 25 100 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 100 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,9,0,2,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[9,0,3,0],[4,0,0,0,1,0,2,0,3,0,0,0,1],[6,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,2,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 25 100 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 100 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 100 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,9,0,2,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[9,0,0,2,0],[4,0,0,0,0,0,0,2,0,3,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,2,3,0,0,0,2],[5,0,0,0,0,4,1,0,0,0,0,0],[7,0,4,0,1,0,1,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 25 100 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 100 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 25 100 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 100 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 25 100 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N100B0
