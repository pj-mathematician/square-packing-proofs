import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03478
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03734
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P06017
import SqPack.T5.Geo22.P06245
import SqPack.T5.Geo22.P06338
import SqPack.T5.Geo22.P06345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut77N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut77N25B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[16,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1],[]]
theorem geom0aa : SqPack.T5.Geo22.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Geo22.Sb1864fe0f03c7d7a.fees.pass 77 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 77 25 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[14,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1],[]]
theorem geom0aba : SqPack.T5.Geo22.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eea1a0b2922b040.valid
theorem cents0aba : SqPack.T5.Geo22.S9eea1a0b2922b040.fees.pass 77 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 77 25 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[16,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,1,1],[]]
theorem geom0abba : SqPack.T5.Geo22.S211924c5217abe89.fees.valid 0 (1/128) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211924c5217abe89.valid
theorem cents0abba : SqPack.T5.Geo22.S211924c5217abe89.fees.pass 77 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 77 25 0 (1/128) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[16,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,2],[]]
theorem geom0abbb : SqPack.T5.Geo22.S466acb7157f1fead.fees.valid 0 (1/128) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466acb7157f1fead.valid
theorem cents0abbb : SqPack.T5.Geo22.S466acb7157f1fead.fees.pass 77 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 77 25 0 (1/128) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 77 25 0 (1/128) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 77 25 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 77 25 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[17,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.pass 77 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 77 25 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[16,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Geo22.Sb84565acd0a89711.fees.pass 77 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 77 25 0 (1/128) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[16,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Sb0adc601208eeba7.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0adc601208eeba7.valid
theorem cents0bbb : SqPack.T5.Geo22.Sb0adc601208eeba7.fees.pass 77 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 77 25 0 (1/128) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 77 25 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 77 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 77 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 77 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,7,1],[]]
theorem geom1aaa : SqPack.T5.Geo22.See7e13b7c374f301.fees.valid 0 (1/128) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7e13b7c374f301.valid
theorem cents1aaa : SqPack.T5.Geo22.See7e13b7c374f301.fees.pass 77 25 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 77 25 0 (1/128) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[16,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,1,1],[]]
theorem geom1aab : SqPack.T5.Geo22.S6d4b22d7e35dbe3b.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4b22d7e35dbe3b.valid
theorem cents1aab : SqPack.T5.Geo22.S6d4b22d7e35dbe3b.fees.pass 77 25 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 77 25 0 (1/128) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 77 25 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[4,0,0,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[16,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e8c0b901d47db8.valid
theorem cents1aba : SqPack.T5.Geo22.S48e8c0b901d47db8.fees.pass 77 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 77 25 0 (1/128) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[16,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,1,1,2],[]]
theorem geom1abb : SqPack.T5.Geo22.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900cbfe3df0982b1.valid
theorem cents1abb : SqPack.T5.Geo22.S900cbfe3df0982b1.fees.pass 77 25 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 77 25 0 (1/128) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 77 25 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 77 25 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[16,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 77 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 77 25 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[17,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Geo22.S311e02e876251967.fees.pass 77 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 77 25 0 (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[17,1],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Geo22.Sa99c18b9779f6934.fees.pass 77 25 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 77 25 0 (1/128) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[10,1,1,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.pass 77 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 77 25 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 77 25 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 77 25 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 77 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 77 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 77 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[16,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[12,1],[]]
theorem geom2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.pass 77 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 77 25 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[16,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[10,1,1,1,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daf5a17b2a3f3ea.valid
theorem cents2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.pass 77 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 77 25 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 77 25 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[16,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,1,1,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 77 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 77 25 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[16],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[10,1,1,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 77 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 77 25 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 77 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 77 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 77 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,2],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 77 25 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 77 25 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 77 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 77 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 77 25 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 77 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 77 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 77 25 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 77 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1,0],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[4,1,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.pass 77 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 77 25 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,1],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[12,0,0,0,0,0,1,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3]]
theorem geom6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.pass 77 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 77 25 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 77 25 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 77 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1,0],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[4,1,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.pass 77 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 77 25 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[12,0,0,0,0,0,1,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3]]
theorem geom6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.pass 77 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 77 25 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 77 25 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 77 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[12,0,0,0,0,0,1,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[4,1,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sfd5e0bf4a69a0e71.fees.valid (1/1024) (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5e0bf4a69a0e71.valid
theorem cents6bba : SqPack.T5.Geo22.Sfd5e0bf4a69a0e71.fees.pass 77 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 77 25 (1/1024) (1/128) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1],[4,0,0,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.Sbfd15f0da97d4845.fees.valid (1/1024) (1/128) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd15f0da97d4845.valid
theorem cents6bbbaa : SqPack.T5.Geo22.Sbfd15f0da97d4845.fees.pass 77 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 77 25 (1/1024) (1/128) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[4,1,0,0]]
theorem geom6bbbab : SqPack.T5.Geo22.S84c5420da059965a.fees.valid (1/1024) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c5420da059965a.valid
theorem cents6bbbab : SqPack.T5.Geo22.S84c5420da059965a.fees.pass 77 25 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 77 25 (1/1024) (1/128) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 77 25 (1/1024) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.S9b91e5c26b36a506.fees.valid (1/1024) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b91e5c26b36a506.valid
theorem cents6bbbba : SqPack.T5.Geo22.S9b91e5c26b36a506.fees.pass 77 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 77 25 (1/1024) (1/128) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,2]]
theorem geom6bbbbb : SqPack.T5.Geo22.Sd02c99c13e211e3c.fees.valid (1/1024) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd02c99c13e211e3c.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Sd02c99c13e211e3c.fees.pass 77 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 77 25 (1/1024) (1/128) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 77 25 (1/1024) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 77 25 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 77 25 (1/1024) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 77 25 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 77 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 77 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 77 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 77 25 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,9,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 77 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 77 25 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 77 25 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[4,1,0,0,3]]
theorem geom7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.pass 77 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 77 25 0 (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,1]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 77 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 77 25 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 77 25 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 77 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 77 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 77 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 77 25 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[12,0,0,0,0,0,1,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,2,5,0,0,1]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 77 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 77 25 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 77 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 77 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut77N25B0
