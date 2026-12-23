import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P04013
import SqPack.T5.Geo22.P05958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut43N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut43N24B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3],[4,6,0,2],[4,0,1,1,0,0,2,0,0,0,0],[3,0,0,1,3,0,0,0,0,0],[5,1,5,0,0,0,1],[3,0,5,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[9,2,0,0,0,0,1],[5,1,0,1,2,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[15],[7,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[7,0,0,1,0,0,0,1],[11,1,0,0,1,1,1,2],[7,0,1,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 43 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 43 24 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 43 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,5],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 43 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 43 24 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 43 24 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sd438589d889b8841.fees.valid (1/4096) (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd438589d889b8841.valid
theorem cents1b : SqPack.T5.Geo22.Sd438589d889b8841.fees.pass 43 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 43 24 (1/4096) (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 43 24 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 43 24 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[13,0,0,0,0,0,0,1],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.pass 43 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 43 24 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[4,0,7,0,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,2,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.pass 43 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 43 24 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 43 24 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 43 24 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5],[4,6,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[13,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,3,2],[]]
theorem geom2baa : SqPack.T5.Geo22.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d69fedbe71694.valid
theorem cents2baa : SqPack.T5.Geo22.Sf09d69fedbe71694.fees.pass 43 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 43 24 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[13,1,3,1],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S0ec18ea5cdc387da.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec18ea5cdc387da.valid
theorem cents2bab : SqPack.T5.Geo22.S0ec18ea5cdc387da.fees.pass 43 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 43 24 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 43 24 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 43 24 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,1,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[3,0,0,7,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Sb5edf6c493b44ed1.fees.valid (1/1024) (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5edf6c493b44ed1.valid
theorem cents2bbaa : SqPack.T5.Geo22.Sb5edf6c493b44ed1.fees.pass 43 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 43 24 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,0,0,0],[4,1,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[4,0,7,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.valid (1/1024) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f07d1cf427c8e3c.valid
theorem cents2bbab : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.pass 43 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 43 24 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 43 24 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[13,0,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,3,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S9a3716da02b91f65.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3716da02b91f65.valid
theorem cents2bbba : SqPack.T5.Geo22.S9a3716da02b91f65.fees.pass 43 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 43 24 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0],[4,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[13,0,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S6769b5d29fa4e8b5.fees.valid (1/1024) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6769b5d29fa4e8b5.valid
theorem cents2bbbb : SqPack.T5.Geo22.S6769b5d29fa4e8b5.fees.pass 43 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 43 24 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 43 24 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 43 24 (1/1024) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 43 24 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 43 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 43 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3],[4,6,0,2],[4,0,1,1,0,0,2,0,0,0,0],[4,0,1,3,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,5,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[9,2,0,0,0,0,1],[5,1,0,4,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[7,0,0,1,0,0,0,1],[11,1,0,0,1,1,1,2],[7,0,1,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,1,0,0,0],[7,0,1,0,0,3,1,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 43 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 43 24 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 43 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,1,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,3,0,0,0,0,2,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 43 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 43 24 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 43 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 43 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 43 24 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,1,2,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 43 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 43 24 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 43 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 43 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3],[4,6,0,2],[4,0,1,1,0,0,2,0,0,0,0,1],[4,0,1,3,0,0,0,0,0],[13,0,0,0,0,0],[3,6,0,0,0,0,0],[8,0,1,0,0,0,0,1,0],[9,2,0,0,0,0,1],[5,1,0,1,2,0,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[7,0,0,1,0,0,0,1],[11,1,0,0,1,1,1,2],[6,0,0,1,0,0,0,0,2,0],[6,1,4,2,0],[7,1,1,3,0,0,0,0,0,0,0],[7,0,1,0,0,3,1,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 43 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 43 24 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 43 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,5,0],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[13,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[9,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,2,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 43 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 43 24 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 43 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0],[4,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[13,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[12]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 43 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 43 24 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,5],[4,6,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0],[13,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,1,0],[4,4,2,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[12]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 43 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 43 24 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 43 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 43 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut43N24B0
