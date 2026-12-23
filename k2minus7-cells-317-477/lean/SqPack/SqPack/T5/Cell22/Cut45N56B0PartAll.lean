import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03548
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03781
import SqPack.T5.Geo22.P03782
import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03906
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P06174
import SqPack.T5.Geo22.P06183
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N56B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N56B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ca8083e1cf9c1f.valid
theorem cents0aaa : SqPack.T5.Geo22.Se3ca8083e1cf9c1f.fees.pass 45 56 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 45 56 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b55d3f9c6facb9d.valid
theorem cents0aab : SqPack.T5.Geo22.S0b55d3f9c6facb9d.fees.pass 45 56 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 45 56 0 (1/4096) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 45 56 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,1,0,0,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Geo22.S53cd93c638356e71.fees.pass 45 56 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 45 56 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 45 56 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 45 56 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20fccd6355e08e44.valid
theorem cents0baaa : SqPack.T5.Geo22.S20fccd6355e08e44.fees.pass 45 56 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 45 56 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.Sa5877b353521cd70.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5877b353521cd70.valid
theorem cents0baab : SqPack.T5.Geo22.Sa5877b353521cd70.fees.pass 45 56 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 45 56 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 45 56 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,1,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Geo22.S5b550a398f98073f.fees.pass 45 56 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 45 56 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 45 56 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 45 56 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sce55fa15816e48fe.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55fa15816e48fe.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sce55fa15816e48fe.fees.pass 45 56 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 45 56 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.Sb128cfed18420d7e.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb128cfed18420d7e.valid
theorem cents0bbaab : SqPack.T5.Geo22.Sb128cfed18420d7e.fees.pass 45 56 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 45 56 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 45 56 (1/1024) (1/512) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[10,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,1,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Geo22.Sa5c6e34fdd0db804.fees.pass 45 56 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 45 56 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 45 56 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 45 56 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[11,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.Sdc9f537a51f8e8a9.fees.valid (1/512) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9f537a51f8e8a9.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.Sdc9f537a51f8e8a9.fees.pass 45 56 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 45 56 (1/512) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.Saae7dc1a1a971852.fees.valid (1/512) (1/128) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae7dc1a1a971852.valid
theorem cents0bbbaab : SqPack.T5.Geo22.Saae7dc1a1a971852.fees.pass 45 56 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 45 56 (1/512) (1/128) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 45 56 (1/512) (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sa6d74308a3f0e118.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d74308a3f0e118.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sa6d74308a3f0e118.fees.pass 45 56 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 45 56 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 45 56 (1/512) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sf27014f540c70708.fees.valid (1/512) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27014f540c70708.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sf27014f540c70708.fees.pass 45 56 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 45 56 (1/512) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Sfaf115ece86bba4a.fees.valid (1/512) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf115ece86bba4a.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Sfaf115ece86bba4a.fees.pass 45 56 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 45 56 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 45 56 (1/512) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[10,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Sad3b70402c6fe4d5.fees.valid (1/512) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3b70402c6fe4d5.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Sad3b70402c6fe4d5.fees.pass 45 56 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 45 56 (1/512) (1/128) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 45 56 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 45 56 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 45 56 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 45 56 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 45 56 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 45 56 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 45 56 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 45 56 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.pass 45 56 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 45 56 0 (1/4096) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 45 56 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 45 56 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo22.S9c73014581684fb7.fees.valid (1/4096) (1/1024) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c73014581684fb7.valid
theorem cents1baaa : SqPack.T5.Geo22.S9c73014581684fb7.fees.pass 45 56 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 45 56 (1/4096) (1/1024) r1baaa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0],[11,0,1,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,2],[8,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.S7db330d5fa4afdae.fees.valid (1/4096) (1/1024) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db330d5fa4afdae.valid
theorem cents1baab : SqPack.T5.Geo22.S7db330d5fa4afdae.fees.pass 45 56 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 45 56 (1/4096) (1/1024) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 45 56 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Geo22.S4f7466d3f83f56eb.fees.pass 45 56 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 45 56 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 45 56 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 45 56 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo22.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Geo22.S1b0364f4267d4ac9.fees.pass 45 56 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 45 56 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0],[11,0,1,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.Sc1d7f143413547ae.fees.valid (1/1024) (1/512) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d7f143413547ae.valid
theorem cents1bbaab : SqPack.T5.Geo22.Sc1d7f143413547ae.fees.pass 45 56 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 45 56 (1/1024) (1/512) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 45 56 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Geo22.S29e205481daf6b7c.fees.pass 45 56 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 45 56 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[2,2,0,12],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo22.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Geo22.Sfb75bc57f40510ad.fees.pass 45 56 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 45 56 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 45 56 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 45 56 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 45 56 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo22.Sc39ede0a478d166a.fees.valid (1/512) (1/128) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39ede0a478d166a.valid
theorem cents1bbbaaa : SqPack.T5.Geo22.Sc39ede0a478d166a.fees.pass 45 56 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 45 56 (1/512) (1/128) r1bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo22.S38e2d4983aacf9cb.fees.valid (1/512) (1/128) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e2d4983aacf9cb.valid
theorem cents1bbbaab : SqPack.T5.Geo22.S38e2d4983aacf9cb.fees.pass 45 56 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 45 56 (1/512) (1/128) r1bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 45 56 (1/512) (1/128) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo22.Seece899bff30a894.fees.valid (1/512) (1/128) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seece899bff30a894.valid
theorem cents1bbbab : SqPack.T5.Geo22.Seece899bff30a894.fees.pass 45 56 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 45 56 (1/512) (1/128) r1bbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 45 56 (1/512) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Sb2b0313c1dc6e5cf.fees.valid (1/512) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b0313c1dc6e5cf.valid
theorem cents1bbbba : SqPack.T5.Geo22.Sb2b0313c1dc6e5cf.fees.pass 45 56 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 45 56 (1/512) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,1,0,0,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.Se1e49fb7b5aa9043.fees.valid (1/512) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e49fb7b5aa9043.valid
theorem cents1bbbbba : SqPack.T5.Geo22.Se1e49fb7b5aa9043.fees.pass 45 56 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 45 56 (1/512) (1/128) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo22.S9eb49172eb188c9f.fees.valid (1/512) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb49172eb188c9f.valid
theorem cents1bbbbbba : SqPack.T5.Geo22.S9eb49172eb188c9f.fees.pass 45 56 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 45 56 (1/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[2,1,0,0,0,10,0],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Geo22.S305cea279b232cf8.fees.valid (1/512) (1/128) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305cea279b232cf8.valid
theorem cents1bbbbbbb : SqPack.T5.Geo22.S305cea279b232cf8.fees.pass 45 56 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 45 56 (1/512) (1/128) r1bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 45 56 (1/512) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 45 56 (1/512) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 45 56 (1/512) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 45 56 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 22 45 56 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 22 45 56 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 45 56 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 45 56 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,6]]
noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 45 56 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 45 56 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,6]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.pass 45 56 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 45 56 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,1,4]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[11,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86db91e1c7e3498e.valid
theorem cents2abb : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.pass 45 56 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 45 56 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 45 56 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 45 56 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,4,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0,0],[11,0,1,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 45 56 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 45 56 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,4,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[2,2,0,0,11],[9,0,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S5ac3e4d1ac65a8b9.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac3e4d1ac65a8b9.valid
theorem cents2bba : SqPack.T5.Geo22.S5ac3e4d1ac65a8b9.fees.pass 45 56 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 45 56 0 (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,3,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,2,0,12],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5500532551964ee6.valid
theorem cents2bbb : SqPack.T5.Geo22.S5500532551964ee6.fees.pass 45 56 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 45 56 0 (1/128) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 45 56 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 45 56 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 45 56 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 45 56 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 45 56 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 45 56 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 45 56 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 45 56 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 45 56 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 45 56 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ed38b7849818d3.valid
theorem cents3bb : SqPack.T5.Geo22.S22ed38b7849818d3.fees.pass 45 56 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 45 56 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 22 45 56 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 45 56 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 45 56 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[11,0,1,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,2],[8,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 45 56 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 45 56 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 45 56 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[11,0,1,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,2],[8,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
theorem geom4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.pass 45 56 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 45 56 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 22 45 56 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4bb : SqPack.T5.Geo22.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Geo22.S100b826bc6224ff6.fees.pass 45 56 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 45 56 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 22 45 56 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 22 45 56 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 22 45 56 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,6]]
noncomputable def vg5a : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 45 56 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 45 56 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,4,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 45 56 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 45 56 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 45 56 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 45 56 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 45 56 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 45 56 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 45 56 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 45 56 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 45 56 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 45 56 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,2],[4,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 45 56 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 45 56 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 45 56 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1ca50d33013f2a.valid
theorem cents7b : SqPack.T5.Geo22.Sab1ca50d33013f2a.fees.pass 45 56 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 45 56 (1/4096) (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 45 56 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 45 56 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,4]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.pass 45 56 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 45 56 0 (1/4096) r8a := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 45 56 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,1,4]]
noncomputable def vg8ba : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8ba : SqPack.T5.Geo22.S708e8630d619a465.fees.valid (1/4096) (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708e8630d619a465.valid
theorem cents8ba : SqPack.T5.Geo22.S708e8630d619a465.fees.pass 45 56 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 45 56 (1/4096) (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,1,4]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom8bb : SqPack.T5.Geo22.Sb6c180d70caf0cd4.fees.valid (1/4096) (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c180d70caf0cd4.valid
theorem cents8bb : SqPack.T5.Geo22.Sb6c180d70caf0cd4.fees.pass 45 56 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 45 56 (1/4096) (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 45 56 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 45 56 (1/4096) (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 45 56 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 45 56 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut45N56B0
