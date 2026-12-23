import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03781
import SqPack.T5.Geo22.P03782
import SqPack.T5.Geo22.P03785
import SqPack.T5.Geo22.P03805
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03905
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P06194
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N88B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N88B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.pass 45 88 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 45 88 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.pass 45 88 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 45 88 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 45 88 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 45 88 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,1,0,0],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.pass 45 88 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 45 88 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.pass 45 88 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 45 88 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 45 88 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 45 88 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,1,0,1,1,0],[7,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.pass 45 88 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 45 88 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.pass 45 88 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 45 88 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 45 88 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 45 88 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[4,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,1,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce0c4e2859a3bd8.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.pass 45 88 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 45 88 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[4,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9947ee69e94d55d8.valid
theorem cents0bbbab : SqPack.T5.Geo22.S9947ee69e94d55d8.fees.pass 45 88 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 45 88 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 45 88 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 45 88 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[4,0,0,0,0,0,2],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sc578eaef96081086.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc578eaef96081086.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sc578eaef96081086.fees.pass 45 88 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 45 88 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[4,0,0,0,0,0,2],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Sd0cdd5c596fdb56a.fees.valid (1/256) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cdd5c596fdb56a.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Sd0cdd5c596fdb56a.fees.pass 45 88 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 45 88 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 45 88 (1/256) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[4,0,0,0,0,0,2],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Sca0a278c8fc0e371.fees.valid (1/256) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0a278c8fc0e371.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Sca0a278c8fc0e371.fees.pass 45 88 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 45 88 (1/256) (1/128) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 45 88 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 45 88 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 45 88 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 45 88 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 45 88 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 45 88 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 45 88 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 45 88 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.pass 45 88 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 45 88 0 (1/4096) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 45 88 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 45 88 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,2],[6,1,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 45 88 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 45 88 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.pass 45 88 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 45 88 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 45 88 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 45 88 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,2],[6,1,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 45 88 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 45 88 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,1,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea3fb8930dc584b.valid
theorem cents1bbab : SqPack.T5.Geo22.S7ea3fb8930dc584b.fees.pass 45 88 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 45 88 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 45 88 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 45 88 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,1,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.pass 45 88 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 45 88 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[5,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom1bbbab : SqPack.T5.Geo22.Sed865f4f0b6ce0ab.fees.valid (1/512) (1/256) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed865f4f0b6ce0ab.valid
theorem cents1bbbab : SqPack.T5.Geo22.Sed865f4f0b6ce0ab.fees.pass 45 88 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 45 88 (1/512) (1/256) r1bbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 45 88 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 45 88 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,1,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 45 88 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 45 88 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,10,1,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eefbb36be2d249a.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.pass 45 88 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 45 88 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 45 88 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 45 88 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 45 88 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 45 88 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 45 88 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 45 88 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[12,0,0,0,0,2,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,0,0,0],[5,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[]]
theorem geom2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.pass 45 88 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 45 88 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[12,0,0,0,0,2,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0,0],[7,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[]]
theorem geom2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.pass 45 88 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 45 88 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 45 88 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 45 88 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[12,0,0,0,0,2,0]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,0,0,0],[5,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[]]
theorem geom2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.pass 45 88 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 45 88 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[12,0,0,0,0,2,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0,0],[7,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[]]
theorem geom2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.pass 45 88 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 45 88 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 45 88 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 45 88 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,8,0,0,0,0,2,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,1,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Sb5edf6c493b44ed1.fees.valid (1/1024) (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5edf6c493b44ed1.valid
theorem cents2bbaa : SqPack.T5.Geo22.Sb5edf6c493b44ed1.fees.pass 45 88 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 45 88 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[14,0,0,2,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,0,1],[3,1,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S353628b8a0d1c870.fees.valid (1/1024) (1/128) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353628b8a0d1c870.valid
theorem cents2bbaba : SqPack.T5.Geo22.S353628b8a0d1c870.fees.pass 45 88 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 45 88 (1/1024) (1/128) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,2,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S58355c4f1529fcd8.fees.valid (1/1024) (1/128) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58355c4f1529fcd8.valid
theorem cents2bbabb : SqPack.T5.Geo22.S58355c4f1529fcd8.fees.pass 45 88 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 45 88 (1/1024) (1/128) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 45 88 (1/1024) (1/128) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 45 88 (1/1024) (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[12,0,0,0,0,2,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,1,0,0,0],[5,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f07d1cf427c8e3c.valid
theorem cents2bbba : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.pass 45 88 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 45 88 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[12,0,0,0,0,2,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,1,0,1],[5,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S8f54ec074d2ffa07.fees.valid (1/1024) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f54ec074d2ffa07.valid
theorem cents2bbbb : SqPack.T5.Geo22.S8f54ec074d2ffa07.fees.pass 45 88 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 45 88 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 45 88 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 45 88 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 45 88 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 45 88 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 45 88 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 45 88 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 45 88 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 45 88 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[4,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 45 88 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 45 88 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 45 88 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[6,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.pass 45 88 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 45 88 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 22 45 88 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def hg3bbb : List (List ℕ) := [[4,0,0,0,0,3],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S38542eea5a0b9cce.fees.valid (1/512) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38542eea5a0b9cce.valid
theorem cents3bbb : SqPack.T5.Geo22.S38542eea5a0b9cce.fees.pass 45 88 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 45 88 (1/512) (1/128) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem f3bbb : Paid table 22 45 88 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 22 45 88 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 45 88 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 45 88 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 45 88 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 45 88 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 45 88 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[14,1,2,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[3,1,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 45 88 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 45 88 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[13,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[7,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Geo22.S89463b189d19bb17.fees.pass 45 88 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 45 88 0 (1/128) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[13,0,0,0,2,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[5,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.pass 45 88 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 45 88 0 (1/128) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 45 88 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 45 88 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,2,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 45 88 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 45 88 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 45 88 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[12,0,0,0,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,1,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 45 88 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 45 88 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 45 88 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 45 88 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,1,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 45 88 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 88 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 45 88 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 45 88 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 88 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 45 88 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[13,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 45 88 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 45 88 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,1,0],[13,0,0,0,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,1,0,0,1,0,1,1,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 45 88 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 45 88 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 45 88 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[12,0,0,0,0,2,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[7,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 45 88 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 45 88 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 45 88 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 45 88 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 45 88 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut45N88B0
