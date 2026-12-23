import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P03982
import SqPack.T5.Geo22.P04044
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut87N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut87N55B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,0,4,0,1,0,2,0,0],[3,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,7,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.pass 87 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 87 55 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,0,0,0,0,4,0,2,2,1],[3,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,7,0,0,0,1],[3,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.pass 87 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 87 55 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 87 55 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 87 55 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[4,0,0,0,0,4,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.pass 87 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 87 55 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[4,0,0,0,0,4,0,2,2,1],[3,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,7,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.pass 87 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 87 55 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 87 55 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 87 55 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.pass 87 55 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 87 55 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4,0,0,1,4,0,2,2,1],[3,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,7,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.pass 87 55 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 87 55 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 87 55 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 87 55 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0924db564bb75030.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S0924db564bb75030.fees.pass 87 55 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 87 55 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S6c11e73f56012b8f.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c11e73f56012b8f.valid
theorem cents0bbbab : SqPack.T5.Geo22.S6c11e73f56012b8f.fees.pass 87 55 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 87 55 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 87 55 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[4,0,2,4,0,2,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sbd49d93be4082164.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd49d93be4082164.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sbd49d93be4082164.fees.pass 87 55 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 87 55 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[4,0,2,4,0,2,2,1],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.S5ab4b80dc4738c9b.fees.valid (1/512) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab4b80dc4738c9b.valid
theorem cents0bbbbb : SqPack.T5.Geo22.S5ab4b80dc4738c9b.fees.pass 87 55 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 87 55 (1/512) (1/128) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 87 55 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 87 55 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 87 55 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 87 55 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 87 55 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 87 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,0,0,4,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.pass 87 55 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 87 55 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[3,0,0,0,0,0,4,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.pass 87 55 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 87 55 0 (1/128) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 87 55 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[8,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,0,4,0,1,0,2,1],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 87 55 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 87 55 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[4,0,0,1,4,0,2,2,1],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Geo22.S311e02e876251967.fees.pass 87 55 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 87 55 0 (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[3,0,0,0,0,0,4,0,1],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4c95fc12bbde9a.valid
theorem cents1bbb : SqPack.T5.Geo22.S0c4c95fc12bbde9a.fees.pass 87 55 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 87 55 0 (1/128) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 87 55 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 87 55 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 87 55 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 87 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[8,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0,4,0,1,0,2],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.pass 87 55 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 87 55 0 (1/4096) r2a := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 87 55 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4]]
noncomputable def vg2ba : List (List ℕ) := [[3,0,0,0,0,0,4,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S1f249f0e9eb7dd6a.fees.valid (1/4096) (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f249f0e9eb7dd6a.valid
theorem cents2ba : SqPack.T5.Geo22.S1f249f0e9eb7dd6a.fees.pass 87 55 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 87 55 (1/4096) (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,4]]
noncomputable def vg2bba : List (List ℕ) := [[4,0,0,0,0,4,0,1,0,2,1],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S7d8db218e5ac5e87.fees.valid (1/4096) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8db218e5ac5e87.valid
theorem cents2bba : SqPack.T5.Geo22.S7d8db218e5ac5e87.fees.pass 87 55 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 87 55 (1/4096) (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[8,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4]]
noncomputable def vg2bbb : List (List ℕ) := [[4,0,0,0,0,4,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S19db7dd19b8c2eb9.fees.valid (1/4096) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19db7dd19b8c2eb9.valid
theorem cents2bbb : SqPack.T5.Geo22.S19db7dd19b8c2eb9.fees.pass 87 55 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 87 55 (1/4096) (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 87 55 (1/4096) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 87 55 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 87 55 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 87 55 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 87 55 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 87 55 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 87 55 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 87 55 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 87 55 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 87 55 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 87 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 87 55 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 87 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[11,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,4]]
noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,7,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 87 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 87 55 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 87 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0]]
theorem geom6aa : SqPack.T5.Geo22.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Geo22.S491b5839861cc926.fees.pass 87 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 87 55 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,8]]
theorem geom6aba : SqPack.T5.Geo22.Sdbed1ce5d5479b03.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbed1ce5d5479b03.valid
theorem cents6aba : SqPack.T5.Geo22.Sdbed1ce5d5479b03.fees.pass 87 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 87 55 0 (1/128) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sb278fa3bb3b9d64c.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb278fa3bb3b9d64c.valid
theorem cents6abb : SqPack.T5.Geo22.Sb278fa3bb3b9d64c.fees.pass 87 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 87 55 0 (1/128) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 87 55 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 87 55 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0]]
theorem geom6ba : SqPack.T5.Geo22.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Geo22.Sbbb020962a884c2a.fees.pass 87 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 87 55 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,8]]
theorem geom6bba : SqPack.T5.Geo22.S7752eac9283e971e.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7752eac9283e971e.valid
theorem cents6bba : SqPack.T5.Geo22.S7752eac9283e971e.fees.pass 87 55 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 87 55 0 (1/128) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se412845282d72d72.valid
theorem cents6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.pass 87 55 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 87 55 0 (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 87 55 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 87 55 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 87 55 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 87 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,7,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 87 55 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 87 55 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0]]
theorem geom7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.pass 87 55 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 87 55 0 (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 87 55 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 87 55 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 87 55 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 87 55 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 87 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[11,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,3],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,2,0,0,1],[4,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[7]]
noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,8,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 87 55 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 87 55 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7]]
noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,8,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 87 55 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 87 55 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 87 55 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 87 55 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 87 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut87N55B0
