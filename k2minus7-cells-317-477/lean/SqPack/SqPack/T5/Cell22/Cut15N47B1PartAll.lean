import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06664
import SqPack.T5.Geo22.P06665
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06824
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P06853
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06895
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06931
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N47B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N47B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 15 47 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 47 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,10,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Geo22.S7ddcbb65f03359fe.fees.pass 15 47 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 47 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[3,0,0,0,0,10,0],[3,0,0,0,0],[8],[6,0,1],[6,0,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Geo22.S5e17f635d3136215.fees.pass 15 47 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 15 47 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 15 47 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 47 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 15 47 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.pass 15 47 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 47 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0],[3,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.pass 15 47 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 47 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,10,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S47d49815e0795ccf.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d49815e0795ccf.valid
theorem cents0bbba : SqPack.T5.Geo22.S47d49815e0795ccf.fees.pass 15 47 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 15 47 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,10,0],[3,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[4,0,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3d3066f1d62f3f.valid
theorem cents0bbbb : SqPack.T5.Geo22.S2b3d3066f1d62f3f.fees.pass 15 47 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 15 47 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 15 47 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 15 47 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 15 47 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 15 47 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 47 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.pass 15 47 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 47 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Geo22.S1a7c08b94136d65c.fees.pass 15 47 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 15 47 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[3,1,0,0,10,0],[3,0,0,0,0],[8],[6,0,1],[6,0,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Geo22.Seec3eb1656befe2c.fees.pass 15 47 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 15 47 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 15 47 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 15 47 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 15 47 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,5,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 15 47 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 47 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,0],[8],[6,0,1],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.pass 15 47 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 47 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[3,0,0,0,0,10,0],[3,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sdd5e7455e1fda666.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5e7455e1fda666.valid
theorem cents1bbba : SqPack.T5.Geo22.Sdd5e7455e1fda666.fees.pass 15 47 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 15 47 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[3,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0],[12,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbb : SqPack.T5.Geo22.Sc1c870314ba9b415.fees.valid (5/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c870314ba9b415.valid
theorem cents1bbbb : SqPack.T5.Geo22.Sc1c870314ba9b415.fees.pass 15 47 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 15 47 (5/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 15 47 (5/256) (1/32) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 15 47 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 47 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 15 47 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 15 47 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,8,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,6,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[12,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.Sa485e8294f52d199.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa485e8294f52d199.valid
theorem cents2aaaa : SqPack.T5.Geo22.Sa485e8294f52d199.fees.pass 15 47 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 47 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,8,0,0],[16,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,6,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[12,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.S888df0f17d8cb417.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888df0f17d8cb417.valid
theorem cents2aaab : SqPack.T5.Geo22.S888df0f17d8cb417.fees.pass 15 47 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 47 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 47 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,6,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[12,1,0,3,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Geo22.S3f945a12161a459e.fees.pass 15 47 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 47 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 47 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[12,2,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S1a4e941f31fbe15a.fees.valid (1/128) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4e941f31fbe15a.valid
theorem cents2abaaa : SqPack.T5.Geo22.S1a4e941f31fbe15a.fees.pass 15 47 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 47 (1/128) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,2,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[3,0,0,0,0,10,0,0,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.S4e651aed04edcc1d.fees.valid (1/128) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e651aed04edcc1d.valid
theorem cents2abaab : SqPack.T5.Geo22.S4e651aed04edcc1d.fees.pass 15 47 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 47 (1/128) (5/256) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 47 (1/128) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,0,6,0,1,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[3,1,0,0,10,0,1],[3,0,0,0,0],[8],[6,0,1],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S95ff6241a636757b.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ff6241a636757b.valid
theorem cents2abab : SqPack.T5.Geo22.S95ff6241a636757b.fees.pass 15 47 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 47 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 47 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,8],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,1,0,0,10,0,1],[3,0,0,0,0],[8],[6,0,1],[6,0,1,1],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.pass 15 47 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 47 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 47 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 47 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 15 47 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,6,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[12,2,1]]
noncomputable def vg2baa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8],[6,0,1],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.pass 15 47 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 47 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,2,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[1,1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.Sbd4ea33694ab4af0.fees.valid (5/256) (1/32) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4ea33694ab4af0.valid
theorem cents2babaa : SqPack.T5.Geo22.Sbd4ea33694ab4af0.fees.pass 15 47 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 47 (5/256) (1/32) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,0,8,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.S83311724103f9244.fees.valid (5/256) (1/32) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83311724103f9244.valid
theorem cents2babab : SqPack.T5.Geo22.S83311724103f9244.fees.pass 15 47 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 47 (5/256) (1/32) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 47 (5/256) (1/32) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,8],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[6,2,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,0,0,0,10,0,0,0,0,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S3c8a8cbb3d1ddc74.fees.valid (5/256) (1/32) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8a8cbb3d1ddc74.valid
theorem cents2babb : SqPack.T5.Geo22.S3c8a8cbb3d1ddc74.fees.pass 15 47 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 47 (5/256) (1/32) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 47 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 47 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,2,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0],[8],[6,0,1],[6,0,1,1],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Se4112b0a6c50fcc6.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4112b0a6c50fcc6.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Se4112b0a6c50fcc6.fees.pass 15 47 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 47 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,8,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,1],[3,0,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S02d55a62f7182b04.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d55a62f7182b04.valid
theorem cents2bbaab : SqPack.T5.Geo22.S02d55a62f7182b04.fees.pass 15 47 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 47 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 47 (5/256) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,8],[4,11,0,0,0,0,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5c3db95250f3f4.valid
theorem cents2bbab : SqPack.T5.Geo22.S5c5c3db95250f3f4.fees.pass 15 47 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 47 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 47 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[15,1]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0],[6,0,0,0],[6,0,1,0,0],[8,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Sd989e8bbf16cd357.fees.valid (5/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd989e8bbf16cd357.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Sd989e8bbf16cd357.fees.pass 15 47 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 47 (5/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[15,1]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0,0],[3,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo22.S3f54d013f6e7707d.fees.valid (5/256) (1/32) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f54d013f6e7707d.valid
theorem cents2bbbaabaa : SqPack.T5.Geo22.S3f54d013f6e7707d.fees.pass 15 47 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 47 (5/256) (1/32) r2bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[15,1]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0],[8,3,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Geo22.S0215144c26820297.fees.valid (5/256) (1/32) r2bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0215144c26820297.valid
theorem cents2bbbaababa : SqPack.T5.Geo22.S0215144c26820297.fees.pass 15 47 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 15 47 (5/256) (1/32) r2bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with yr := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[5,0,14],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Geo22.Sf00d96e5ec20d501.fees.valid (5/256) (1/32) r2bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00d96e5ec20d501.valid
theorem cents2bbbaababbaa : SqPack.T5.Geo22.Sf00d96e5ec20d501.fees.pass 15 47 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 15 47 (5/256) (1/32) r2bbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbab : List (List ℕ) := [[],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,2,0,0]]
noncomputable def vg2bbbaababbab : List (List ℕ) := [[],[3,0,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbab : SqPack.T5.Geo22.Scd6e4d06cc8a8c71.fees.valid (5/256) (1/32) r2bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6e4d06cc8a8c71.valid
theorem cents2bbbaababbab : SqPack.T5.Geo22.Scd6e4d06cc8a8c71.fees.pass 15 47 (select hg2bbbaababbab hw) (select vg2bbbaababbab vw) = true := by decide +kernel
theorem g2bbbaababbab : At table 15 47 (5/256) (1/32) r2bbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbab hg2bbbaababbab vg2bbbaababbab cents2bbbaababbab
theorem g2bbbaababba : At table 15 47 (5/256) (1/32) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with yl := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def hg2bbbaababbb : List (List ℕ) := [[],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2bbbaababbb : List (List ℕ) := [[6],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbb : SqPack.T5.Geo22.Se944ff057b576916.fees.valid (5/256) (1/32) r2bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se944ff057b576916.valid
theorem cents2bbbaababbb : SqPack.T5.Geo22.Se944ff057b576916.fees.pass 15 47 (select hg2bbbaababbb hw) (select vg2bbbaababbb vw) = true := by decide +kernel
theorem g2bbbaababbb : At table 15 47 (5/256) (1/32) r2bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbb hg2bbbaababbb vg2bbbaababbb cents2bbbaababbb
theorem g2bbbaababb : At table 15 47 (5/256) (1/32) r2bbbaababb := cutY (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 15 47 (5/256) (1/32) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 47 (5/256) (1/32) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[15,1]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo22.S271ae7d4a96b040e.fees.valid (5/256) (1/32) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271ae7d4a96b040e.valid
theorem cents2bbbaabb : SqPack.T5.Geo22.S271ae7d4a96b040e.fees.pass 15 47 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 15 47 (5/256) (1/32) r2bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 15 47 (5/256) (1/32) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 47 (5/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,8,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sae2d2bdf166515e0.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2d2bdf166515e0.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sae2d2bdf166515e0.fees.pass 15 47 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 47 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 47 (5/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,8],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,0],[3,0,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79effbf10fdc8aa.valid
theorem cents2bbbb : SqPack.T5.Geo22.Se79effbf10fdc8aa.fees.pass 15 47 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 47 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 47 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 47 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 47 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 15 47 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 15 47 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 15 47 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 47 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 15 47 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 15 47 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 47 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 15 47 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 15 47 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 15 47 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 15 47 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 15 47 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 15 47 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 15 47 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 15 47 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 15 47 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,2,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S2d3a7667f8cb3e11.fees.valid (1/128) (1/32) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3a7667f8cb3e11.valid
theorem cents5aaa : SqPack.T5.Geo22.S2d3a7667f8cb3e11.fees.pass 15 47 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 15 47 (1/128) (1/32) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[12,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[3,0,0,0,0,0],[8],[6,0,1],[6,0,1,0,0],[8,3,1,0,1,0,0,0],[5,0,0,1,0,0,3,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S8829747dce2e7d37.fees.valid (1/128) (1/32) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8829747dce2e7d37.valid
theorem cents5aab : SqPack.T5.Geo22.S8829747dce2e7d37.fees.pass 15 47 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 47 (1/128) (1/32) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 47 (1/128) (1/32) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,8,0,0,0],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.pass 15 47 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 47 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 47 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[3,8],[16,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[12,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 15 47 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 47 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 47 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 15 47 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 15 47 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 15 47 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 15 47 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,4],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 15 47 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 15 47 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 15 47 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 15 47 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,1],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,3,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 15 47 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 15 47 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 15 47 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,3,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 15 47 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 15 47 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 15 47 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 15 47 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[12,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[3,0,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Geo22.Safc0c9a91b435c05.fees.pass 15 47 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 15 47 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,8,1,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[3,0,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f6ccbcf6936d4c.valid
theorem cents8ab : SqPack.T5.Geo22.S36f6ccbcf6936d4c.fees.pass 15 47 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 47 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 47 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[14],[16,1,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,2],[9,0,0,0,0,0],[12,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[12,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 15 47 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 47 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 47 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 15 47 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N47B1
