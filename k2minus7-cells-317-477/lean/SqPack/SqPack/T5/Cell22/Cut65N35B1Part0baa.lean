import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01492
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01507
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06878
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P07044
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07208
import SqPack.T5.Geo22.P07213
import SqPack.T5.Geo22.P07479
import SqPack.T5.Geo22.P07481
import SqPack.T5.Geo22.P07519
import SqPack.T5.Geo22.P07803
import SqPack.T5.Geo22.P07893
import SqPack.T5.Geo22.P07894
import SqPack.T5.Geo22.P07901
import SqPack.T5.Geo22.P07902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N35B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,6,0,1],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo22.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Geo22.S1c61d2d835e2f0d4.fees.pass 65 35 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 65 35 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with xr := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,4,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[6,6,0,1],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,1,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Geo22.S948da2c8f94b85fd.fees.valid (5/256) (11/512) r0baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948da2c8f94b85fd.valid
theorem cents0baaaabaa : SqPack.T5.Geo22.S948da2c8f94b85fd.fees.pass 65 35 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 65 35 (5/256) (11/512) r0baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with xl := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabab : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,6,0,1],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabab : SqPack.T5.Geo22.S6b5a03641ace2e9c.fees.valid (5/256) (11/512) r0baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5a03641ace2e9c.valid
theorem cents0baaaabab : SqPack.T5.Geo22.S6b5a03641ace2e9c.fees.pass 65 35 (select hg0baaaabab hw) (select vg0baaaabab vw) = true := by decide +kernel
theorem g0baaaabab : At table 65 35 (5/256) (11/512) r0baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabab hg0baaaabab vg0baaaabab cents0baaaabab
theorem g0baaaaba : At table 65 35 (5/256) (11/512) r0baaaaba := cutX (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,6,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Geo22.S7789332586122291.fees.valid (5/256) (11/512) r0baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7789332586122291.valid
theorem cents0baaaabba : SqPack.T5.Geo22.S7789332586122291.fees.pass 65 35 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 65 35 (5/256) (11/512) r0baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,6,0,1],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Geo22.Sd13af305e283e23a.fees.valid (5/256) (11/512) r0baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13af305e283e23a.valid
theorem cents0baaaabbb : SqPack.T5.Geo22.Sd13af305e283e23a.fees.pass 65 35 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 65 35 (5/256) (11/512) r0baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 65 35 (5/256) (11/512) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 65 35 (5/256) (11/512) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 65 35 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Geo22.S875aa9cb25eb908f.fees.valid (5/256) (11/512) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875aa9cb25eb908f.valid
theorem cents0baaaba : SqPack.T5.Geo22.S875aa9cb25eb908f.fees.pass 65 35 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 65 35 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,6,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Geo22.S884081b580bd2cd8.fees.valid (5/256) (11/512) r0baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884081b580bd2cd8.valid
theorem cents0baaabbaa : SqPack.T5.Geo22.S884081b580bd2cd8.fees.pass 65 35 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 65 35 (5/256) (11/512) r0baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,2],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Geo22.Sd8bb2e4d4de30ac1.fees.valid (5/256) (11/512) r0baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bb2e4d4de30ac1.valid
theorem cents0baaabbab : SqPack.T5.Geo22.Sd8bb2e4d4de30ac1.fees.pass 65 35 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 65 35 (5/256) (11/512) r0baaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 65 35 (5/256) (11/512) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo22.S9c93f9edb8c80bb2.fees.valid (5/256) (11/512) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c93f9edb8c80bb2.valid
theorem cents0baaabbba : SqPack.T5.Geo22.S9c93f9edb8c80bb2.fees.pass 65 35 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 65 35 (5/256) (11/512) r0baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Geo22.S752fa8098a40d24d.fees.valid (5/256) (11/512) r0baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752fa8098a40d24d.valid
theorem cents0baaabbbb : SqPack.T5.Geo22.S752fa8098a40d24d.fees.pass 65 35 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 65 35 (5/256) (11/512) r0baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 65 35 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 65 35 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 65 35 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 65 35 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[1,5,0,0],[4,1,3,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.pass 65 35 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 65 35 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,2],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[0,0,5,0,0,0,1],[3,0,1,3,0,1,0,1],[8,0,1,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaa : SqPack.T5.Geo22.S032a39fda0a5725d.fees.valid (5/256) (11/512) r0baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032a39fda0a5725d.valid
theorem cents0baabbaaa : SqPack.T5.Geo22.S032a39fda0a5725d.fees.pass 65 35 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 65 35 (5/256) (11/512) r0baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,2],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[0,0,5,0,0,0],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Geo22.S0f230012039a66d2.fees.valid (5/256) (11/512) r0baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f230012039a66d2.valid
theorem cents0baabbaab : SqPack.T5.Geo22.S0f230012039a66d2.fees.pass 65 35 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 65 35 (5/256) (11/512) r0baabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 65 35 (5/256) (11/512) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[0,0,5,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Geo22.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda06e89101b7ba46.valid
theorem cents0baabbab : SqPack.T5.Geo22.Sda06e89101b7ba46.fees.pass 65 35 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 65 35 (5/256) (11/512) r0baabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 65 35 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,2],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[1,5,0,0],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Geo22.S9e97a9fde6be0a2e.fees.valid (5/256) (11/512) r0baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e97a9fde6be0a2e.valid
theorem cents0baabbbaa : SqPack.T5.Geo22.S9e97a9fde6be0a2e.fees.pass 65 35 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 65 35 (5/256) (11/512) r0baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[8],[6,3,0,1,0,0,0],[5,1,0,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Geo22.S9e138495f0a3bf3b.fees.valid (5/256) (11/512) r0baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e138495f0a3bf3b.valid
theorem cents0baabbbaba : SqPack.T5.Geo22.S9e138495f0a3bf3b.fees.pass 65 35 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 65 35 (5/256) (11/512) r0baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[8],[3,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Geo22.S4bab57d573df4994.fees.valid (5/256) (11/512) r0baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bab57d573df4994.valid
theorem cents0baabbbabb : SqPack.T5.Geo22.S4bab57d573df4994.fees.pass 65 35 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 65 35 (5/256) (11/512) r0baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 65 35 (5/256) (11/512) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 65 35 (5/256) (11/512) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[1,5,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Geo22.Sa71333d3a7dc4bb2.fees.valid (5/256) (11/512) r0baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71333d3a7dc4bb2.valid
theorem cents0baabbbba : SqPack.T5.Geo22.Sa71333d3a7dc4bb2.fees.pass 65 35 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 65 35 (5/256) (11/512) r0baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[1,5,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Geo22.Sb78f51e09d9079b8.fees.valid (5/256) (11/512) r0baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78f51e09d9079b8.valid
theorem cents0baabbbbbaa : SqPack.T5.Geo22.Sb78f51e09d9079b8.fees.pass 65 35 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 65 35 (5/256) (11/512) r0baabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[8],[3,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Geo22.Sb6789ac84680e169.fees.valid (5/256) (11/512) r0baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6789ac84680e169.valid
theorem cents0baabbbbbaba : SqPack.T5.Geo22.Sb6789ac84680e169.fees.pass 65 35 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 65 35 (5/256) (11/512) r0baabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabba : Panel := {r0baabbbbbabb with xr := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabba : List (List ℕ) := [[7,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabba : SqPack.T5.Geo22.Sf35ffe897da3369c.fees.valid (5/256) (11/512) r0baabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35ffe897da3369c.valid
theorem cents0baabbbbbabba : SqPack.T5.Geo22.Sf35ffe897da3369c.fees.pass 65 35 (select hg0baabbbbbabba hw) (select vg0baabbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbabba : At table 65 35 (5/256) (11/512) r0baabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabba hg0baabbbbbabba vg0baabbbbbabba cents0baabbbbbabba
noncomputable def r0baabbbbbabbb : Panel := {r0baabbbbbabb with xl := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbb : List (List ℕ) := [[],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbb : SqPack.T5.Geo22.S2189918ceb59f52b.fees.valid (5/256) (11/512) r0baabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2189918ceb59f52b.valid
theorem cents0baabbbbbabbb : SqPack.T5.Geo22.S2189918ceb59f52b.fees.pass 65 35 (select hg0baabbbbbabbb hw) (select vg0baabbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbabbb : At table 65 35 (5/256) (11/512) r0baabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbb hg0baabbbbbabbb vg0baabbbbbabbb cents0baabbbbbabbb
theorem g0baabbbbbabb : At table 65 35 (5/256) (11/512) r0baabbbbbabb := cutX (region := r0baabbbbbabb) g0baabbbbbabba g0baabbbbbabbb
theorem g0baabbbbbab : At table 65 35 (5/256) (11/512) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 65 35 (5/256) (11/512) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with xr := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[1,5,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Geo22.S53eda18b32698cae.fees.valid (5/256) (11/512) r0baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53eda18b32698cae.valid
theorem cents0baabbbbbba : SqPack.T5.Geo22.S53eda18b32698cae.fees.pass 65 35 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 65 35 (5/256) (11/512) r0baabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with xl := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with yr := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbaa : Panel := {r0baabbbbbbba with xr := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbaa : List (List ℕ) := [[1,5,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbaa : SqPack.T5.Geo22.Sc9b7387bb8da69a4.fees.valid (5/256) (11/512) r0baabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b7387bb8da69a4.valid
theorem cents0baabbbbbbbaa : SqPack.T5.Geo22.Sc9b7387bb8da69a4.fees.pass 65 35 (select hg0baabbbbbbbaa hw) (select vg0baabbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbaa : At table 65 35 (5/256) (11/512) r0baabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbaa hg0baabbbbbbbaa vg0baabbbbbbbaa cents0baabbbbbbbaa
noncomputable def r0baabbbbbbbab : Panel := {r0baabbbbbbba with xl := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbab : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbab : SqPack.T5.Geo22.S3a76451f0976214c.fees.valid (5/256) (11/512) r0baabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a76451f0976214c.valid
theorem cents0baabbbbbbbab : SqPack.T5.Geo22.S3a76451f0976214c.fees.pass 65 35 (select hg0baabbbbbbbab hw) (select vg0baabbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbab : At table 65 35 (5/256) (11/512) r0baabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbab hg0baabbbbbbbab vg0baabbbbbbbab cents0baabbbbbbbab
theorem g0baabbbbbbba : At table 65 35 (5/256) (11/512) r0baabbbbbbba := cutX (region := r0baabbbbbbba) g0baabbbbbbbaa g0baabbbbbbbab
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with yl := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with xr := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbba : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbba : List (List ℕ) := [[8,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbba : SqPack.T5.Geo22.S24513f8ac837cee5.fees.valid (5/256) (11/512) r0baabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24513f8ac837cee5.valid
theorem cents0baabbbbbbbba : SqPack.T5.Geo22.S24513f8ac837cee5.fees.pass 65 35 (select hg0baabbbbbbbba hw) (select vg0baabbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbba : At table 65 35 (5/256) (11/512) r0baabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbba hg0baabbbbbbbba vg0baabbbbbbbba cents0baabbbbbbbba
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with xl := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with yr := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbaa : Panel := {r0baabbbbbbbbba with xr := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def r0baabbbbbbbbbaaa : Panel := {r0baabbbbbbbbbaa with yr := r0baabbbbbbbbbaa.yl.mid r0baabbbbbbbbbaa.yr}
noncomputable def hg0baabbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaa : List (List ℕ) := [[],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaa : SqPack.T5.Geo22.S7760d318179e8a71.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7760d318179e8a71.valid
theorem cents0baabbbbbbbbbaaa : SqPack.T5.Geo22.S7760d318179e8a71.fees.pass 65 35 (select hg0baabbbbbbbbbaaa hw) (select vg0baabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaa : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaa hg0baabbbbbbbbbaaa vg0baabbbbbbbbbaaa cents0baabbbbbbbbbaaa
noncomputable def r0baabbbbbbbbbaab : Panel := {r0baabbbbbbbbbaa with yl := r0baabbbbbbbbbaa.yl.mid r0baabbbbbbbbbaa.yr}
noncomputable def r0baabbbbbbbbbaaba : Panel := {r0baabbbbbbbbbaab with xr := r0baabbbbbbbbbaab.xl.mid r0baabbbbbbbbbaab.xr}
noncomputable def hg0baabbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaba : List (List ℕ) := [[1,6,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaba : SqPack.T5.Geo22.S215089406b7c4b76.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215089406b7c4b76.valid
theorem cents0baabbbbbbbbbaaba : SqPack.T5.Geo22.S215089406b7c4b76.fees.pass 65 35 (select hg0baabbbbbbbbbaaba hw) (select vg0baabbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaba : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaba hg0baabbbbbbbbbaaba vg0baabbbbbbbbbaaba cents0baabbbbbbbbbaaba
noncomputable def r0baabbbbbbbbbaabb : Panel := {r0baabbbbbbbbbaab with xl := r0baabbbbbbbbbaab.xl.mid r0baabbbbbbbbbaab.xr}
noncomputable def hg0baabbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaabb : List (List ℕ) := [[],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaabb : SqPack.T5.Geo22.S298c3f0c238c591f.fees.valid (5/256) (11/512) r0baabbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298c3f0c238c591f.valid
theorem cents0baabbbbbbbbbaabb : SqPack.T5.Geo22.S298c3f0c238c591f.fees.pass 65 35 (select hg0baabbbbbbbbbaabb hw) (select vg0baabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaabb : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaabb hg0baabbbbbbbbbaabb vg0baabbbbbbbbbaabb cents0baabbbbbbbbbaabb
theorem g0baabbbbbbbbbaab : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbaab := cutX (region := r0baabbbbbbbbbaab) g0baabbbbbbbbbaaba g0baabbbbbbbbbaabb
theorem g0baabbbbbbbbbaa : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbaa := cutY (region := r0baabbbbbbbbbaa) g0baabbbbbbbbbaaa g0baabbbbbbbbbaab
noncomputable def r0baabbbbbbbbbab : Panel := {r0baabbbbbbbbba with xl := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbab : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbab : SqPack.T5.Geo22.S54693ce782966e3c.fees.valid (5/256) (11/512) r0baabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54693ce782966e3c.valid
theorem cents0baabbbbbbbbbab : SqPack.T5.Geo22.S54693ce782966e3c.fees.pass 65 35 (select hg0baabbbbbbbbbab hw) (select vg0baabbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbab : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbab hg0baabbbbbbbbbab vg0baabbbbbbbbbab cents0baabbbbbbbbbab
theorem g0baabbbbbbbbba : At table 65 35 (5/256) (11/512) r0baabbbbbbbbba := cutX (region := r0baabbbbbbbbba) g0baabbbbbbbbbaa g0baabbbbbbbbbab
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with yl := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbba : Panel := {r0baabbbbbbbbbb with xr := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def r0baabbbbbbbbbbaa : Panel := {r0baabbbbbbbbbba with yr := r0baabbbbbbbbbba.yl.mid r0baabbbbbbbbbba.yr}
noncomputable def r0baabbbbbbbbbbaaa : Panel := {r0baabbbbbbbbbbaa with xr := r0baabbbbbbbbbbaa.xl.mid r0baabbbbbbbbbbaa.xr}
noncomputable def hg0baabbbbbbbbbbaaa : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaaa : List (List ℕ) := [[1,5,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaaa : SqPack.T5.Geo22.Sc114219dc461689b.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc114219dc461689b.valid
theorem cents0baabbbbbbbbbbaaa : SqPack.T5.Geo22.Sc114219dc461689b.fees.pass 65 35 (select hg0baabbbbbbbbbbaaa hw) (select vg0baabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaaa : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaaa hg0baabbbbbbbbbbaaa vg0baabbbbbbbbbbaaa cents0baabbbbbbbbbbaaa
noncomputable def r0baabbbbbbbbbbaab : Panel := {r0baabbbbbbbbbbaa with xl := r0baabbbbbbbbbbaa.xl.mid r0baabbbbbbbbbbaa.xr}
noncomputable def r0baabbbbbbbbbbaaba : Panel := {r0baabbbbbbbbbbaab with yr := r0baabbbbbbbbbbaab.yl.mid r0baabbbbbbbbbbaab.yr}
noncomputable def hg0baabbbbbbbbbbaaba : List (List ℕ) := [[2,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaaba : SqPack.T5.Geo22.S885f6c2490ca929d.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885f6c2490ca929d.valid
theorem cents0baabbbbbbbbbbaaba : SqPack.T5.Geo22.S885f6c2490ca929d.fees.pass 65 35 (select hg0baabbbbbbbbbbaaba hw) (select vg0baabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaaba : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaaba hg0baabbbbbbbbbbaaba vg0baabbbbbbbbbbaaba cents0baabbbbbbbbbbaaba
noncomputable def r0baabbbbbbbbbbaabb : Panel := {r0baabbbbbbbbbbaab with yl := r0baabbbbbbbbbbaab.yl.mid r0baabbbbbbbbbbaab.yr}
noncomputable def hg0baabbbbbbbbbbaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabb : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabb : SqPack.T5.Geo22.S4b7f2b153f726f96.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7f2b153f726f96.valid
theorem cents0baabbbbbbbbbbaabb : SqPack.T5.Geo22.S4b7f2b153f726f96.fees.pass 65 35 (select hg0baabbbbbbbbbbaabb hw) (select vg0baabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabb : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabb hg0baabbbbbbbbbbaabb vg0baabbbbbbbbbbaabb cents0baabbbbbbbbbbaabb
theorem g0baabbbbbbbbbbaab : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbaab := cutY (region := r0baabbbbbbbbbbaab) g0baabbbbbbbbbbaaba g0baabbbbbbbbbbaabb
theorem g0baabbbbbbbbbbaa : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbaa := cutX (region := r0baabbbbbbbbbbaa) g0baabbbbbbbbbbaaa g0baabbbbbbbbbbaab
noncomputable def r0baabbbbbbbbbbab : Panel := {r0baabbbbbbbbbba with yl := r0baabbbbbbbbbba.yl.mid r0baabbbbbbbbbba.yr}
noncomputable def hg0baabbbbbbbbbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbab : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbab : SqPack.T5.Geo22.Sf0caecfc76c67b90.fees.valid (5/256) (11/512) r0baabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0caecfc76c67b90.valid
theorem cents0baabbbbbbbbbbab : SqPack.T5.Geo22.Sf0caecfc76c67b90.fees.pass 65 35 (select hg0baabbbbbbbbbbab hw) (select vg0baabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbab : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbab hg0baabbbbbbbbbbab vg0baabbbbbbbbbbab cents0baabbbbbbbbbbab
theorem g0baabbbbbbbbbba : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbba := cutY (region := r0baabbbbbbbbbba) g0baabbbbbbbbbbaa g0baabbbbbbbbbbab
noncomputable def r0baabbbbbbbbbbb : Panel := {r0baabbbbbbbbbb with xl := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def r0baabbbbbbbbbbba : Panel := {r0baabbbbbbbbbbb with yr := r0baabbbbbbbbbbb.yl.mid r0baabbbbbbbbbbb.yr}
noncomputable def hg0baabbbbbbbbbbba : List (List ℕ) := [[2,1,0,0],[4,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbba : List (List ℕ) := [[],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbba : SqPack.T5.Geo22.S4d429d590f428c5e.fees.valid (5/256) (11/512) r0baabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d429d590f428c5e.valid
theorem cents0baabbbbbbbbbbba : SqPack.T5.Geo22.S4d429d590f428c5e.fees.pass 65 35 (select hg0baabbbbbbbbbbba hw) (select vg0baabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbba : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbba hg0baabbbbbbbbbbba vg0baabbbbbbbbbbba cents0baabbbbbbbbbbba
noncomputable def r0baabbbbbbbbbbbb : Panel := {r0baabbbbbbbbbbb with yl := r0baabbbbbbbbbbb.yl.mid r0baabbbbbbbbbbb.yr}
noncomputable def hg0baabbbbbbbbbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbbb : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbbb : SqPack.T5.Geo22.S8480c37e76a68823.fees.valid (5/256) (11/512) r0baabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8480c37e76a68823.valid
theorem cents0baabbbbbbbbbbbb : SqPack.T5.Geo22.S8480c37e76a68823.fees.pass 65 35 (select hg0baabbbbbbbbbbbb hw) (select vg0baabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbbb : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbbb hg0baabbbbbbbbbbbb vg0baabbbbbbbbbbbb cents0baabbbbbbbbbbbb
theorem g0baabbbbbbbbbbb : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbbb := cutY (region := r0baabbbbbbbbbbb) g0baabbbbbbbbbbba g0baabbbbbbbbbbbb
theorem g0baabbbbbbbbbb : At table 65 35 (5/256) (11/512) r0baabbbbbbbbbb := cutX (region := r0baabbbbbbbbbb) g0baabbbbbbbbbba g0baabbbbbbbbbbb
theorem g0baabbbbbbbbb : At table 65 35 (5/256) (11/512) r0baabbbbbbbbb := cutY (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 65 35 (5/256) (11/512) r0baabbbbbbbb := cutX (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 65 35 (5/256) (11/512) r0baabbbbbbb := cutY (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 65 35 (5/256) (11/512) r0baabbbbbb := cutX (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 65 35 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 65 35 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 65 35 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 65 35 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 65 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 65 35 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 65 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell22.Cut65N35B1
