import SqPack.T5.Geo12.P07275
import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P07278
import SqPack.T5.Geo12.P07279
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P07378
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09891
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10103
import SqPack.T5.Geo12.P10151
import SqPack.T5.Geo12.P10164
import SqPack.T5.Geo12.P10932
import SqPack.T5.Geo12.P11360
import SqPack.T5.Geo12.P11368
import SqPack.T5.Geo12.P11369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N35B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,1,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,1,1,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo12.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Geo12.S1c61d2d835e2f0d4.fees.pass 95 35 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 95 35 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with xr := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,0],[5,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,1,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,1,1,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Geo12.S948da2c8f94b85fd.fees.valid (5/256) (11/512) r0baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948da2c8f94b85fd.valid
theorem cents0baaaabaa : SqPack.T5.Geo12.S948da2c8f94b85fd.fees.pass 95 35 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 95 35 (5/256) (11/512) r0baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with xl := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabab : List (List ℕ) := [[1,6,0,0,0,0],[6,6,0,0,0],[7,0,1,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,1,1,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabab : SqPack.T5.Geo12.S6b5a03641ace2e9c.fees.valid (5/256) (11/512) r0baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5a03641ace2e9c.valid
theorem cents0baaaabab : SqPack.T5.Geo12.S6b5a03641ace2e9c.fees.pass 95 35 (select hg0baaaabab hw) (select vg0baaaabab vw) = true := by decide +kernel
theorem g0baaaabab : At table 95 35 (5/256) (11/512) r0baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabab hg0baaaabab vg0baaaabab cents0baaaabab
theorem g0baaaaba : At table 95 35 (5/256) (11/512) r0baaaaba := cutX (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[7,0,4,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Geo12.S7789332586122291.fees.valid (5/256) (11/512) r0baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7789332586122291.valid
theorem cents0baaaabba : SqPack.T5.Geo12.S7789332586122291.fees.pass 95 35 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 95 35 (5/256) (11/512) r0baaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[1,6,0,0,0,0],[6,6,0,0,0],[7,0,1,2,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Geo12.Sd13af305e283e23a.fees.valid (5/256) (11/512) r0baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13af305e283e23a.valid
theorem cents0baaaabbb : SqPack.T5.Geo12.Sd13af305e283e23a.fees.pass 95 35 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 95 35 (5/256) (11/512) r0baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 95 35 (5/256) (11/512) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 95 35 (5/256) (11/512) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 95 35 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[2,0,0,0,0,0,2,2],[6,0,0,2],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,1,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Geo12.S875aa9cb25eb908f.fees.valid (5/256) (11/512) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875aa9cb25eb908f.valid
theorem cents0baaaba : SqPack.T5.Geo12.S875aa9cb25eb908f.fees.pass 95 35 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 95 35 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,1,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,1],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Geo12.S884081b580bd2cd8.fees.valid (5/256) (11/512) r0baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884081b580bd2cd8.valid
theorem cents0baaabbaa : SqPack.T5.Geo12.S884081b580bd2cd8.fees.pass 95 35 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 95 35 (5/256) (11/512) r0baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[1,6,0,0,0,0],[6,6,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Geo12.Sd8bb2e4d4de30ac1.fees.valid (5/256) (11/512) r0baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bb2e4d4de30ac1.valid
theorem cents0baaabbab : SqPack.T5.Geo12.Sd8bb2e4d4de30ac1.fees.pass 95 35 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 95 35 (5/256) (11/512) r0baaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 95 35 (5/256) (11/512) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo12.S9c93f9edb8c80bb2.fees.valid (5/256) (11/512) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c93f9edb8c80bb2.valid
theorem cents0baaabbba : SqPack.T5.Geo12.S9c93f9edb8c80bb2.fees.pass 95 35 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 95 35 (5/256) (11/512) r0baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Geo12.S752fa8098a40d24d.fees.valid (5/256) (11/512) r0baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752fa8098a40d24d.valid
theorem cents0baaabbbb : SqPack.T5.Geo12.S752fa8098a40d24d.fees.pass 95 35 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 95 35 (5/256) (11/512) r0baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 95 35 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 95 35 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 95 35 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 95 35 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[1,6,0,0],[3,2,6,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo12.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Geo12.S0384f2566eb8bd7c.fees.pass 95 35 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 95 35 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[1,6,0,0,6],[6,6,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.valid
theorem cents0baabbaa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.pass 95 35 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 95 35 (5/256) (11/512) r0baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[1,6,0,0,6],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Geo12.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda06e89101b7ba46.valid
theorem cents0baabbab : SqPack.T5.Geo12.Sda06e89101b7ba46.fees.pass 95 35 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 95 35 (5/256) (11/512) r0baabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 95 35 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[9,0],[3,0,0,0,3,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Geo12.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ee90c8fbe36353.valid
theorem cents0baabbba : SqPack.T5.Geo12.S01ee90c8fbe36353.fees.pass 95 35 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 95 35 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Geo12.Sa71333d3a7dc4bb2.fees.valid (5/256) (11/512) r0baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71333d3a7dc4bb2.valid
theorem cents0baabbbba : SqPack.T5.Geo12.Sa71333d3a7dc4bb2.fees.pass 95 35 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 95 35 (5/256) (11/512) r0baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Geo12.Sb78f51e09d9079b8.fees.valid (5/256) (11/512) r0baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78f51e09d9079b8.valid
theorem cents0baabbbbbaa : SqPack.T5.Geo12.Sb78f51e09d9079b8.fees.pass 95 35 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 95 35 (5/256) (11/512) r0baabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabaa : Panel := {r0baabbbbbaba with xr := r0baabbbbbaba.xl.mid r0baabbbbbaba.xr}
noncomputable def hg0baabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabaa : List (List ℕ) := [[9,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabaa : SqPack.T5.Geo12.Sfe728cf8ed6772ac.fees.valid (5/256) (11/512) r0baabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe728cf8ed6772ac.valid
theorem cents0baabbbbbabaa : SqPack.T5.Geo12.Sfe728cf8ed6772ac.fees.pass 95 35 (select hg0baabbbbbabaa hw) (select vg0baabbbbbabaa vw) = true := by decide +kernel
theorem g0baabbbbbabaa : At table 95 35 (5/256) (11/512) r0baabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabaa hg0baabbbbbabaa vg0baabbbbbabaa cents0baabbbbbabaa
noncomputable def r0baabbbbbabab : Panel := {r0baabbbbbaba with xl := r0baabbbbbaba.xl.mid r0baabbbbbaba.xr}
noncomputable def hg0baabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabab : List (List ℕ) := [[],[6,6,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabab : SqPack.T5.Geo12.Sd9abbd35156e2f87.fees.valid (5/256) (11/512) r0baabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9abbd35156e2f87.valid
theorem cents0baabbbbbabab : SqPack.T5.Geo12.Sd9abbd35156e2f87.fees.pass 95 35 (select hg0baabbbbbabab hw) (select vg0baabbbbbabab vw) = true := by decide +kernel
theorem g0baabbbbbabab : At table 95 35 (5/256) (11/512) r0baabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabab hg0baabbbbbabab vg0baabbbbbabab cents0baabbbbbabab
theorem g0baabbbbbaba : At table 95 35 (5/256) (11/512) r0baabbbbbaba := cutX (region := r0baabbbbbaba) g0baabbbbbabaa g0baabbbbbabab
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabba : Panel := {r0baabbbbbabb with xr := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabba : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabba : SqPack.T5.Geo12.Sf35ffe897da3369c.fees.valid (5/256) (11/512) r0baabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35ffe897da3369c.valid
theorem cents0baabbbbbabba : SqPack.T5.Geo12.Sf35ffe897da3369c.fees.pass 95 35 (select hg0baabbbbbabba hw) (select vg0baabbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbabba : At table 95 35 (5/256) (11/512) r0baabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabba hg0baabbbbbabba vg0baabbbbbabba cents0baabbbbbabba
noncomputable def r0baabbbbbabbb : Panel := {r0baabbbbbabb with xl := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbb : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbb : SqPack.T5.Geo12.S2189918ceb59f52b.fees.valid (5/256) (11/512) r0baabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2189918ceb59f52b.valid
theorem cents0baabbbbbabbb : SqPack.T5.Geo12.S2189918ceb59f52b.fees.pass 95 35 (select hg0baabbbbbabbb hw) (select vg0baabbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbabbb : At table 95 35 (5/256) (11/512) r0baabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbb hg0baabbbbbabbb vg0baabbbbbabbb cents0baabbbbbabbb
theorem g0baabbbbbabb : At table 95 35 (5/256) (11/512) r0baabbbbbabb := cutX (region := r0baabbbbbabb) g0baabbbbbabba g0baabbbbbabbb
theorem g0baabbbbbab : At table 95 35 (5/256) (11/512) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 95 35 (5/256) (11/512) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with xr := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Geo12.S53eda18b32698cae.fees.valid (5/256) (11/512) r0baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53eda18b32698cae.valid
theorem cents0baabbbbbba : SqPack.T5.Geo12.S53eda18b32698cae.fees.pass 95 35 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 95 35 (5/256) (11/512) r0baabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with xl := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with yr := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbaa : Panel := {r0baabbbbbbba with xr := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbaa : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbaa : SqPack.T5.Geo12.Sc9b7387bb8da69a4.fees.valid (5/256) (11/512) r0baabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b7387bb8da69a4.valid
theorem cents0baabbbbbbbaa : SqPack.T5.Geo12.Sc9b7387bb8da69a4.fees.pass 95 35 (select hg0baabbbbbbbaa hw) (select vg0baabbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbaa hg0baabbbbbbbaa vg0baabbbbbbbaa cents0baabbbbbbbaa
noncomputable def r0baabbbbbbbab : Panel := {r0baabbbbbbba with xl := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbab : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbab : SqPack.T5.Geo12.S3a76451f0976214c.fees.valid (5/256) (11/512) r0baabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a76451f0976214c.valid
theorem cents0baabbbbbbbab : SqPack.T5.Geo12.S3a76451f0976214c.fees.pass 95 35 (select hg0baabbbbbbbab hw) (select vg0baabbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbab : At table 95 35 (5/256) (11/512) r0baabbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbab hg0baabbbbbbbab vg0baabbbbbbbab cents0baabbbbbbbab
theorem g0baabbbbbbba : At table 95 35 (5/256) (11/512) r0baabbbbbbba := cutX (region := r0baabbbbbbba) g0baabbbbbbbaa g0baabbbbbbbab
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with yl := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with xr := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbba : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbba : SqPack.T5.Geo12.S24513f8ac837cee5.fees.valid (5/256) (11/512) r0baabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24513f8ac837cee5.valid
theorem cents0baabbbbbbbba : SqPack.T5.Geo12.S24513f8ac837cee5.fees.pass 95 35 (select hg0baabbbbbbbba hw) (select vg0baabbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbba : At table 95 35 (5/256) (11/512) r0baabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbba hg0baabbbbbbbba vg0baabbbbbbbba cents0baabbbbbbbba
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with xl := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with yr := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbaa : Panel := {r0baabbbbbbbbba with xr := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def r0baabbbbbbbbbaaa : Panel := {r0baabbbbbbbbbaa with yr := r0baabbbbbbbbbaa.yl.mid r0baabbbbbbbbbaa.yr}
noncomputable def r0baabbbbbbbbbaaaa : Panel := {r0baabbbbbbbbbaaa with xr := r0baabbbbbbbbbaaa.xl.mid r0baabbbbbbbbbaaa.xr}
noncomputable def hg0baabbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaaa : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaaa : SqPack.T5.Geo12.S4246b13f2082dac5.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4246b13f2082dac5.valid
theorem cents0baabbbbbbbbbaaaa : SqPack.T5.Geo12.S4246b13f2082dac5.fees.pass 95 35 (select hg0baabbbbbbbbbaaaa hw) (select vg0baabbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaaa hg0baabbbbbbbbbaaaa vg0baabbbbbbbbbaaaa cents0baabbbbbbbbbaaaa
noncomputable def r0baabbbbbbbbbaaab : Panel := {r0baabbbbbbbbbaaa with xl := r0baabbbbbbbbbaaa.xl.mid r0baabbbbbbbbbaaa.xr}
noncomputable def hg0baabbbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaab : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaab : SqPack.T5.Geo12.Scd43411a725109ab.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd43411a725109ab.valid
theorem cents0baabbbbbbbbbaaab : SqPack.T5.Geo12.Scd43411a725109ab.fees.pass 95 35 (select hg0baabbbbbbbbbaaab hw) (select vg0baabbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaab hg0baabbbbbbbbbaaab vg0baabbbbbbbbbaaab cents0baabbbbbbbbbaaab
theorem g0baabbbbbbbbbaaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbaaa := cutX (region := r0baabbbbbbbbbaaa) g0baabbbbbbbbbaaaa g0baabbbbbbbbbaaab
noncomputable def r0baabbbbbbbbbaab : Panel := {r0baabbbbbbbbbaa with yl := r0baabbbbbbbbbaa.yl.mid r0baabbbbbbbbbaa.yr}
noncomputable def r0baabbbbbbbbbaaba : Panel := {r0baabbbbbbbbbaab with xr := r0baabbbbbbbbbaab.xl.mid r0baabbbbbbbbbaab.xr}
noncomputable def hg0baabbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaba : List (List ℕ) := [[1,6,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaba : SqPack.T5.Geo12.S215089406b7c4b76.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215089406b7c4b76.valid
theorem cents0baabbbbbbbbbaaba : SqPack.T5.Geo12.S215089406b7c4b76.fees.pass 95 35 (select hg0baabbbbbbbbbaaba hw) (select vg0baabbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaba : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaba hg0baabbbbbbbbbaaba vg0baabbbbbbbbbaaba cents0baabbbbbbbbbaaba
noncomputable def r0baabbbbbbbbbaabb : Panel := {r0baabbbbbbbbbaab with xl := r0baabbbbbbbbbaab.xl.mid r0baabbbbbbbbbaab.xr}
noncomputable def hg0baabbbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaabb : SqPack.T5.Geo12.S298c3f0c238c591f.fees.valid (5/256) (11/512) r0baabbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298c3f0c238c591f.valid
theorem cents0baabbbbbbbbbaabb : SqPack.T5.Geo12.S298c3f0c238c591f.fees.pass 95 35 (select hg0baabbbbbbbbbaabb hw) (select vg0baabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaabb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaabb hg0baabbbbbbbbbaabb vg0baabbbbbbbbbaabb cents0baabbbbbbbbbaabb
theorem g0baabbbbbbbbbaab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbaab := cutX (region := r0baabbbbbbbbbaab) g0baabbbbbbbbbaaba g0baabbbbbbbbbaabb
theorem g0baabbbbbbbbbaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbaa := cutY (region := r0baabbbbbbbbbaa) g0baabbbbbbbbbaaa g0baabbbbbbbbbaab
noncomputable def r0baabbbbbbbbbab : Panel := {r0baabbbbbbbbba with xl := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbab : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbab : SqPack.T5.Geo12.S54693ce782966e3c.fees.valid (5/256) (11/512) r0baabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54693ce782966e3c.valid
theorem cents0baabbbbbbbbbab : SqPack.T5.Geo12.S54693ce782966e3c.fees.pass 95 35 (select hg0baabbbbbbbbbab hw) (select vg0baabbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbab hg0baabbbbbbbbbab vg0baabbbbbbbbbab cents0baabbbbbbbbbab
theorem g0baabbbbbbbbba : At table 95 35 (5/256) (11/512) r0baabbbbbbbbba := cutX (region := r0baabbbbbbbbba) g0baabbbbbbbbbaa g0baabbbbbbbbbab
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with yl := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbba : Panel := {r0baabbbbbbbbbb with xr := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def r0baabbbbbbbbbbaa : Panel := {r0baabbbbbbbbbba with yr := r0baabbbbbbbbbba.yl.mid r0baabbbbbbbbbba.yr}
noncomputable def r0baabbbbbbbbbbaaa : Panel := {r0baabbbbbbbbbbaa with xr := r0baabbbbbbbbbbaa.xl.mid r0baabbbbbbbbbbaa.xr}
noncomputable def hg0baabbbbbbbbbbaaa : List (List ℕ) := [[2,1,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaaa : List (List ℕ) := [[1,7,0],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaaa : SqPack.T5.Geo12.Sc114219dc461689b.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc114219dc461689b.valid
theorem cents0baabbbbbbbbbbaaa : SqPack.T5.Geo12.Sc114219dc461689b.fees.pass 95 35 (select hg0baabbbbbbbbbbaaa hw) (select vg0baabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaaa hg0baabbbbbbbbbbaaa vg0baabbbbbbbbbbaaa cents0baabbbbbbbbbbaaa
noncomputable def r0baabbbbbbbbbbaab : Panel := {r0baabbbbbbbbbbaa with xl := r0baabbbbbbbbbbaa.xl.mid r0baabbbbbbbbbbaa.xr}
noncomputable def r0baabbbbbbbbbbaaba : Panel := {r0baabbbbbbbbbbaab with yr := r0baabbbbbbbbbbaab.yl.mid r0baabbbbbbbbbbaab.yr}
noncomputable def r0baabbbbbbbbbbaabaa : Panel := {r0baabbbbbbbbbbaaba with xr := r0baabbbbbbbbbbaaba.xl.mid r0baabbbbbbbbbbaaba.xr}
noncomputable def r0baabbbbbbbbbbaabaaa : Panel := {r0baabbbbbbbbbbaabaa with yr := r0baabbbbbbbbbbaabaa.yl.mid r0baabbbbbbbbbbaabaa.yr}
noncomputable def r0baabbbbbbbbbbaabaaaa : Panel := {r0baabbbbbbbbbbaabaaa with xr := r0baabbbbbbbbbbaabaaa.xl.mid r0baabbbbbbbbbbaabaaa.xr}
noncomputable def r0baabbbbbbbbbbaabaaaaa : Panel := {r0baabbbbbbbbbbaabaaaa with yr := r0baabbbbbbbbbbaabaaaa.yl.mid r0baabbbbbbbbbbaabaaaa.yr}
noncomputable def r0baabbbbbbbbbbaabaaaaaa : Panel := {r0baabbbbbbbbbbaabaaaaa with xr := r0baabbbbbbbbbbaabaaaaa.xl.mid r0baabbbbbbbbbbaabaaaaa.xr}
noncomputable def hg0baabbbbbbbbbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaaaaa : List (List ℕ) := [[9,0],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaaaaa : SqPack.T5.Geo12.S796dad4129b713b1.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796dad4129b713b1.valid
theorem cents0baabbbbbbbbbbaabaaaaaa : SqPack.T5.Geo12.S796dad4129b713b1.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaaaaaa hw) (select vg0baabbbbbbbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaaaaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaaaaa hg0baabbbbbbbbbbaabaaaaaa vg0baabbbbbbbbbbaabaaaaaa cents0baabbbbbbbbbbaabaaaaaa
noncomputable def r0baabbbbbbbbbbaabaaaaab : Panel := {r0baabbbbbbbbbbaabaaaaa with xl := r0baabbbbbbbbbbaabaaaaa.xl.mid r0baabbbbbbbbbbaabaaaaa.xr}
noncomputable def hg0baabbbbbbbbbbaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaaaab : SqPack.T5.Geo12.Sc9efddcfcb18e3ae.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9efddcfcb18e3ae.valid
theorem cents0baabbbbbbbbbbaabaaaaab : SqPack.T5.Geo12.Sc9efddcfcb18e3ae.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaaaaab hw) (select vg0baabbbbbbbbbbaabaaaaab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaaaab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaaaab hg0baabbbbbbbbbbaabaaaaab vg0baabbbbbbbbbbaabaaaaab cents0baabbbbbbbbbbaabaaaaab
theorem g0baabbbbbbbbbbaabaaaaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaaa := cutX (region := r0baabbbbbbbbbbaabaaaaa) g0baabbbbbbbbbbaabaaaaaa g0baabbbbbbbbbbaabaaaaab
noncomputable def r0baabbbbbbbbbbaabaaaab : Panel := {r0baabbbbbbbbbbaabaaaa with yl := r0baabbbbbbbbbbaabaaaa.yl.mid r0baabbbbbbbbbbaabaaaa.yr}
noncomputable def r0baabbbbbbbbbbaabaaaaba : Panel := {r0baabbbbbbbbbbaabaaaab with xr := r0baabbbbbbbbbbaabaaaab.xl.mid r0baabbbbbbbbbbaabaaaab.xr}
noncomputable def hg0baabbbbbbbbbbaabaaaaba : List (List ℕ) := [[2,1,0,0,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaaaba : List (List ℕ) := [[9,0],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaaaba : SqPack.T5.Geo12.Sebb95fffedfd507a.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb95fffedfd507a.valid
theorem cents0baabbbbbbbbbbaabaaaaba : SqPack.T5.Geo12.Sebb95fffedfd507a.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaaaaba hw) (select vg0baabbbbbbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaaaba : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaaaba hg0baabbbbbbbbbbaabaaaaba vg0baabbbbbbbbbbaabaaaaba cents0baabbbbbbbbbbaabaaaaba
noncomputable def r0baabbbbbbbbbbaabaaaabb : Panel := {r0baabbbbbbbbbbaabaaaab with xl := r0baabbbbbbbbbbaabaaaab.xl.mid r0baabbbbbbbbbbaabaaaab.xr}
noncomputable def r0baabbbbbbbbbbaabaaaabba : Panel := {r0baabbbbbbbbbbaabaaaabb with yr := r0baabbbbbbbbbbaabaaaabb.yl.mid r0baabbbbbbbbbbaabaaaabb.yr}
noncomputable def r0baabbbbbbbbbbaabaaaabbaa : Panel := {r0baabbbbbbbbbbaabaaaabba with xr := r0baabbbbbbbbbbaabaaaabba.xl.mid r0baabbbbbbbbbbaabaaaabba.xr}
noncomputable def hg0baabbbbbbbbbbaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaaabbaa : List (List ℕ) := [[1,7,0],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaaabbaa : SqPack.T5.Geo12.S75e95825716363d6.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e95825716363d6.valid
theorem cents0baabbbbbbbbbbaabaaaabbaa : SqPack.T5.Geo12.S75e95825716363d6.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaaaabbaa hw) (select vg0baabbbbbbbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaaabbaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaaabbaa hg0baabbbbbbbbbbaabaaaabbaa vg0baabbbbbbbbbbaabaaaabbaa cents0baabbbbbbbbbbaabaaaabbaa
noncomputable def r0baabbbbbbbbbbaabaaaabbab : Panel := {r0baabbbbbbbbbbaabaaaabba with xl := r0baabbbbbbbbbbaabaaaabba.xl.mid r0baabbbbbbbbbbaabaaaabba.xr}
noncomputable def hg0baabbbbbbbbbbaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaaabbab : SqPack.T5.Geo12.S51e5679c76184074.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e5679c76184074.valid
theorem cents0baabbbbbbbbbbaabaaaabbab : SqPack.T5.Geo12.S51e5679c76184074.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaaaabbab hw) (select vg0baabbbbbbbbbbaabaaaabbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaaabbab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaaabbab hg0baabbbbbbbbbbaabaaaabbab vg0baabbbbbbbbbbaabaaaabbab cents0baabbbbbbbbbbaabaaaabbab
theorem g0baabbbbbbbbbbaabaaaabba : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaabba := cutX (region := r0baabbbbbbbbbbaabaaaabba) g0baabbbbbbbbbbaabaaaabbaa g0baabbbbbbbbbbaabaaaabbab
noncomputable def r0baabbbbbbbbbbaabaaaabbb : Panel := {r0baabbbbbbbbbbaabaaaabb with yl := r0baabbbbbbbbbbaabaaaabb.yl.mid r0baabbbbbbbbbbaabaaaabb.yr}
noncomputable def r0baabbbbbbbbbbaabaaaabbba : Panel := {r0baabbbbbbbbbbaabaaaabbb with xr := r0baabbbbbbbbbbaabaaaabbb.xl.mid r0baabbbbbbbbbbaabaaaabbb.xr}
noncomputable def hg0baabbbbbbbbbbaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaaabbba : List (List ℕ) := [[9,0],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaaabbba : SqPack.T5.Geo12.Sd22b0b7305a983b6.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22b0b7305a983b6.valid
theorem cents0baabbbbbbbbbbaabaaaabbba : SqPack.T5.Geo12.Sd22b0b7305a983b6.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaaaabbba hw) (select vg0baabbbbbbbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaaabbba : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaaabbba hg0baabbbbbbbbbbaabaaaabbba vg0baabbbbbbbbbbaabaaaabbba cents0baabbbbbbbbbbaabaaaabbba
noncomputable def r0baabbbbbbbbbbaabaaaabbbb : Panel := {r0baabbbbbbbbbbaabaaaabbb with xl := r0baabbbbbbbbbbaabaaaabbb.xl.mid r0baabbbbbbbbbbaabaaaabbb.xr}
noncomputable def hg0baabbbbbbbbbbaabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[0,2,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaaabbbb : List (List ℕ) := [[],[0,1,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaaabbbb : SqPack.T5.Geo12.Sa403e0183ef3b8f1.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa403e0183ef3b8f1.valid
theorem cents0baabbbbbbbbbbaabaaaabbbb : SqPack.T5.Geo12.Sa403e0183ef3b8f1.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaaaabbbb hw) (select vg0baabbbbbbbbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaaabbbb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaaabbbb hg0baabbbbbbbbbbaabaaaabbbb vg0baabbbbbbbbbbaabaaaabbbb cents0baabbbbbbbbbbaabaaaabbbb
theorem g0baabbbbbbbbbbaabaaaabbb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaabbb := cutX (region := r0baabbbbbbbbbbaabaaaabbb) g0baabbbbbbbbbbaabaaaabbba g0baabbbbbbbbbbaabaaaabbbb
theorem g0baabbbbbbbbbbaabaaaabb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaabb := cutY (region := r0baabbbbbbbbbbaabaaaabb) g0baabbbbbbbbbbaabaaaabba g0baabbbbbbbbbbaabaaaabbb
theorem g0baabbbbbbbbbbaabaaaab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaab := cutX (region := r0baabbbbbbbbbbaabaaaab) g0baabbbbbbbbbbaabaaaaba g0baabbbbbbbbbbaabaaaabb
theorem g0baabbbbbbbbbbaabaaaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaaa := cutY (region := r0baabbbbbbbbbbaabaaaa) g0baabbbbbbbbbbaabaaaaa g0baabbbbbbbbbbaabaaaab
noncomputable def r0baabbbbbbbbbbaabaaab : Panel := {r0baabbbbbbbbbbaabaaa with xl := r0baabbbbbbbbbbaabaaa.xl.mid r0baabbbbbbbbbbaabaaa.xr}
noncomputable def hg0baabbbbbbbbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaab : SqPack.T5.Geo12.Sc97ce3e9a03f374c.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97ce3e9a03f374c.valid
theorem cents0baabbbbbbbbbbaabaaab : SqPack.T5.Geo12.Sc97ce3e9a03f374c.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaaab hw) (select vg0baabbbbbbbbbbaabaaab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaab hg0baabbbbbbbbbbaabaaab vg0baabbbbbbbbbbaabaaab cents0baabbbbbbbbbbaabaaab
theorem g0baabbbbbbbbbbaabaaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaaa := cutX (region := r0baabbbbbbbbbbaabaaa) g0baabbbbbbbbbbaabaaaa g0baabbbbbbbbbbaabaaab
noncomputable def r0baabbbbbbbbbbaabaab : Panel := {r0baabbbbbbbbbbaabaa with yl := r0baabbbbbbbbbbaabaa.yl.mid r0baabbbbbbbbbbaabaa.yr}
noncomputable def hg0baabbbbbbbbbbaabaab : List (List ℕ) := [[],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaab : SqPack.T5.Geo12.S7cb76e4c785eea88.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb76e4c785eea88.valid
theorem cents0baabbbbbbbbbbaabaab : SqPack.T5.Geo12.S7cb76e4c785eea88.fees.pass 95 35 (select hg0baabbbbbbbbbbaabaab hw) (select vg0baabbbbbbbbbbaabaab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaab hg0baabbbbbbbbbbaabaab vg0baabbbbbbbbbbaabaab cents0baabbbbbbbbbbaabaab
theorem g0baabbbbbbbbbbaabaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabaa := cutY (region := r0baabbbbbbbbbbaabaa) g0baabbbbbbbbbbaabaaa g0baabbbbbbbbbbaabaab
noncomputable def r0baabbbbbbbbbbaabab : Panel := {r0baabbbbbbbbbbaaba with xl := r0baabbbbbbbbbbaaba.xl.mid r0baabbbbbbbbbbaaba.xr}
noncomputable def hg0baabbbbbbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabab : List (List ℕ) := [[],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabab : SqPack.T5.Geo12.S7f6d46d0f71ee68b.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6d46d0f71ee68b.valid
theorem cents0baabbbbbbbbbbaabab : SqPack.T5.Geo12.S7f6d46d0f71ee68b.fees.pass 95 35 (select hg0baabbbbbbbbbbaabab hw) (select vg0baabbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabab hg0baabbbbbbbbbbaabab vg0baabbbbbbbbbbaabab cents0baabbbbbbbbbbaabab
theorem g0baabbbbbbbbbbaaba : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaaba := cutX (region := r0baabbbbbbbbbbaaba) g0baabbbbbbbbbbaabaa g0baabbbbbbbbbbaabab
noncomputable def r0baabbbbbbbbbbaabb : Panel := {r0baabbbbbbbbbbaab with yl := r0baabbbbbbbbbbaab.yl.mid r0baabbbbbbbbbbaab.yr}
noncomputable def hg0baabbbbbbbbbbaabb : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabb : List (List ℕ) := [[],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabb : SqPack.T5.Geo12.S4b7f2b153f726f96.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7f2b153f726f96.valid
theorem cents0baabbbbbbbbbbaabb : SqPack.T5.Geo12.S4b7f2b153f726f96.fees.pass 95 35 (select hg0baabbbbbbbbbbaabb hw) (select vg0baabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabb hg0baabbbbbbbbbbaabb vg0baabbbbbbbbbbaabb cents0baabbbbbbbbbbaabb
theorem g0baabbbbbbbbbbaab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaab := cutY (region := r0baabbbbbbbbbbaab) g0baabbbbbbbbbbaaba g0baabbbbbbbbbbaabb
theorem g0baabbbbbbbbbbaa : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbaa := cutX (region := r0baabbbbbbbbbbaa) g0baabbbbbbbbbbaaa g0baabbbbbbbbbbaab
noncomputable def r0baabbbbbbbbbbab : Panel := {r0baabbbbbbbbbba with yl := r0baabbbbbbbbbba.yl.mid r0baabbbbbbbbbba.yr}
noncomputable def hg0baabbbbbbbbbbab : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbab : List (List ℕ) := [[],[13,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbab : SqPack.T5.Geo12.Sf0caecfc76c67b90.fees.valid (5/256) (11/512) r0baabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0caecfc76c67b90.valid
theorem cents0baabbbbbbbbbbab : SqPack.T5.Geo12.Sf0caecfc76c67b90.fees.pass 95 35 (select hg0baabbbbbbbbbbab hw) (select vg0baabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbab : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbab hg0baabbbbbbbbbbab vg0baabbbbbbbbbbab cents0baabbbbbbbbbbab
theorem g0baabbbbbbbbbba : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbba := cutY (region := r0baabbbbbbbbbba) g0baabbbbbbbbbbaa g0baabbbbbbbbbbab
noncomputable def r0baabbbbbbbbbbb : Panel := {r0baabbbbbbbbbb with xl := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def r0baabbbbbbbbbbba : Panel := {r0baabbbbbbbbbbb with yr := r0baabbbbbbbbbbb.yl.mid r0baabbbbbbbbbbb.yr}
noncomputable def hg0baabbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbba : SqPack.T5.Geo12.S4d429d590f428c5e.fees.valid (5/256) (11/512) r0baabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d429d590f428c5e.valid
theorem cents0baabbbbbbbbbbba : SqPack.T5.Geo12.S4d429d590f428c5e.fees.pass 95 35 (select hg0baabbbbbbbbbbba hw) (select vg0baabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbba : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbba hg0baabbbbbbbbbbba vg0baabbbbbbbbbbba cents0baabbbbbbbbbbba
noncomputable def r0baabbbbbbbbbbbb : Panel := {r0baabbbbbbbbbbb with yl := r0baabbbbbbbbbbb.yl.mid r0baabbbbbbbbbbb.yr}
noncomputable def hg0baabbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbbb : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbbb : SqPack.T5.Geo12.S8480c37e76a68823.fees.valid (5/256) (11/512) r0baabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8480c37e76a68823.valid
theorem cents0baabbbbbbbbbbbb : SqPack.T5.Geo12.S8480c37e76a68823.fees.pass 95 35 (select hg0baabbbbbbbbbbbb hw) (select vg0baabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbbb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbbb hg0baabbbbbbbbbbbb vg0baabbbbbbbbbbbb cents0baabbbbbbbbbbbb
theorem g0baabbbbbbbbbbb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbbb := cutY (region := r0baabbbbbbbbbbb) g0baabbbbbbbbbbba g0baabbbbbbbbbbbb
theorem g0baabbbbbbbbbb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbbb := cutX (region := r0baabbbbbbbbbb) g0baabbbbbbbbbba g0baabbbbbbbbbbb
theorem g0baabbbbbbbbb : At table 95 35 (5/256) (11/512) r0baabbbbbbbbb := cutY (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 95 35 (5/256) (11/512) r0baabbbbbbbb := cutX (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 95 35 (5/256) (11/512) r0baabbbbbbb := cutY (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 95 35 (5/256) (11/512) r0baabbbbbb := cutX (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 95 35 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 95 35 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 95 35 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 95 35 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 95 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 95 35 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 21 95 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell21.Cut95N35B1
