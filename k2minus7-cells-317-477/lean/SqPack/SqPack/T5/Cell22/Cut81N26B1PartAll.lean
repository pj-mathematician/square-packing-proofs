import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06824
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut81N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut81N26B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1],[6,0,0,1,0,0,0],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[],[]]
noncomputable def vg0aa : List (List ℕ) := [[7,0,0,1,2,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 81 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 81 26 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1],[6,0,0,1,0,0,0],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[],[]]
noncomputable def vg0aba : List (List ℕ) := [[7,0,0,1,2,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Geo22.S7ddcbb65f03359fe.fees.pass 81 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 81 26 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16],[]]
noncomputable def vg0abb : List (List ℕ) := [[7,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Geo22.S5e17f635d3136215.fees.pass 81 26 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 81 26 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 81 26 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 81 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 81 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[3,0,0],[7,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[7,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.pass 81 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 81 26 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 22 81 26 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,2,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,10,1,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[7,0,0,1,2],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.pass 81 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 81 26 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 22 81 26 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 81 26 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 81 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,1,0,5,3],[]]
noncomputable def vg1a : List (List ℕ) := [[7,0,0,1,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 81 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 81 26 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[8,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,3,0,0,1,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.pass 81 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 81 26 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[8,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[8],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 81 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 81 26 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 81 26 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 81 26 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 81 26 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,1,0,1,3,1,0,0],[16,3]]
noncomputable def vg2aa : List (List ℕ) := [[8,0,1],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.pass 81 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 81 26 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 22 81 26 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,1,0,5,1,1],[16,3]]
noncomputable def vg2ab : List (List ℕ) := [[8,0,1],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.pass 81 26 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 81 26 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 22 81 26 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 81 26 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,1,0,5,3],[16,3]]
noncomputable def vg2ba : List (List ℕ) := [[8,0,1],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.pass 81 26 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 81 26 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 81 26 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,3,0,5,3],[16,3]]
noncomputable def vg2bb : List (List ℕ) := [[8,0,1],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.pass 81 26 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 81 26 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 22 81 26 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 81 26 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 81 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 81 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 81 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 81 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,2,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 81 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 81 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 81 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 81 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,2,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[10,5,3],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 81 26 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 81 26 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 81 26 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,2,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,0,4,0,0,0,1,1],[7,0,1,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[10],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 81 26 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 81 26 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 81 26 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 81 26 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,2,1,0,0,0,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,1,0,5,1,1],[16,1]]
noncomputable def vg5 : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 81 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 81 26 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 81 26 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,4,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,5,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Geo22.S98f791a0f37fa482.fees.pass 81 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 81 26 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,4,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,5,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Geo22.S27eb53b64ce5570f.fees.pass 81 26 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 81 26 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 81 26 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 81 26 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,2,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,5,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,0,0],[8,4,0,1,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[16,3],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 81 26 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 81 26 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,4,1,1,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,5,0,0,0,1,0,0],[7,0,1,0,3,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Geo22.Sb7b9e714316d1e65.fees.pass 81 26 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 81 26 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 81 26 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 81 26 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 81 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,4,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,5,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Geo22.S574eb9d26c0bd857.fees.pass 81 26 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 81 26 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,4,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,5,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Geo22.S4bb3310f8782e45e.fees.pass 81 26 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 81 26 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 81 26 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 81 26 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,1,0,0,4,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,5,0,0,0,1,0,0],[7,0,1,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
theorem geom7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Geo22.Sca6615349dbe30db.fees.pass 81 26 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 81 26 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,2,0,4,1,0,0,0,1,0,0],[7,0,1,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[5,0,5,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[16,3],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,5,0,0]]
theorem geom7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Geo22.Scde9bc525a8a0863.fees.pass 81 26 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 81 26 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 81 26 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 81 26 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 81 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[8,0,6,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,3,1,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,1,2,3,1,0,0,0],[16]]
noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fab380744ff97d3.valid
theorem cents8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.pass 81 26 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 81 26 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[8,0,6,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,3,1,0,0,0,1,0,0],[7,0,0,0,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,10,3],[]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1]]
theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 81 26 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 81 26 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 81 26 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 81 26 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 81 26 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut81N26B1
