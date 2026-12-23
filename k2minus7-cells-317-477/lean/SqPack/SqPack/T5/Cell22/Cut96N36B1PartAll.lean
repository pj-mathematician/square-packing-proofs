import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07190
import SqPack.T5.Geo22.P07941
import SqPack.T5.Geo22.P08327
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut96N36B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut96N36B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 96 36 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 96 36 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[11,0,1],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.Scae855037505ace3.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae855037505ace3.valid
theorem cents0abaa : SqPack.T5.Geo22.Scae855037505ace3.fees.pass 96 36 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 96 36 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[11,0,1],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S5dd2054d81ba7080.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd2054d81ba7080.valid
theorem cents0abab : SqPack.T5.Geo22.S5dd2054d81ba7080.fees.pass 96 36 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 96 36 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 96 36 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[7],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Geo22.S5e17f635d3136215.fees.pass 96 36 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 96 36 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 96 36 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 96 36 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 96 36 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[7],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,1,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.pass 96 36 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 96 36 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[7],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[11,0,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Geo22.S9cc9eef4a0cd1050.fees.pass 96 36 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 96 36 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[7],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504a24e0450d434d.valid
theorem cents0bbb : SqPack.T5.Geo22.S504a24e0450d434d.fees.pass 96 36 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 96 36 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 96 36 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 96 36 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 96 36 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 96 36 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[11,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[9,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.pass 96 36 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 96 36 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[11,0,1],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e65b2d486577d5.valid
theorem cents1abaa : SqPack.T5.Geo22.Se0e65b2d486577d5.fees.pass 96 36 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 96 36 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[11,0,1],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo22.S375d0370a6b96980.fees.valid (1/128) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375d0370a6b96980.valid
theorem cents1abab : SqPack.T5.Geo22.S375d0370a6b96980.fees.pass 96 36 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 96 36 (1/128) (5/256) r1abab := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 96 36 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Geo22.Seec3eb1656befe2c.fees.pass 96 36 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 96 36 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 96 36 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 96 36 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 96 36 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 96 36 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 96 36 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[11,0,1],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.pass 96 36 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 96 36 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.pass 96 36 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 96 36 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 96 36 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 96 36 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 96 36 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 96 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[10,0]]
noncomputable def vg2aa : List (List ℕ) := [[12,1],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.pass 96 36 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 96 36 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11]]
noncomputable def vg2ab : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.pass 96 36 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 96 36 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 96 36 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 96 36 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[10,0]]
noncomputable def vg2ba : List (List ℕ) := [[11,0,1],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.pass 96 36 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 96 36 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,1,0],[10,0,7]]
noncomputable def vg2bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.pass 96 36 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 96 36 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 96 36 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 96 36 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 96 36 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 96 36 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 96 36 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 96 36 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[9],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 96 36 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 96 36 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 96 36 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 96 36 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 96 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 96 36 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 96 36 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 96 36 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 96 36 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 96 36 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 96 36 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,1,0],[10,0]]
noncomputable def vg5a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 96 36 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 96 36 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 96 36 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[10,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[11]]
noncomputable def vg5b : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,2,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 96 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 96 36 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 96 36 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 96 36 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[9],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.pass 96 36 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 96 36 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[9],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,2,0]]
theorem geom6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.pass 96 36 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 96 36 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[9],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,2,0,0,1]]
theorem geom6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.pass 96 36 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 96 36 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 96 36 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 96 36 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 96 36 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[7,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 96 36 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 96 36 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[9,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,2,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 96 36 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 96 36 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[9,0],[10,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0,0,1]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 96 36 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 96 36 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 96 36 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 96 36 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 96 36 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 96 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 96 36 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 96 36 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,1,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,2,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 96 36 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 96 36 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0,0,1]]
theorem geom7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.pass 96 36 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 96 36 (1/128) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 96 36 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 96 36 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 96 36 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 96 36 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 96 36 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[10,1,0,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[9,2,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0]]
theorem geom7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.pass 96 36 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 96 36 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[10,1,0,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,1,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[9,2,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Geo22.Sdc593574f895ecf5.fees.pass 96 36 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 96 36 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 96 36 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 96 36 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 96 36 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 96 36 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[5,4,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,1,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 96 36 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 96 36 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 96 36 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[9,0,0,1,0],[10,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[8,1,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,2,0]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 96 36 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 96 36 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 96 36 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 96 36 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[8,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[4,1,2,0]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 96 36 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 96 36 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 96 36 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,3,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[6,2,0]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 96 36 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 96 36 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 96 36 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 96 36 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 96 36 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 96 36 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut96N36B1
