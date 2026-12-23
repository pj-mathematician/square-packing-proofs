import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03905
import SqPack.T5.Geo22.P03947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N100B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N100B0
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[2],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,3,0,10,1,1],[5,0,0,1,0,0,0,2,0,0,0],[5,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S1b2cbdbcf030ad8c.fees.valid 0 (1/16384) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2cbdbcf030ad8c.valid
theorem cents0aa : SqPack.T5.Geo22.S1b2cbdbcf030ad8c.fees.pass 15 100 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 100 0 (1/16384) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 22 15 100 .left .left 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[2],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,0,3,0,10,1,1],[5,1,1,0,0,0,2,0,0,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S0d044e929f9cf00e.fees.valid (1/16384) (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d044e929f9cf00e.valid
theorem cents0ab : SqPack.T5.Geo22.S0d044e929f9cf00e.fees.pass 15 100 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 100 (1/16384) (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 22 15 100 .left .left (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 15 100 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[5,1,1,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S7b54e7f0bb457159.fees.valid (1/4096) (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b54e7f0bb457159.valid
theorem cents0baa : SqPack.T5.Geo22.S7b54e7f0bb457159.fees.pass 15 100 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 100 (1/4096) (1/128) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[5,1,2,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S9188fda808cfdbb3.fees.valid (1/4096) (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9188fda808cfdbb3.valid
theorem cents0bab : SqPack.T5.Geo22.S9188fda808cfdbb3.fees.pass 15 100 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 15 100 (1/4096) (1/128) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 15 100 (1/4096) (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,10,1,1,1],[5,1,1,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sd961fd0ae6b7e546.fees.valid (1/4096) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd961fd0ae6b7e546.valid
theorem cents0bba : SqPack.T5.Geo22.Sd961fd0ae6b7e546.fees.pass 15 100 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 100 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,1,0,0,4,0,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbba : SqPack.T5.Geo22.S0b113214e554c16c.fees.valid (1/4096) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b113214e554c16c.valid
theorem cents0bbba : SqPack.T5.Geo22.S0b113214e554c16c.fees.pass 15 100 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 15 100 (1/4096) (1/128) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbb : SqPack.T5.Geo22.Sa4cf7a8a9a4615d9.fees.valid (1/4096) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cf7a8a9a4615d9.valid
theorem cents0bbbb : SqPack.T5.Geo22.Sa4cf7a8a9a4615d9.fees.pass 15 100 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 15 100 (1/4096) (1/128) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 15 100 (1/4096) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 15 100 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 15 100 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 15 100 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 100 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[5,3,0,0,4,0,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 15 100 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 15 100 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 15 100 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,1,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[5,3,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S3aa4c615dc93c734.fees.valid (1/4096) (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa4c615dc93c734.valid
theorem cents1baa : SqPack.T5.Geo22.S3aa4c615dc93c734.fees.pass 15 100 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 100 (1/4096) (1/128) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[5,1,2,0,4,0],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom1bab : SqPack.T5.Geo22.S807771e33ea8e883.fees.valid (1/4096) (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807771e33ea8e883.valid
theorem cents1bab : SqPack.T5.Geo22.S807771e33ea8e883.fees.pass 15 100 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 15 100 (1/4096) (1/128) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 15 100 (1/4096) (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[5,1,1,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1bba : SqPack.T5.Geo22.S746547c68d7398f1.fees.valid (1/4096) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746547c68d7398f1.valid
theorem cents1bba : SqPack.T5.Geo22.S746547c68d7398f1.fees.pass 15 100 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 100 (1/4096) (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[5,1,1,0,0,3,0,0,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Geo22.Sfd8e900537c2b1e9.fees.valid (1/4096) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8e900537c2b1e9.valid
theorem cents1bbb : SqPack.T5.Geo22.Sfd8e900537c2b1e9.fees.pass 15 100 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 100 (1/4096) (1/128) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 100 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 100 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 15 100 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 15 100 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[5,4,0,4,0],[5,1,0,0],[6,0,0,0,1],[8,1,0,0,2,0,0,0],[5,3,0,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 15 100 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 100 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[5,4,0,4,0],[5,1,0,0],[6,0,0,0,1],[8,1,0,0,2,0,0,0],[5,3,0,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Geo22.Sd948dcfc2cf885ae.fees.pass 15 100 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 15 100 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 15 100 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,3,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[8,1,0,0,2,0,0,0],[5,3,0,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
theorem geom2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 15 100 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 15 100 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0],[5,3,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[8,1,0,0,2,0,0,0],[5,3,0,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.pass 15 100 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 100 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 100 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 15 100 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 15 100 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,1,1,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 15 100 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 100 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 15 100 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,1,2,0,4,0],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 15 100 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 100 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 15 100 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,4,0,4,0],[5,1,0,0],[6,0,0,0,1],[8,1,0,0,2,0,0,0],[5,3,0,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 15 100 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 100 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[10,5,0],[7,0,0],[7,0,0,1],[8,1,0,0,2,1,0],[5,4,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,1,0],[9,0,0,3,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 15 100 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 100 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 100 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 15 100 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,9,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,4,0],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 15 100 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 100 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 100 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[12,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[16,0],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 15 100 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 100 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 100 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[3,0,9,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,1,0,2,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[5,5,4,0],[5,1,0,0],[7,0,0,1],[8,1,0,0,2,1,0],[5,3,0,0,1,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 15 100 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 100 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 100 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 15 100 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N100B0
