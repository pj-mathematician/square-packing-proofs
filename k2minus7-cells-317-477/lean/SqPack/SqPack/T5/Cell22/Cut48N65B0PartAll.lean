import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P05026
import SqPack.T5.Geo22.P06202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut48N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut48N65B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0,1,1,0,0,0,2,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 48 65 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 48 65 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,1,1,0,0,0,2],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sf98fa9039acb525e.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98fa9039acb525e.valid
theorem cents0baa : SqPack.T5.Geo22.Sf98fa9039acb525e.fees.pass 48 65 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 48 65 0 (1/128) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,1,0,0,1,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[3,0,0,0,0,1,1,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sb84565acd0a89711.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84565acd0a89711.valid
theorem cents0bab : SqPack.T5.Geo22.Sb84565acd0a89711.fees.pass 48 65 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 48 65 0 (1/128) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 48 65 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,0,0,1,1,2],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S05282262f4b49999.fees.valid 0 (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05282262f4b49999.valid
theorem cents0bbaa : SqPack.T5.Geo22.S05282262f4b49999.fees.pass 48 65 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 48 65 0 (1/128) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,1,1],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sde14090e3d61c4b7.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde14090e3d61c4b7.valid
theorem cents0bbab : SqPack.T5.Geo22.Sde14090e3d61c4b7.fees.pass 48 65 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 48 65 0 (1/128) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 48 65 0 (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[1,1,0,0,1,0,1],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[3,0,0,1,1],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Geo22.Sb0adc601208eeba7.fees.pass 48 65 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 48 65 0 (1/128) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 48 65 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 48 65 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 48 65 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 48 65 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,4,3,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 48 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 48 65 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 48 65 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[14]]
noncomputable def vg2 : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 48 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 48 65 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 48 65 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,1,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Geo22.Sbdbfdc5c41381c4e.fees.pass 48 65 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 48 65 0 (1/128) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.pass 48 65 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 48 65 0 (1/128) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 48 65 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[1,1,0,0,1,0,1],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 48 65 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 48 65 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 48 65 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 48 65 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,1,1,0],[4,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 48 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 48 65 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 48 65 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[14]]
noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,5,1,0,1,0,0,0],[4,0,1,0,7,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,1,2],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 48 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 48 65 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 48 65 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 48 65 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 48 65 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[12]]
theorem geom6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.pass 48 65 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 48 65 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 48 65 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 48 65 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[11,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 48 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 48 65 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 48 65 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[14,1,1,0],[4,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[12,0,1]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 48 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 48 65 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 48 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 48 65 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut48N65B0
