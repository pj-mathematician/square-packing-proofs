import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P05198
import SqPack.T5.Geo22.P05212
import SqPack.T5.Geo22.P06327
import SqPack.T5.Geo22.P06328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut98N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut98N14B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[12],[3,0,0,0,0,6,1,6],[],[],[13],[12],[11,3],[6,2,5],[9,0,1],[6,0,3],[3,0,0,0,2,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[9,4,2,0],[6,4,0,0,0],[9,4,4],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 98 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 98 14 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 98 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[9,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 98 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 98 14 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[11,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 98 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 98 14 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0],[8,0,0,0,0],[11,0,0,0,1],[6,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,3],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 98 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 98 14 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 98 14 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 98 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 98 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,10]]
noncomputable def vg2aa : List (List ℕ) := [[9,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,1,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 98 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 98 14 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,10]]
noncomputable def vg2aba : List (List ℕ) := [[10,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aba : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.pass 98 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 98 14 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,10,1]]
noncomputable def vg2abbaaa : List (List ℕ) := [[11,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S3395b237e29fc7da.fees.valid 0 (1/128) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3395b237e29fc7da.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S3395b237e29fc7da.fees.pass 98 14 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 98 14 0 (1/128) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,10,1]]
noncomputable def vg2abbaab : List (List ℕ) := [[11,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.S01eb82710bfdb6b0.fees.valid 0 (1/128) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01eb82710bfdb6b0.valid
theorem cents2abbaab : SqPack.T5.Geo22.S01eb82710bfdb6b0.fees.pass 98 14 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 98 14 0 (1/128) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 98 14 0 (1/128) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,10,1]]
noncomputable def vg2abbab : List (List ℕ) := [[12,0,3,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.Sd3330eac5e1799ed.fees.valid 0 (1/128) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3330eac5e1799ed.valid
theorem cents2abbab : SqPack.T5.Geo22.Sd3330eac5e1799ed.fees.pass 98 14 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 98 14 0 (1/128) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 98 14 0 (1/128) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2,0],[8,0,0,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Sa90a5495a32f4832.fees.valid 0 (1/128) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90a5495a32f4832.valid
theorem cents2abbb : SqPack.T5.Geo22.Sa90a5495a32f4832.fees.pass 98 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 98 14 0 (1/128) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 98 14 0 (1/128) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 98 14 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 98 14 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[10,0,0],[12,0,0,1],[9,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,1]]
noncomputable def vg2baa : List (List ℕ) := [[10,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,1,0,1],[]]
theorem geom2baa : SqPack.T5.Geo22.S45e9b49fb92c068a.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e9b49fb92c068a.valid
theorem cents2baa : SqPack.T5.Geo22.S45e9b49fb92c068a.fees.pass 98 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 98 14 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,4],[10,0,0],[12,0,0,1],[9,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,1]]
noncomputable def vg2baba : List (List ℕ) := [[11,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1],[]]
theorem geom2baba : SqPack.T5.Geo22.Sd9d6ff81d9b62d7f.fees.valid 0 (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d6ff81d9b62d7f.valid
theorem cents2baba : SqPack.T5.Geo22.Sd9d6ff81d9b62d7f.fees.pass 98 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 98 14 0 (1/128) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,1]]
noncomputable def vg2babb : List (List ℕ) := [[11,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S106d630de364920b.fees.valid 0 (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106d630de364920b.valid
theorem cents2babb : SqPack.T5.Geo22.S106d630de364920b.fees.pass 98 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 98 14 0 (1/128) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 98 14 0 (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 98 14 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,1,0,1],[]]
theorem geom2bba : SqPack.T5.Geo22.S6552f41b0bf04348.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6552f41b0bf04348.valid
theorem cents2bba : SqPack.T5.Geo22.S6552f41b0bf04348.fees.pass 98 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 98 14 0 (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,1]]
noncomputable def vg2bbba : List (List ℕ) := [[11,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbba : SqPack.T5.Geo22.Sbdd806d635a15b5b.fees.valid 0 (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd806d635a15b5b.valid
theorem cents2bbba : SqPack.T5.Geo22.Sbdd806d635a15b5b.fees.pass 98 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 98 14 0 (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3],[8,0,0,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sc28989a63fba7a9d.fees.valid 0 (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc28989a63fba7a9d.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sc28989a63fba7a9d.fees.pass 98 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 98 14 0 (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 98 14 0 (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 98 14 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 98 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 98 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 98 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[12],[3,0,0,0,0,6,1,6],[],[],[13],[12],[11,3],[6,8],[9,0,1,7],[6,0,3,3],[3,0,0,0,2,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,4,2,0],[6,4,0,0,0],[9,4,4],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 98 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 98 14 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 98 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 98 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 98 14 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 98 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,11]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 98 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 98 14 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 98 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,11]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 98 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 98 14 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 98 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,10,3]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Geo22.S7080272a21606934.fees.pass 98 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 98 14 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.pass 98 14 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 98 14 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 98 14 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 98 14 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 98 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 98 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[12],[3,0,0,0,0,3,2,1,6],[],[],[13],[12],[11,0,2],[6,2,5],[9,2,7],[6,4,3],[3,0,0,0,2,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,1,2,0],[6,4,0,0,0],[9,4,3,0],[11,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8,3],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 98 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 98 14 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 98 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0],[8,0,0,0,0],[11,0,0,0,1],[8,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 98 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 98 14 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,2,2,0,4],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 98 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 98 14 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 98 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 98 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[8],[10,0,0],[12,0,0],[9,0,0,0,0,2],[5,2,0,1,0,2,0],[5,0,0,0,0,0,0,2,0,0],[9,1,0,3,1,1],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,1,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0]]
theorem geom8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.pass 98 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 98 14 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,4],[10,0,0],[12,0,0,1],[9,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.pass 98 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 98 14 0 (1/4096) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 98 14 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 98 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1],[8,2],[10,0,0],[12,0,0,1],[9,0,0,0,0,2],[5,2,0,1,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,1],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,1,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0]]
theorem geom8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.pass 98 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 98 14 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[10,0,0],[12,0,0,1],[9,0,0,0,0,2],[5,2,0,0,0,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[12,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0]]
theorem geom8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.pass 98 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 98 14 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 98 14 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 98 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0],[8,0,0,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,10,1,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo22.Sa8a7e1787197db73.fees.valid (1/1024) (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a7e1787197db73.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sa8a7e1787197db73.fees.pass 98 14 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 98 14 (1/1024) (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,2,2,0,4],[8,1,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,10,3]]
noncomputable def vg8bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sb05a4f23a4ac522e.fees.valid (1/1024) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05a4f23a4ac522e.valid
theorem cents8bbab : SqPack.T5.Geo22.Sb05a4f23a4ac522e.fees.pass 98 14 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 98 14 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 98 14 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2,0],[8,1,0,0],[11,0,0,0,1],[8,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbba : SqPack.T5.Geo22.Sa660bf29d7f4eaa0.fees.valid (1/1024) (1/128) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa660bf29d7f4eaa0.valid
theorem cents8bbba : SqPack.T5.Geo22.Sa660bf29d7f4eaa0.fees.pass 98 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 98 14 (1/1024) (1/128) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,4],[10,0,0],[12,0,0,1],[8,0,0,0,0,0,2],[5,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0],[9,1,0,3,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sdca408fcede79fbc.fees.valid (1/1024) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca408fcede79fbc.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sdca408fcede79fbc.fees.pass 98 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 98 14 (1/1024) (1/128) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 98 14 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 98 14 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 98 14 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 98 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 98 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut98N14B0
