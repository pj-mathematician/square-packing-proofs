import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N17B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N17B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,6,0,0,0,0,0,0,0,0,0],[],[8,2],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,1,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 15 17 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 17 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.pass 15 17 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 17 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 17 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 15 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,5,0,0,0,0,0,0,0,0,0,0],[],[8,2],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.pass 15 17 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 17 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Geo22.See9658925e56c849.fees.pass 15 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 17 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 17 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 15 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[3,4,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,1,4,0,1,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7,2],[6],[2,0,0],[3,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.pass 15 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 17 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with yr := r1ab.yl.mid r1ab.yr}
noncomputable def hg1aba : List (List ℕ) := [[],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[]]
noncomputable def vg1aba : List (List ℕ) := [[3,10,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.Sf713b5d295853a35.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf713b5d295853a35.valid
theorem cents1aba : SqPack.T5.Geo22.Sf713b5d295853a35.fees.pass 15 17 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 15 17 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with yl := r1ab.yl.mid r1ab.yr}
noncomputable def hg1abb : List (List ℕ) := [[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[]]
noncomputable def vg1abb : List (List ℕ) := [[3,0,9,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1abb : SqPack.T5.Geo22.Secae48d1f9f2974d.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secae48d1f9f2974d.valid
theorem cents1abb : SqPack.T5.Geo22.Secae48d1f9f2974d.fees.pass 15 17 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 15 17 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 15 17 (1/128) (5/256) r1ab := cutY (region := r1ab) g1aba g1abb
theorem g1a : At table 15 17 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 15 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,6,0,1,0,0],[1],[3],[3,0],[3,0,0],[6,0],[6,0,2],[6],[2,0,0],[3,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 15 17 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 17 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[]]
noncomputable def vg1bba : List (List ℕ) := [[3,0,9,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.pass 15 17 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 17 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[]]
noncomputable def vg1bbb : List (List ℕ) := [[14,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.pass 15 17 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 17 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 17 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 17 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 15 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 15 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,1,0,0],[],[11],[10]]
noncomputable def vg2aa : List (List ℕ) := [[3,1,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 15 17 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 17 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[10]]
noncomputable def vg2aba : List (List ℕ) := [[3,1,0,0,3,0,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S90d1124ebd9475d3.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d1124ebd9475d3.valid
theorem cents2aba : SqPack.T5.Geo22.S90d1124ebd9475d3.fees.pass 15 17 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 17 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,9,0,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S1ad43e5b81a96832.fees.valid (1/128) (1/32) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad43e5b81a96832.valid
theorem cents2abb : SqPack.T5.Geo22.S1ad43e5b81a96832.fees.pass 15 17 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 17 (1/128) (1/32) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 17 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 17 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[10]]
noncomputable def vg2b : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 15 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 15 17 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 15 17 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 15 17 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 15 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 15 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 15 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 15 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[10]]
noncomputable def vg5 : List (List ℕ) := [[],[],[],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 15 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 17 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 15 17 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 15 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 15 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[10]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 15 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 17 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 15 17 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N17B1
