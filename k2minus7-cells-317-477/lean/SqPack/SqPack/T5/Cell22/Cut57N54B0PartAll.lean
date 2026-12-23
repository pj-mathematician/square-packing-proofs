import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut57N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut57N54B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,3,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,0,6,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 57 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 57 54 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 57 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,0,0,0,0,6,0,0,1,2,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,2,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 57 54 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 57 54 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 57 54 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,9,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[4,0,0,0,0,6,0,0,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ab884420af1b9e.valid
theorem cents2aaa : SqPack.T5.Geo22.S26ab884420af1b9e.fees.pass 57 54 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 57 54 0 (1/128) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[4,0,0,0,0,6,0,0,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b78179e1fc6525e.valid
theorem cents2aab : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.pass 57 54 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 57 54 0 (1/128) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 57 54 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,10,0]]
noncomputable def vg2ab : List (List ℕ) := [[4,1,1,6,0,6],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.pass 57 54 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 57 54 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 57 54 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,8,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[4,0,0,0,0,6,0,0,1,2,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9c7aa9194f215b.valid
theorem cents2baa : SqPack.T5.Geo22.Sda9c7aa9194f215b.fees.pass 57 54 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 57 54 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[4,0,0,0,0,6,0,0,1,2,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,9,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Geo22.S7efd666b400e35e6.fees.pass 57 54 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 57 54 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 57 54 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[4,0,0,0,0,6,0,0,1,2,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f2fb35c9ce70a0.valid
theorem cents2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.pass 57 54 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 57 54 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 57 54 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 57 54 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 57 54 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,5,2],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,1],[4,1,1,0,0,0,0,1,0,0,1,2,0],[4,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,2,0],[8,0,0,1,0,0,0,1,2],[4,1,0,0,0,0,0,1,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,1,0,2,0,1,5],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,2,0,0,0,0,1,0,0],[6,0,0,2,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,1,0,0,0,0,0,1,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 57 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 57 54 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 57 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,1],[4,1,1,0,0,0,0,1,0,0,1,2,0],[4,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,2,0],[8,0,0,1,0,0,0,1,2],[4,1,0,0,0,0,0,1,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,1,0,2,0,1,0,4],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,2,0,0,0,0,1,0,0],[6,4,0,0,1,0,0,0,0],[11,1,2,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0],[5,1,2,0,0,1,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 57 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 57 54 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 57 54 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,2],[8,0,0,1,0,0,0,0,0,2],[4,1,0,0,0,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,9,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[16,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 57 54 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 57 54 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[4,0,1,0,2,0,1,0,3,0],[1,0,0,0,0,0,0,6,0,0,0,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[16,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[16,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 57 54 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 57 54 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 57 54 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 57 54 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,5,2],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[4,0,1,0,2,0,7],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,2,0,0,0,0,1,0,0],[6,0,0,2,0,0,1,0,0,0,0],[11,0,0,0,1,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 57 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 57 54 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 57 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,1,0,1,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,1],[7,4,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,4,4,0,0,1,0,0,0,0],[4,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 57 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 57 54 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 57 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[4,0,1,0,2,0,1,0,3,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[16,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,0,0,1]]
theorem geom8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.pass 57 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 57 54 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[4,0,1,0,2,0,1,0,1,1,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[16,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,1]]
theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 57 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 57 54 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 57 54 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[4,0,1,0,2,0,1,0,3,0],[0,0,0,0,0,0,8,0,0,0,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[16,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[16,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,0,0,1]]
theorem geom8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 57 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 57 54 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,2,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[4,0,1,0,2,0,1,0,1,1,0],[0,0,0,0,0,0,8,0,0,0,0,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[16,0,0,1,0,0,0,0],[4,1,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,1]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 57 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 57 54 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 57 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 57 54 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 57 54 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 57 54 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut57N54B0
