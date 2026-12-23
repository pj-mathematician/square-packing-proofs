import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01492
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07181
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N75B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,1,0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,4,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 24 75 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 24 75 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[0,0,0,1,0,0,0,2,0],[5,0,2,0,0,1,0,1],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,11,2],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S8aa129865a795887.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa129865a795887.valid
theorem cents0aba : SqPack.T5.Geo22.S8aa129865a795887.fees.pass 24 75 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 24 75 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,1,0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sc8155598273c98c1.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8155598273c98c1.valid
theorem cents0abba : SqPack.T5.Geo22.Sc8155598273c98c1.fees.pass 24 75 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 24 75 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,1,0,0,0],[5,0,2,0,0,1,0,1],[4,0,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,1,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[4,0,0,11,2],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.pass 24 75 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 24 75 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 24 75 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 24 75 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 24 75 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 24 75 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,1,0,0,0,2],[6,2,1,1,0,1],[5,1,0,0,4,1,0,1],[4,0,0,3,0,0,0,0,0,0,0,1,0],[4,2,1,2,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,4,0],[5,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,4,0,4,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,1,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,0,1,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Geo22.S9a1a91e6eefb4568.fees.pass 24 75 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 24 75 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,2,0,0,0],[6,2,1,1,0,1],[5,1,0,0,4,1,0,1],[4,0,0,3,0,0,0,0,0,0,0,1,0],[4,2,1,2,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,4,0],[5,0,0,4,0,1,0],[1,0,7,0,0,1,1,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[3,0,0,0,0,4,0,4,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,1,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,1,0,1,0,1,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f19de4ff9355ef7.valid
theorem cents0baba : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.pass 24 75 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 24 75 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,2,0,0,0],[6,2,1,1,0,1],[5,1,0,0,4,1,0,1],[4,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,2,1,2,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0],[5,0,0,4,0,0,0,0],[1,0,2,1,2,0,0,0,0,1,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[3,0,0,0,0,4,0,4,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,1,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,0,1,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sc659b8286360d695.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc659b8286360d695.valid
theorem cents0babb : SqPack.T5.Geo22.Sc659b8286360d695.fees.pass 24 75 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 24 75 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 24 75 (5/256) (1/32) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 24 75 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,1,0,0,0,2,0,0],[5,0,2,0,0,1,0,1],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[4,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,0,0,0,14],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41cc33d334ad57c8.valid
theorem cents0bbaa : SqPack.T5.Geo22.S41cc33d334ad57c8.fees.pass 24 75 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 24 75 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,1,0,0,0,2,0],[5,0,2,0,0,1,0,1],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[4,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,0,14],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sae568363235ac74a.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae568363235ac74a.valid
theorem cents0bbab : SqPack.T5.Geo22.Sae568363235ac74a.fees.pass 24 75 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 24 75 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 24 75 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,1,0,0,0],[5,0,2,0,0,1,0,0,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[3,0,0,0,14],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45695189a9684363.valid
theorem cents0bbba : SqPack.T5.Geo22.S45695189a9684363.fees.pass 24 75 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 24 75 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,2,0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[3,0,0,0,11,2],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sdeb0bc36a702cf98.fees.valid (5/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb0bc36a702cf98.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sdeb0bc36a702cf98.fees.pass 24 75 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 24 75 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[4,0,0,0],[6,2,0,0,1,0,1],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[4,0,0,0,4,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[5,0,14],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.S501ff4226bfa30e5.fees.valid (5/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501ff4226bfa30e5.valid
theorem cents0bbbbb : SqPack.T5.Geo22.S501ff4226bfa30e5.fees.pass 24 75 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 24 75 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 24 75 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 24 75 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 24 75 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 24 75 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 24 75 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 24 75 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,2,0,0,1,0,1],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,0,4,0,4,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,2,0,0,1,0],[4,0,1,0,0,4,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,1,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[14,0]]
noncomputable def vg2 : List (List ℕ) := [[3,0,0,0,6,4,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,1,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 75 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 75 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,2,0,0,2,0,0],[5,0,2,0,0,1,0,0,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Geo22.S926baf152c96470d.fees.pass 24 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 24 75 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,1,0,0,3,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.pass 24 75 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 24 75 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 24 75 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 24 75 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,2,0,0,2,0,0],[5,0,2,0,0,1,0,0,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Geo22.S853e82c0821a4472.fees.pass 24 75 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 24 75 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.pass 24 75 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 24 75 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 24 75 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 24 75 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 24 75 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,1,0,0,0,2,0,0],[6,2,0,0,1,0,0,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.pass 24 75 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 24 75 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 24 75 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 24 75 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 24 75 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 24 75 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,1,0,0,0,2,0,0],[6,2,0,0,1,0,0,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 24 75 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 24 75 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 24 75 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 24 75 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 24 75 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 24 75 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 24 75 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 24 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,2,0,0,1,0,0,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,2,1,1,0,0,0,0,0,0,1,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 75 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 75 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 75 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,2,0,0,1,0,1],[5,2,0,4,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0],[4,2,1,2,0,0,0,0,0,1,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,2,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 75 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 75 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 75 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 75 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,0,0,1,0],[5,1,0,5,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[17]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 24 75 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 75 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 75 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,2,0,0,1,0],[5,1,0,0,4,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1,0,0],[4,2,1,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,2,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[14,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 75 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 75 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 75 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 75 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,7,0,0,1],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,3,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,1,0],[5,0,1,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.Sc23ead0cfac94d08.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23ead0cfac94d08.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sc23ead0cfac94d08.fees.pass 24 75 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 24 75 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[0,0,0,7,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.S6843d6ee286fdac3.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6843d6ee286fdac3.valid
theorem cents6aaab : SqPack.T5.Geo22.S6843d6ee286fdac3.fees.pass 24 75 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 24 75 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 24 75 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[10],[9,0,0,1,0,0,0],[5,3,4,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,4]]
theorem geom6aaba : SqPack.T5.Geo22.See5801a23347f251.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5801a23347f251.valid
theorem cents6aaba : SqPack.T5.Geo22.See5801a23347f251.fees.pass 24 75 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 24 75 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[10],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,1,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Geo22.S4c142c4b412c0414.fees.pass 24 75 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 24 75 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 24 75 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 75 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 24 75 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,7,0,0,1],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.S4d0ca5082b48c625.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0ca5082b48c625.valid
theorem cents6abaa : SqPack.T5.Geo22.S4d0ca5082b48c625.fees.pass 24 75 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 24 75 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[0,0,0,7,0,0],[9,0,0,1,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6abab : SqPack.T5.Geo22.S0649b90ebc60def6.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0649b90ebc60def6.valid
theorem cents6abab : SqPack.T5.Geo22.S0649b90ebc60def6.fees.pass 24 75 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 24 75 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 24 75 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[10],[9,0,0,1,0,0,0],[4,0,2,0,3,0,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,4]]
theorem geom6abba : SqPack.T5.Geo22.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12df45688e92a13f.valid
theorem cents6abba : SqPack.T5.Geo22.S12df45688e92a13f.fees.pass 24 75 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 24 75 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[10],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Geo22.S46ff1b4c8dcb5450.fees.pass 24 75 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 24 75 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 24 75 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 24 75 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 24 75 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 24 75 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[0,0,0,7,0,0],[9,0,0,1,0,0,0],[5,2,0,4,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,4]]
theorem geom6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.pass 24 75 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 24 75 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[0,0,0,7,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d175547be3ffdee.valid
theorem cents6baab : SqPack.T5.Geo22.S0d175547be3ffdee.fees.pass 24 75 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 24 75 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 24 75 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,7,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.S2bb4e3b677a574c4.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb4e3b677a574c4.valid
theorem cents6baba : SqPack.T5.Geo22.S2bb4e3b677a574c4.fees.pass 24 75 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 24 75 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Geo22.Sda42df3c99156dee.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda42df3c99156dee.valid
theorem cents6babb : SqPack.T5.Geo22.Sda42df3c99156dee.fees.pass 24 75 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 24 75 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 24 75 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 75 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 24 75 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,7,0,0],[9,0,0,1,0,0,0],[5,2,0,4,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,4]]
theorem geom6bbaa : SqPack.T5.Geo22.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Geo22.S4f6c1f6d6639ea2f.fees.pass 24 75 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 24 75 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,7,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6082015597306a.valid
theorem cents6bbab : SqPack.T5.Geo22.Sfe6082015597306a.fees.pass 24 75 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 24 75 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 24 75 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[1,0,7],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.S230521ae61a61bc3.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230521ae61a61bc3.valid
theorem cents6bbba : SqPack.T5.Geo22.S230521ae61a61bc3.fees.pass 24 75 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 24 75 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,3,4,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,1,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,4]]
theorem geom6bbbba : SqPack.T5.Geo22.Sca751890547fb891.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca751890547fb891.valid
theorem cents6bbbba : SqPack.T5.Geo22.Sca751890547fb891.fees.pass 24 75 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 24 75 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,1,0],[5,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,1,0,0],[7,4,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.Se65c2806e5052080.fees.valid (13/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65c2806e5052080.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Se65c2806e5052080.fees.pass 24 75 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 24 75 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 24 75 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 24 75 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 24 75 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 24 75 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 24 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 24 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,3,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,1,0],[5,0,1,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[7,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 24 75 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 75 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 22 24 75 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,1,0],[5,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[5,1,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 24 75 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 75 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 24 75 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 24 75 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,3,0,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 24 75 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 24 75 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 24 75 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 24 75 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[9,0,0,1,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[14,2]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 24 75 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 75 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 24 75 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[9,0,0,1,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[14,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 24 75 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 75 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 24 75 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 24 75 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[9,0,0,1,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[14,2]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 24 75 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 24 75 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 24 75 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[9,0,0,1,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,1,0],[5,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[14,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 24 75 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 24 75 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 24 75 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 24 75 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 24 75 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N75B1
