import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03905
import SqPack.T5.Geo22.P03947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut43N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut43N14B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,4,0,1,2],[],[],[7],[7],[10,0,3,1],[10,3,1],[12,0,0],[10,0,1,0],[3,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[4],[6],[6],[7],[7,7,0],[8,10,0],[9,4,1],[9],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 43 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 43 14 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 43 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[19],[3,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,6,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 43 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 43 14 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 43 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[13,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0],[2,0,2,5,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949bba568043665d.valid
theorem cents1ba : SqPack.T5.Geo22.S949bba568043665d.fees.pass 43 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 43 14 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[11,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[]]
noncomputable def vg1bb : List (List ℕ) := [[13,1,0,2],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.Se9270dd738e9dc8d.fees.valid (1/4096) (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9270dd738e9dc8d.valid
theorem cents1bb : SqPack.T5.Geo22.Se9270dd738e9dc8d.fees.pass 43 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 43 14 (1/4096) (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 43 14 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 43 14 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 43 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[11,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[2,2,6,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[11,1,1,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ab884420af1b9e.valid
theorem cents2aaa : SqPack.T5.Geo22.S26ab884420af1b9e.fees.pass 43 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 43 14 0 (1/128) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[13,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b78179e1fc6525e.valid
theorem cents2aab : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.pass 43 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 43 14 0 (1/128) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 43 14 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,3],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[13,1,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 43 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 43 14 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 43 14 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0],[2,0,1,4,1,0],[4,2,3,0,0,0],[5,0,0,0,1,0,0,1],[1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[8,2,0,0,1,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,4,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,1,1,3,1,0,0,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb228b82cf84038.valid
theorem cents2baa : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.pass 43 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 43 14 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[9,0,0,0,2,1],[4,0,3,0,0,0,1,0,0],[11,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[11,0,0,1,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86db91e1c7e3498e.valid
theorem cents2bab : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.pass 43 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 43 14 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 43 14 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,5,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[13,1,0,2],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.pass 43 14 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 43 14 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 43 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 43 14 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 43 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,4,0,1,2],[],[],[7],[7],[10,0,3,1,0],[10,3,1],[12,0,0],[10,0,1,0],[3,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[4],[6],[6],[7],[7,7,0],[8,10,0],[9,4,1],[9],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 43 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 43 14 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 43 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 43 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 43 14 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 43 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[4,0,4,0,0,1,0,0],[11,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,6,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 43 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 43 14 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[6,0,3,0,1],[8,0,0,0,0,2,1,0],[9,0,0,0,1,0,0],[11,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,6,0,0,0,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 43 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 43 14 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 43 14 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[10,0,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 43 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 43 14 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 43 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 43 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[13],[3,0,0,0,5,0,1,1,0],[],[],[7],[7,4],[11,3,1,0],[10,3,1],[12,0,0],[9,0,0,1,0],[3,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[4],[6],[6],[7],[7,7,0,1],[8,10,0],[9,4,1],[9],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 43 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 43 14 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 43 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5],[7,5,0],[7,4,1],[11,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[9,2,1,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,3,0,0,0,0],[12]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 43 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 43 14 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 43 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5,7],[7,5,0],[5,0,0,3,0,1],[8,0,1,0,2,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[3,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,7,0,0]]
theorem geom7b : SqPack.T5.Geo22.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1ca50d33013f2a.valid
theorem cents7b : SqPack.T5.Geo22.Sab1ca50d33013f2a.fees.pass 43 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 43 14 (1/4096) (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 43 14 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 43 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[11,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[2,1,0,6,0,0,0,0,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12]]
theorem geom8aa : SqPack.T5.Geo22.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Geo22.Sa79cacfd8dc931fc.fees.pass 43 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 43 14 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,3,0,1],[11,0,2,1,0],[10,0,0,1,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[2,1,0,6,0,0,0,0,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Geo22.S4eb4f43038a6fe64.fees.pass 43 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 43 14 0 (1/4096) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 43 14 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 43 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0],[5],[7,5,0],[7,4,1],[11,0,2,1,0],[10,0,0,1,0,0],[12,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[2,1,0,6,0,0,0,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12]]
theorem geom8baa : SqPack.T5.Geo22.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Geo22.S2c2f432c9f1f58e8.fees.pass 43 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 43 14 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[11,0,2,1,0],[10,0,0,1,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[3,0,3,0,0,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Geo22.S0bf221aecc672a76.fees.pass 43 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 43 14 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 43 14 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 43 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[11,0,2,1,0],[9,0,0,0,1,0,0],[11,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[3,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,2,0,0,0,0,0],[2,0,2,2,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Sb1db207ffe0c14d3.fees.valid (1/1024) (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1db207ffe0c14d3.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sb1db207ffe0c14d3.fees.pass 43 14 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 43 14 (1/1024) (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,1],[5],[7,5,0],[7,3,0,1],[11,0,2,1,0],[10,0,0,1,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[3,0,3,0,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sa2346d59a8151931.fees.valid (1/1024) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2346d59a8151931.valid
theorem cents8bbab : SqPack.T5.Geo22.Sa2346d59a8151931.fees.pass 43 14 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 43 14 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 43 14 (1/1024) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[5],[7,5,0],[7,3,0,1],[11,0,2,1,0],[10,0,0,1,0,0],[11,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[3,5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,1,0],[6,2,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0]]
theorem geom8bbb : SqPack.T5.Geo22.S8bd9be89f33d101d.fees.valid (1/1024) (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd9be89f33d101d.valid
theorem cents8bbb : SqPack.T5.Geo22.S8bd9be89f33d101d.fees.pass 43 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 43 14 (1/1024) (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 43 14 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 43 14 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 43 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 43 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut43N14B0
