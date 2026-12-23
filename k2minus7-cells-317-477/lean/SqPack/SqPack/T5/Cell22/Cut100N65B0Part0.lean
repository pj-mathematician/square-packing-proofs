import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P05025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut100N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut100N65B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,3,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.pass 100 65 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 100 65 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,3,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,5,1,0,0,2,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,1,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.pass 100 65 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 100 65 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 100 65 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 100 65 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,3,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.pass 100 65 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 100 65 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,5,1,0,0,2,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,1,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.pass 100 65 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 100 65 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 100 65 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 100 65 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.pass 100 65 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 100 65 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,5,1,0,0,2,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.pass 100 65 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 100 65 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 100 65 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 100 65 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce0c4e2859a3bd8.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.pass 100 65 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 100 65 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,2,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9947ee69e94d55d8.valid
theorem cents0bbbab : SqPack.T5.Geo22.S9947ee69e94d55d8.fees.pass 100 65 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 100 65 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 100 65 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 100 65 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,3,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0,1,1,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.Sd4509cd40d5086d4.fees.valid (1/256) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4509cd40d5086d4.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.Sd4509cd40d5086d4.fees.pass 100 65 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 100 65 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,3,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Geo22.Sa747b1562058c872.fees.valid (1/256) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa747b1562058c872.valid
theorem cents0bbbbaab : SqPack.T5.Geo22.Sa747b1562058c872.fees.pass 100 65 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 100 65 (1/256) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 100 65 (1/256) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Se758b4dd06830b3a.fees.valid (1/256) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se758b4dd06830b3a.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Se758b4dd06830b3a.fees.pass 100 65 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 100 65 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 100 65 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,7,0,0,1,1,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[2,0,0,1,5,2,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S012a7321b7032750.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012a7321b7032750.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S012a7321b7032750.fees.pass 100 65 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 100 65 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[2,0,0,1,5,2,0,2,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.S67e80892e8f4c012.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e80892e8f4c012.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.S67e80892e8f4c012.fees.pass 100 65 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 100 65 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 100 65 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,5,1,0,0,2,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.S54401c0c7bade3b8.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54401c0c7bade3b8.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.S54401c0c7bade3b8.fees.pass 100 65 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 100 65 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 100 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 100 65 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 100 65 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 100 65 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 100 65 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 100 65 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 100 65 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 100 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut100N65B0
