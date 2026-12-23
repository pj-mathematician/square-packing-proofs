import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P05078
import SqPack.T5.Geo22.P05926
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05957
import SqPack.T5.Geo22.P05958
import SqPack.T5.Geo22.P06203
import SqPack.T5.Geo22.P06346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut101N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut101N35B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,7,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[14,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.pass 101 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 101 35 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[7,2,3,0,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[15,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.pass 101 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 101 35 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 101 35 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 101 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,7,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[14,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.pass 101 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 101 35 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,1,0,3,0,0,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[15,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.pass 101 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 101 35 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 101 35 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 101 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,7,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[14,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.pass 101 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 101 35 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,1,0,3,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[14,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.pass 101 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 101 35 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 101 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 101 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,2,3,0,0,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[15,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce0c4e2859a3bd8.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.pass 101 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 101 35 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[14,0,0,0,2,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9947ee69e94d55d8.valid
theorem cents0bbbab : SqPack.T5.Geo22.S9947ee69e94d55d8.fees.pass 101 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 101 35 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 101 35 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 101 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,6,0,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[14,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sd367b45e2ed7e325.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd367b45e2ed7e325.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sd367b45e2ed7e325.fees.pass 101 35 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 101 35 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[7,6,0,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[15,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Se758b4dd06830b3a.fees.valid (1/256) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se758b4dd06830b3a.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Se758b4dd06830b3a.fees.pass 101 35 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 101 35 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 101 35 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[14,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S6474fe9afa6f48fe.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6474fe9afa6f48fe.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S6474fe9afa6f48fe.fees.pass 101 35 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 101 35 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[7,1,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[14,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.S54401c0c7bade3b8.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54401c0c7bade3b8.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.S54401c0c7bade3b8.fees.pass 101 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 101 35 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 101 35 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 101 35 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 101 35 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 101 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 101 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 101 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 101 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,1,0,3,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[14,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 101 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 101 35 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[4,9,0,0,0,2,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 101 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 101 35 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[7,1,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[15,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b209ca197c590e.valid
theorem cents1bba : SqPack.T5.Geo22.S46b209ca197c590e.fees.pass 101 35 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 101 35 0 (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[17,2,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5422e4679fa81aee.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S5422e4679fa81aee.fees.pass 101 35 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 101 35 0 (1/128) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[7,6,0,0,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[15,0,0,3],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo22.S03471de9d1486cea.fees.valid 0 (1/128) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03471de9d1486cea.valid
theorem cents1bbbaba : SqPack.T5.Geo22.S03471de9d1486cea.fees.pass 101 35 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 101 35 0 (1/128) r1bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[7,6,0,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[15,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Geo22.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc2039147b1d439.valid
theorem cents1bbbabb : SqPack.T5.Geo22.S4cc2039147b1d439.fees.pass 101 35 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 101 35 0 (1/128) r1bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 101 35 0 (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 101 35 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[7,7,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[15,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.pass 101 35 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 101 35 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 101 35 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 101 35 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 101 35 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 101 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 101 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[7,7,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[14]]
noncomputable def vg2a : List (List ℕ) := [[15,0,0,2,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,1,0,0],[2,0,7,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,1],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 101 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 101 35 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7,7,0],[6,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[9,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg2ba : List (List ℕ) := [[15,0,0,2,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,1,0,0],[2,0,7,1,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 101 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 101 35 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[7,7,0],[6,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[15,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,1,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 101 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 101 35 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 101 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 101 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 101 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[6,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 101 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 101 35 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 101 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0],[6,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 101 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 101 35 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 101 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[15,0],[6,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[16,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,1,0,0],[3,1,0,4,1,0,0,0,1,0],[3,3,1,0,0,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,1,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.pass 101 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 101 35 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[15,0],[6,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,1,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.pass 101 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 101 35 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 101 35 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 101 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.Sf40927bcbc3c04af.fees.valid (1/512) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40927bcbc3c04af.valid
theorem cents3bbba : SqPack.T5.Geo22.Sf40927bcbc3c04af.fees.pass 101 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 101 35 (1/512) (1/128) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo22.Sf24fa1e965f2ea13.fees.valid (1/512) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24fa1e965f2ea13.valid
theorem cents3bbbba : SqPack.T5.Geo22.Sf24fa1e965f2ea13.fees.pass 101 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 101 35 (1/512) (1/128) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1],[5,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo22.S45fc3eb26740be2d.fees.valid (1/512) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fc3eb26740be2d.valid
theorem cents3bbbbb : SqPack.T5.Geo22.S45fc3eb26740be2d.fees.pass 101 35 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 101 35 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 101 35 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 101 35 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 22 101 35 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 22 101 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 101 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 101 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,6,0,0,0,0],[6,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 101 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 101 35 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 101 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,7,0],[6,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[14]]
noncomputable def vg5 : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,1,0,0],[2,0,7,1,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 101 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 101 35 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 101 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[15,0],[6,3,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[7,0]]
theorem geom6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.pass 101 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 101 35 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,0,0],[7,6,0,0,0,0],[6,0,2,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[7,0]]
theorem geom6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.pass 101 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 101 35 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 101 35 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 101 35 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[15,0,1],[6,3,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[7,0]]
theorem geom6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.pass 101 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 101 35 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,0,0],[7,6,0,0,0,0],[6,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[7,0]]
theorem geom6bab : SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.fees.pass 101 35 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 101 35 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 101 35 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 101 35 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,6],[5,1,6,0,0,0,0],[6,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S39b81af830d11176.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b81af830d11176.valid
theorem cents6bbaa : SqPack.T5.Geo22.S39b81af830d11176.fees.pass 101 35 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 101 35 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[14,0,0,0,0],[6,0,2,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sce63ab1014020a87.fees.valid (1/1024) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce63ab1014020a87.valid
theorem cents6bbab : SqPack.T5.Geo22.Sce63ab1014020a87.fees.pass 101 35 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 101 35 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 101 35 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[6,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.S9cfbe774fdcdc216.fees.valid (1/1024) (1/128) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cfbe774fdcdc216.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S9cfbe774fdcdc216.fees.pass 101 35 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 101 35 (1/1024) (1/128) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0],[6,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0]]
theorem geom6bbbab : SqPack.T5.Geo22.S296d2996361a4158.fees.valid (1/1024) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296d2996361a4158.valid
theorem cents6bbbab : SqPack.T5.Geo22.S296d2996361a4158.fees.pass 101 35 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 101 35 (1/1024) (1/128) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 101 35 (1/1024) (1/128) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,0,0],[7,6,0,0,0,0],[6,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S3316951f7a969980.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3316951f7a969980.valid
theorem cents6bbbb : SqPack.T5.Geo22.S3316951f7a969980.fees.pass 101 35 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 101 35 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 101 35 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 101 35 (1/1024) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 101 35 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 101 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 101 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,4,1,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 101 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 101 35 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[14,0,0,0,0],[6,3,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 101 35 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 101 35 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 101 35 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 101 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[15,0,0],[6,3,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,1,1,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[14]]
noncomputable def vg8 : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0,0],[5,0,0,0]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 101 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 101 35 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 101 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut101N35B0
