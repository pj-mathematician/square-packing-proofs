import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06809
import SqPack.T5.Geo12.P07909
import SqPack.T5.Geo12.P07912
import SqPack.T5.Geo12.P09563
import SqPack.T5.Geo12.P10019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N104B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[6,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,3,2],[]]
theorem geom0aa : SqPack.T5.Geo12.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Geo12.S4b4f4a61b946d62b.fees.pass 85 104 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 85 104 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[6,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,1,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,3,2],[]]
theorem geom0ab : SqPack.T5.Geo12.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Geo12.S53cd93c638356e71.fees.pass 85 104 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 85 104 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 85 104 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 21 85 104 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[6,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,3,2],[]]
theorem geom0baa : SqPack.T5.Geo12.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Geo12.Sf9e954506062c621.fees.pass 85 104 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 85 104 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[6,0,0,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,3,2],[]]
theorem geom0bab : SqPack.T5.Geo12.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Geo12.S5b550a398f98073f.fees.pass 85 104 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 85 104 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 85 104 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 21 85 104 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[6,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo12.Sae0ab7e8cfa1f367.fees.valid (1/1024) (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0ab7e8cfa1f367.valid
theorem cents0bbaa : SqPack.T5.Geo12.Sae0ab7e8cfa1f367.fees.pass 85 104 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 85 104 (1/1024) (1/128) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[7],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo12.Sacbdc341ffe0b657.fees.valid (1/1024) (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbdc341ffe0b657.valid
theorem cents0bbab : SqPack.T5.Geo12.Sacbdc341ffe0b657.fees.pass 85 104 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 85 104 (1/1024) (1/128) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 85 104 (1/1024) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[6,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo12.S98a6dc676aec34c5.fees.valid (1/1024) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a6dc676aec34c5.valid
theorem cents0bbba : SqPack.T5.Geo12.S98a6dc676aec34c5.fees.pass 85 104 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 85 104 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[7],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo12.S39a57dc13e46cecd.fees.valid (1/1024) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a57dc13e46cecd.valid
theorem cents0bbbb : SqPack.T5.Geo12.S39a57dc13e46cecd.fees.pass 85 104 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 85 104 (1/1024) (1/128) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 85 104 (1/1024) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 85 104 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 21 85 104 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 21 85 104 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 85 104 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell21.Cut85N104B0
