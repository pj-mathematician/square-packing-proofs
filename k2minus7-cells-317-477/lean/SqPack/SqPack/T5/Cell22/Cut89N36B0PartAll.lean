import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P03906
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P06191
import SqPack.T5.Geo22.P06345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut89N36B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut89N36B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[12],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,4,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9844acd33147ad0.valid
theorem cents0aa : SqPack.T5.Geo22.Sc9844acd33147ad0.fees.pass 89 36 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 89 36 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[12],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[5,1,0,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,4,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6449e8e647ce6.valid
theorem cents0aba : SqPack.T5.Geo22.S26a6449e8e647ce6.fees.pass 89 36 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 89 36 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[12],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,1,0,1,0,3],[]]
noncomputable def vg0abb : List (List ℕ) := [[3,0,4,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4cd5dd5353fa6f.valid
theorem cents0abb : SqPack.T5.Geo22.S7a4cd5dd5353fa6f.fees.pass 89 36 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 89 36 0 (1/128) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 89 36 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 89 36 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[12],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,1,1,0,1,0,3],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,4,0,0,0,2,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 89 36 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 89 36 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[8,2,0,0],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[7,2,0,3],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[4,4,0,0,0,3],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S5a1feec70fb961d3.fees.valid 0 (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1feec70fb961d3.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S5a1feec70fb961d3.fees.pass 89 36 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 89 36 0 (1/128) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,1,1,0,0,0,0,3],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[3,0,4,0,1,3],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.Sd488905657d4eb58.fees.valid 0 (1/128) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd488905657d4eb58.valid
theorem cents0bbaab : SqPack.T5.Geo22.Sd488905657d4eb58.fees.pass 89 36 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 89 36 0 (1/128) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 89 36 0 (1/128) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[8,3],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,1,0,1,0,3],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4,4,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S5a61db45d5e1119f.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a61db45d5e1119f.valid
theorem cents0bbab : SqPack.T5.Geo22.S5a61db45d5e1119f.fees.pass 89 36 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 89 36 0 (1/128) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 89 36 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[8,3],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,3],[]]
noncomputable def vg0bbb : List (List ℕ) := [[10],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Sabad21ee234aff05.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabad21ee234aff05.valid
theorem cents0bbb : SqPack.T5.Geo22.Sabad21ee234aff05.fees.pass 89 36 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 89 36 0 (1/128) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 89 36 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 89 36 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 89 36 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 89 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,2,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[4,4,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 89 36 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 89 36 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[7,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,2,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[4,5,0,0,2,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Geo22.S8252e893c5fc9912.fees.pass 89 36 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 89 36 0 (1/4096) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[7,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,2,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Geo22.Sc49853b75e666184.fees.pass 89 36 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 89 36 0 (1/4096) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 89 36 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 89 36 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 89 36 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,2,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[4,4,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo22.S1d6bcef14eaedf6d.fees.pass 89 36 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 89 36 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[7,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,2,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[4,5,0,0,2,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Geo22.S312d818b18e99f88.fees.pass 89 36 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 89 36 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,2,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[10],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe21b7530a5534ab.valid
theorem cents1babb : SqPack.T5.Geo22.Sfe21b7530a5534ab.fees.pass 89 36 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 89 36 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 89 36 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 89 36 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 89 36 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,2,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[4,4,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S390817dd921a70fd.fees.valid (1/1024) (1/128) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390817dd921a70fd.valid
theorem cents1bbaa : SqPack.T5.Geo22.S390817dd921a70fd.fees.pass 89 36 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 89 36 (1/1024) (1/128) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,3],[]]
noncomputable def vg1bbab : List (List ℕ) := [[3,0,4,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.S9661b67bbc49956d.fees.valid (1/1024) (1/128) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9661b67bbc49956d.valid
theorem cents1bbab : SqPack.T5.Geo22.S9661b67bbc49956d.fees.pass 89 36 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 89 36 (1/1024) (1/128) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 89 36 (1/1024) (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[5,1,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[4,4,0,0,0,2,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.S6abaf815ebafcd51.fees.valid (1/1024) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abaf815ebafcd51.valid
theorem cents1bbba : SqPack.T5.Geo22.S6abaf815ebafcd51.fees.pass 89 36 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 89 36 (1/1024) (1/128) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,3],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[3,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,1,0],[1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S584e8c31a9089068.fees.valid (1/1024) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S584e8c31a9089068.valid
theorem cents1bbbb : SqPack.T5.Geo22.S584e8c31a9089068.fees.pass 89 36 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 89 36 (1/1024) (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 89 36 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 89 36 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 89 36 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 89 36 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 89 36 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[7,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,1,0,0],[5,11,0,0,0,1,0]]
noncomputable def vg2a : List (List ℕ) := [[4,4,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 89 36 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 89 36 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[7,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,1,0,0],[17,0,0,0,1,0]]
noncomputable def vg2b : List (List ℕ) := [[4,4,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 89 36 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 89 36 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 89 36 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 89 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,3],[6,0,0,0,0,0,0,0,0,2,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,3],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 89 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 89 36 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 89 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0,3,0,2,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,1,0,0,0,0,3],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 89 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 89 36 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 89 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,3],[20]]
noncomputable def vg5 : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 89 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 89 36 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 89 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[12],[7,0,0,0,0,1,3,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1],[10],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 89 36 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 89 36 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[12],[7,0,0,0,0,1,3,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1],[7,2],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 89 36 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 89 36 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 89 36 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 89 36 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[7,0,0,0,0,1,3,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1],[7,2],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,2],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 89 36 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 89 36 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[7,0,0,0,0,1,3,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1],[7,2],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,2],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 89 36 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 89 36 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 89 36 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 89 36 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,0,0,1,3,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,3,0],[4,0,11,2,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 89 36 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 89 36 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[7,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,2],[17,0,0,0,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,0,1,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[8,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 89 36 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 89 36 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 89 36 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 89 36 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 89 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut89N36B0
