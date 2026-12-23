import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P04007
import SqPack.T5.Geo22.P05015
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05060
import SqPack.T5.Geo22.P06343
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut71N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut71N75B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,2],[]]
theorem geom0aa : SqPack.T5.Geo22.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc5e52dad877768.valid
theorem cents0aa : SqPack.T5.Geo22.S8cc5e52dad877768.fees.pass 71 75 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 71 75 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,1,0,0,0,0,0,1,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,2],[]]
theorem geom0ab : SqPack.T5.Geo22.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33580878c7e1bd40.valid
theorem cents0ab : SqPack.T5.Geo22.S33580878c7e1bd40.fees.pass 71 75 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 71 75 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 71 75 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 71 75 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f531b118da39121.valid
theorem cents0baa : SqPack.T5.Geo22.S8f531b118da39121.fees.pass 71 75 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 71 75 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,1,0,0,0,0,0,1,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678bf37ca5d4a202.valid
theorem cents0bab : SqPack.T5.Geo22.S678bf37ca5d4a202.fees.pass 71 75 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 71 75 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 71 75 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 71 75 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1,1],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30894511eb5c2ae8.valid
theorem cents0bbaa : SqPack.T5.Geo22.S30894511eb5c2ae8.fees.pass 71 75 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 71 75 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,1,0,0,0,0,0,1,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355522d5a124e497.valid
theorem cents0bbab : SqPack.T5.Geo22.S355522d5a124e497.fees.pass 71 75 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 71 75 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 71 75 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 71 75 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Se7b320a2f98949e8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b320a2f98949e8.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Se7b320a2f98949e8.fees.pass 71 75 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 71 75 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,1,0,0,0,0,0,1,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sb7dfd5a9a60d7cd5.fees.pass 71 75 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 71 75 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 71 75 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 71 75 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sfffa2aee498b8d9c.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfffa2aee498b8d9c.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sfffa2aee498b8d9c.fees.pass 71 75 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 71 75 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[6,0,0,0,3,0,0,0,0,1,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.S294e6abff4ae117a.fees.valid (1/256) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294e6abff4ae117a.valid
theorem cents0bbbbab : SqPack.T5.Geo22.S294e6abff4ae117a.fees.pass 71 75 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 71 75 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 71 75 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[7,0,0,3,0,0,0,0,1,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S3447b8f3cd823591.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3447b8f3cd823591.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S3447b8f3cd823591.fees.pass 71 75 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 71 75 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[7,0,0,3,0,0,0,0,1,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.Sfb37c55206e2df42.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb37c55206e2df42.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.Sfb37c55206e2df42.fees.pass 71 75 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 71 75 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 71 75 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 71 75 (1/256) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 71 75 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 71 75 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 71 75 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 71 75 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 71 75 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7,0,0,3,0,0,0,0,1,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 71 75 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 71 75 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[6,0,0,0,3,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 71 75 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 71 75 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 71 75 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 71 75 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,0,1,0,3,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[7,0,0,3,0,0,0,0,1,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 71 75 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 71 75 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,0,1,0,3,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[7,0,0,3,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.pass 71 75 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 71 75 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 71 75 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[7,0,0,3,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,2],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 71 75 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 71 75 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 71 75 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 71 75 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with xr := r3a.xl.mid r3a.xr}
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sabf622821580f23e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf622821580f23e.valid
theorem cents3aa : SqPack.T5.Geo22.Sabf622821580f23e.fees.pass 71 75 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 71 75 0 (1/128) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with xl := r3a.xl.mid r3a.xr}
noncomputable def hg3ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S3c56b3760b60b152.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c56b3760b60b152.valid
theorem cents3ab : SqPack.T5.Geo22.S3c56b3760b60b152.fees.pass 71 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 71 75 0 (1/128) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 71 75 0 (1/128) r3a := cutX (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[7,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 71 75 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 71 75 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 71 75 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 71 75 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,1,0,5,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 71 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 71 75 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 71 75 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,1,0,3],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 71 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 71 75 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 71 75 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Geo22.Sea21aa7a35c80b5b.fees.pass 71 75 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 71 75 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Geo22.Sbbbdb39887ce12a8.fees.pass 71 75 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 71 75 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 71 75 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0]]
theorem geom6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.pass 71 75 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 71 75 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 71 75 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 71 75 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,2,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 71 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 71 75 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 71 75 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[7,0,1,0,3,1,1],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0]]
noncomputable def vg8a : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,7,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.pass 71 75 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 71 75 0 (1/4096) r8a := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 71 75 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[7,2,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.Sbc67a4578db96964.fees.valid (1/4096) (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc67a4578db96964.valid
theorem cents8b : SqPack.T5.Geo22.Sbc67a4578db96964.fees.pass 71 75 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 71 75 (1/4096) (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 71 75 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 71 75 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 71 75 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut71N75B0
