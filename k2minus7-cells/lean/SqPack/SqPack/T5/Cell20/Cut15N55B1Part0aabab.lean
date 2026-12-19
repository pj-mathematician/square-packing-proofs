import SqPack.T5.Geo12.P07216
import SqPack.T5.Geo12.P07257
import SqPack.T5.Geo12.P07258
import SqPack.T5.Geo12.P07259
import SqPack.T5.Geo12.P07683
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P10843
import SqPack.T5.Geo12.P11542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B1Frame0
import SqPack.T5.Cell20.Cut15N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B1
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aababaaa : Panel := {r0aababaa with yr := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def hg0aababaaa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Geo12.S135e4e46a0b0e08e.fees.valid (5/512) (3/256) r0aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135e4e46a0b0e08e.valid
theorem cents0aababaaa : SqPack.T5.Geo12.S135e4e46a0b0e08e.fees.pass 15 55 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 15 55 (5/512) (3/256) r0aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with yl := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def r0aababaaba : Panel := {r0aababaab with xr := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with yr := r0aababaaba.yl.mid r0aababaaba.yr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[1,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaa : SqPack.T5.Geo12.S1b2155253c4f0060.fees.valid (5/512) (3/256) r0aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2155253c4f0060.valid
theorem cents0aababaabaa : SqPack.T5.Geo12.S1b2155253c4f0060.fees.pass 15 55 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 15 55 (5/512) (3/256) r0aababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with yl := r0aababaaba.yl.mid r0aababaaba.yr}
noncomputable def hg0aababaabab : List (List ℕ) := [[0,0,8,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Geo12.Sdc650090573987bd.fees.valid (5/512) (3/256) r0aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc650090573987bd.valid
theorem cents0aababaabab : SqPack.T5.Geo12.Sdc650090573987bd.fees.pass 15 55 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 15 55 (5/512) (3/256) r0aababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 15 55 (5/512) (3/256) r0aababaaba := cutY (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with xl := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with yr := r0aababaabb.yl.mid r0aababaabb.yr}
noncomputable def hg0aababaabba : List (List ℕ) := [[1,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Geo12.S99627369ee37ce67.fees.valid (5/512) (3/256) r0aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99627369ee37ce67.valid
theorem cents0aababaabba : SqPack.T5.Geo12.S99627369ee37ce67.fees.pass 15 55 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 15 55 (5/512) (3/256) r0aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with yl := r0aababaabb.yl.mid r0aababaabb.yr}
noncomputable def hg0aababaabbb : List (List ℕ) := [[0,0,8,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbb : SqPack.T5.Geo12.S9d3d2709821bbfc3.fees.valid (5/512) (3/256) r0aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3d2709821bbfc3.valid
theorem cents0aababaabbb : SqPack.T5.Geo12.S9d3d2709821bbfc3.fees.pass 15 55 (select hg0aababaabbb hw) (select vg0aababaabbb vw) = true := by decide +kernel
theorem g0aababaabbb : At table 15 55 (5/512) (3/256) r0aababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbb hg0aababaabbb vg0aababaabbb cents0aababaabbb
theorem g0aababaabb : At table 15 55 (5/512) (3/256) r0aababaabb := cutY (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 15 55 (5/512) (3/256) r0aababaab := cutX (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 15 55 (5/512) (3/256) r0aababaa := cutY (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0],[9],[4,0,4,0,0,0],[4,0,6,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Geo12.S9a53c3ddcb74d087.fees.valid (5/512) (3/256) r0aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a53c3ddcb74d087.valid
theorem cents0aabababa : SqPack.T5.Geo12.S9a53c3ddcb74d087.fees.pass 15 55 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 15 55 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababba : Panel := {r0aabababb with xr := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with yr := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaa : SqPack.T5.Geo12.Sc03f862d131af042.fees.valid (5/512) (3/256) r0aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03f862d131af042.valid
theorem cents0aabababbaa : SqPack.T5.Geo12.Sc03f862d131af042.fees.pass 15 55 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 15 55 (5/512) (3/256) r0aabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with yl := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with xr := r0aabababbab.xl.mid r0aabababbab.xr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[0,0,7,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Geo12.Sc87cb299b1771ec5.fees.valid (5/512) (3/256) r0aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87cb299b1771ec5.valid
theorem cents0aabababbaba : SqPack.T5.Geo12.Sc87cb299b1771ec5.fees.pass 15 55 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 15 55 (5/512) (3/256) r0aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with xl := r0aabababbab.xl.mid r0aabababbab.xr}
noncomputable def r0aabababbabba : Panel := {r0aabababbabb with yr := r0aabababbabb.yl.mid r0aabababbabb.yr}
noncomputable def hg0aabababbabba : List (List ℕ) := [[0,0,8,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabba : SqPack.T5.Geo12.S2b27cd7da7dbc7b0.fees.valid (5/512) (3/256) r0aabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b27cd7da7dbc7b0.valid
theorem cents0aabababbabba : SqPack.T5.Geo12.S2b27cd7da7dbc7b0.fees.pass 15 55 (select hg0aabababbabba hw) (select vg0aabababbabba vw) = true := by decide +kernel
theorem g0aabababbabba : At table 15 55 (5/512) (3/256) r0aabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabba hg0aabababbabba vg0aabababbabba cents0aabababbabba
noncomputable def r0aabababbabbb : Panel := {r0aabababbabb with yl := r0aabababbabb.yl.mid r0aabababbabb.yr}
noncomputable def hg0aabababbabbb : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabbb : List (List ℕ) := [[3,0,0,0,0,2,0],[11,0],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabbb : SqPack.T5.Geo12.S473d97229a8f4685.fees.valid (5/512) (3/256) r0aabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473d97229a8f4685.valid
theorem cents0aabababbabbb : SqPack.T5.Geo12.S473d97229a8f4685.fees.pass 15 55 (select hg0aabababbabbb hw) (select vg0aabababbabbb vw) = true := by decide +kernel
theorem g0aabababbabbb : At table 15 55 (5/512) (3/256) r0aabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabbb hg0aabababbabbb vg0aabababbabbb cents0aabababbabbb
theorem g0aabababbabb : At table 15 55 (5/512) (3/256) r0aabababbabb := cutY (region := r0aabababbabb) g0aabababbabba g0aabababbabbb
theorem g0aabababbab : At table 15 55 (5/512) (3/256) r0aabababbab := cutX (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 15 55 (5/512) (3/256) r0aabababba := cutY (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with xl := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with yr := r0aabababbb.yl.mid r0aabababbb.yr}
noncomputable def hg0aabababbba : List (List ℕ) := [[0,0,8,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[3,1,0,0,3],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Geo12.Se3a8b4fae1cb7cc8.fees.valid (5/512) (3/256) r0aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a8b4fae1cb7cc8.valid
theorem cents0aabababbba : SqPack.T5.Geo12.Se3a8b4fae1cb7cc8.fees.pass 15 55 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 15 55 (5/512) (3/256) r0aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with yl := r0aabababbb.yl.mid r0aabababbb.yr}
noncomputable def r0aabababbbba : Panel := {r0aabababbbb with xr := r0aabababbbb.xl.mid r0aabababbbb.xr}
noncomputable def r0aabababbbbaa : Panel := {r0aabababbbba with yr := r0aabababbbba.yl.mid r0aabababbbba.yr}
noncomputable def hg0aabababbbbaa : List (List ℕ) := [[0,0,8,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbaa : List (List ℕ) := [[3,0,0,0,0,2,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbaa : SqPack.T5.Geo12.Sc03bc11b87014025.fees.valid (5/512) (3/256) r0aabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03bc11b87014025.valid
theorem cents0aabababbbbaa : SqPack.T5.Geo12.Sc03bc11b87014025.fees.pass 15 55 (select hg0aabababbbbaa hw) (select vg0aabababbbbaa vw) = true := by decide +kernel
theorem g0aabababbbbaa : At table 15 55 (5/512) (3/256) r0aabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbaa hg0aabababbbbaa vg0aabababbbbaa cents0aabababbbbaa
noncomputable def r0aabababbbbab : Panel := {r0aabababbbba with yl := r0aabababbbba.yl.mid r0aabababbbba.yr}
noncomputable def hg0aabababbbbab : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbab : List (List ℕ) := [[3,0,0,0,0,2,0],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbab : SqPack.T5.Geo12.Scc8a08289c3622d4.fees.valid (5/512) (3/256) r0aabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8a08289c3622d4.valid
theorem cents0aabababbbbab : SqPack.T5.Geo12.Scc8a08289c3622d4.fees.pass 15 55 (select hg0aabababbbbab hw) (select vg0aabababbbbab vw) = true := by decide +kernel
theorem g0aabababbbbab : At table 15 55 (5/512) (3/256) r0aabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbab hg0aabababbbbab vg0aabababbbbab cents0aabababbbbab
theorem g0aabababbbba : At table 15 55 (5/512) (3/256) r0aabababbbba := cutY (region := r0aabababbbba) g0aabababbbbaa g0aabababbbbab
noncomputable def r0aabababbbbb : Panel := {r0aabababbbb with xl := r0aabababbbb.xl.mid r0aabababbbb.xr}
noncomputable def r0aabababbbbba : Panel := {r0aabababbbbb with yr := r0aabababbbbb.yl.mid r0aabababbbbb.yr}
noncomputable def hg0aabababbbbba : List (List ℕ) := [[0,0,8,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbba : List (List ℕ) := [[3,1,0,0,3],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbba : SqPack.T5.Geo12.Sd1f9164268458e2d.fees.valid (5/512) (3/256) r0aabababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f9164268458e2d.valid
theorem cents0aabababbbbba : SqPack.T5.Geo12.Sd1f9164268458e2d.fees.pass 15 55 (select hg0aabababbbbba hw) (select vg0aabababbbbba vw) = true := by decide +kernel
theorem g0aabababbbbba : At table 15 55 (5/512) (3/256) r0aabababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbba hg0aabababbbbba vg0aabababbbbba cents0aabababbbbba
noncomputable def r0aabababbbbbb : Panel := {r0aabababbbbb with yl := r0aabababbbbb.yl.mid r0aabababbbbb.yr}
noncomputable def hg0aabababbbbbb : List (List ℕ) := [[0,0,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbb : List (List ℕ) := [[3,1,0,4],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbb : SqPack.T5.Geo12.S5d04cd7e25142f33.fees.valid (5/512) (3/256) r0aabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d04cd7e25142f33.valid
theorem cents0aabababbbbbb : SqPack.T5.Geo12.S5d04cd7e25142f33.fees.pass 15 55 (select hg0aabababbbbbb hw) (select vg0aabababbbbbb vw) = true := by decide +kernel
theorem g0aabababbbbbb : At table 15 55 (5/512) (3/256) r0aabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbb hg0aabababbbbbb vg0aabababbbbbb cents0aabababbbbbb
theorem g0aabababbbbb : At table 15 55 (5/512) (3/256) r0aabababbbbb := cutY (region := r0aabababbbbb) g0aabababbbbba g0aabababbbbbb
theorem g0aabababbbb : At table 15 55 (5/512) (3/256) r0aabababbbb := cutX (region := r0aabababbbb) g0aabababbbba g0aabababbbbb
theorem g0aabababbb : At table 15 55 (5/512) (3/256) r0aabababbb := cutY (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 15 55 (5/512) (3/256) r0aabababb := cutX (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 15 55 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 15 55 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with xr := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def r0aababbaaaa : Panel := {r0aababbaaa with yr := r0aababbaaa.yl.mid r0aababbaaa.yr}
noncomputable def hg0aababbaaaa : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaaa : SqPack.T5.Geo12.S31c354c7876b03d0.fees.valid (5/512) (3/256) r0aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c354c7876b03d0.valid
theorem cents0aababbaaaa : SqPack.T5.Geo12.S31c354c7876b03d0.fees.pass 15 55 (select hg0aababbaaaa hw) (select vg0aababbaaaa vw) = true := by decide +kernel
theorem g0aababbaaaa : At table 15 55 (5/512) (3/256) r0aababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaaa hg0aababbaaaa vg0aababbaaaa cents0aababbaaaa
noncomputable def r0aababbaaab : Panel := {r0aababbaaa with yl := r0aababbaaa.yl.mid r0aababbaaa.yr}
noncomputable def hg0aababbaaab : List (List ℕ) := [[1,8],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaab : SqPack.T5.Geo12.Sf8f31b539dc8fc01.fees.valid (5/512) (3/256) r0aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f31b539dc8fc01.valid
theorem cents0aababbaaab : SqPack.T5.Geo12.Sf8f31b539dc8fc01.fees.pass 15 55 (select hg0aababbaaab hw) (select vg0aababbaaab vw) = true := by decide +kernel
theorem g0aababbaaab : At table 15 55 (5/512) (3/256) r0aababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaab hg0aababbaaab vg0aababbaaab cents0aababbaaab
theorem g0aababbaaa : At table 15 55 (5/512) (3/256) r0aababbaaa := cutY (region := r0aababbaaa) g0aababbaaaa g0aababbaaab
noncomputable def r0aababbaab : Panel := {r0aababbaa with xl := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def r0aababbaaba : Panel := {r0aababbaab with yr := r0aababbaab.yl.mid r0aababbaab.yr}
noncomputable def hg0aababbaaba : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11,0],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaba : SqPack.T5.Geo12.Sb06937c374bb8dd8.fees.valid (5/512) (3/256) r0aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06937c374bb8dd8.valid
theorem cents0aababbaaba : SqPack.T5.Geo12.Sb06937c374bb8dd8.fees.pass 15 55 (select hg0aababbaaba hw) (select vg0aababbaaba vw) = true := by decide +kernel
theorem g0aababbaaba : At table 15 55 (5/512) (3/256) r0aababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaba hg0aababbaaba vg0aababbaaba cents0aababbaaba
noncomputable def r0aababbaabb : Panel := {r0aababbaab with yl := r0aababbaab.yl.mid r0aababbaab.yr}
noncomputable def hg0aababbaabb : List (List ℕ) := [[1,8],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaabb : SqPack.T5.Geo12.S6526d969bd776a84.fees.valid (5/512) (3/256) r0aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6526d969bd776a84.valid
theorem cents0aababbaabb : SqPack.T5.Geo12.S6526d969bd776a84.fees.pass 15 55 (select hg0aababbaabb hw) (select vg0aababbaabb vw) = true := by decide +kernel
theorem g0aababbaabb : At table 15 55 (5/512) (3/256) r0aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabb hg0aababbaabb vg0aababbaabb cents0aababbaabb
theorem g0aababbaab : At table 15 55 (5/512) (3/256) r0aababbaab := cutY (region := r0aababbaab) g0aababbaaba g0aababbaabb
theorem g0aababbaa : At table 15 55 (5/512) (3/256) r0aababbaa := cutX (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def hg0aababbab : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Geo12.S2c81f07d06c40252.fees.valid (5/512) (3/256) r0aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c81f07d06c40252.valid
theorem cents0aababbab : SqPack.T5.Geo12.S2c81f07d06c40252.fees.pass 15 55 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 15 55 (5/512) (3/256) r0aababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 15 55 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with yr := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaaa : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaa : SqPack.T5.Geo12.S0fc236a8a2aa6342.fees.valid (5/512) (3/256) r0aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc236a8a2aa6342.valid
theorem cents0aababbbaaa : SqPack.T5.Geo12.S0fc236a8a2aa6342.fees.pass 15 55 (select hg0aababbbaaa hw) (select vg0aababbbaaa vw) = true := by decide +kernel
theorem g0aababbbaaa : At table 15 55 (5/512) (3/256) r0aababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaa hg0aababbbaaa vg0aababbbaaa cents0aababbbaaa
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with yl := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaab : List (List ℕ) := [[1,8],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaab : SqPack.T5.Geo12.Scd324875ae999760.fees.valid (5/512) (3/256) r0aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd324875ae999760.valid
theorem cents0aababbbaab : SqPack.T5.Geo12.Scd324875ae999760.fees.pass 15 55 (select hg0aababbbaab hw) (select vg0aababbbaab vw) = true := by decide +kernel
theorem g0aababbbaab : At table 15 55 (5/512) (3/256) r0aababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaab hg0aababbbaab vg0aababbbaab cents0aababbbaab
theorem g0aababbbaa : At table 15 55 (5/512) (3/256) r0aababbbaa := cutY (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with yr := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def hg0aababbbaba : List (List ℕ) := [[0,0,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaba : List (List ℕ) := [[3,1,0,0,3],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaba : SqPack.T5.Geo12.Se8e2b67dd540075e.fees.valid (5/512) (3/256) r0aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e2b67dd540075e.valid
theorem cents0aababbbaba : SqPack.T5.Geo12.Se8e2b67dd540075e.fees.pass 15 55 (select hg0aababbbaba hw) (select vg0aababbbaba vw) = true := by decide +kernel
theorem g0aababbbaba : At table 15 55 (5/512) (3/256) r0aababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaba hg0aababbbaba vg0aababbbaba cents0aababbbaba
noncomputable def r0aababbbabb : Panel := {r0aababbbab with yl := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def hg0aababbbabb : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabb : List (List ℕ) := [[3,1,0,0,3],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabb : SqPack.T5.Geo12.S4edde62b1b1df520.fees.valid (5/512) (3/256) r0aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edde62b1b1df520.valid
theorem cents0aababbbabb : SqPack.T5.Geo12.S4edde62b1b1df520.fees.pass 15 55 (select hg0aababbbabb hw) (select vg0aababbbabb vw) = true := by decide +kernel
theorem g0aababbbabb : At table 15 55 (5/512) (3/256) r0aababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabb hg0aababbbabb vg0aababbbabb cents0aababbbabb
theorem g0aababbbab : At table 15 55 (5/512) (3/256) r0aababbbab := cutY (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 15 55 (5/512) (3/256) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbba : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Geo12.S939930244cf3545b.fees.valid (5/512) (3/256) r0aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939930244cf3545b.valid
theorem cents0aababbbba : SqPack.T5.Geo12.S939930244cf3545b.fees.pass 15 55 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 15 55 (5/512) (3/256) r0aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with yr := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaaa : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaa : SqPack.T5.Geo12.S63a3864789c32a94.fees.valid (5/512) (3/256) r0aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a3864789c32a94.valid
theorem cents0aababbbbbaaa : SqPack.T5.Geo12.S63a3864789c32a94.fees.pass 15 55 (select hg0aababbbbbaaa hw) (select vg0aababbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaa : At table 15 55 (5/512) (3/256) r0aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaa hg0aababbbbbaaa vg0aababbbbbaaa cents0aababbbbbaaa
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with yl := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Geo12.Sfb6d1d544c950200.fees.valid (5/512) (3/256) r0aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6d1d544c950200.valid
theorem cents0aababbbbbaab : SqPack.T5.Geo12.Sfb6d1d544c950200.fees.pass 15 55 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 15 55 (5/512) (3/256) r0aababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 15 55 (5/512) (3/256) r0aababbbbbaa := cutY (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[3,1,0,4],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Geo12.S2038e36308f4e636.fees.valid (5/512) (3/256) r0aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2038e36308f4e636.valid
theorem cents0aababbbbbaba : SqPack.T5.Geo12.S2038e36308f4e636.fees.pass 15 55 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 15 55 (5/512) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabba : Panel := {r0aababbbbbabb with xr := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabba : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabba : SqPack.T5.Geo12.S41d373506de5095b.fees.valid (5/512) (3/256) r0aababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d373506de5095b.valid
theorem cents0aababbbbbabba : SqPack.T5.Geo12.S41d373506de5095b.fees.pass 15 55 (select hg0aababbbbbabba hw) (select vg0aababbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabba : At table 15 55 (5/512) (3/256) r0aababbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabba hg0aababbbbbabba vg0aababbbbbabba cents0aababbbbbabba
noncomputable def r0aababbbbbabbb : Panel := {r0aababbbbbabb with xl := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def r0aababbbbbabbba : Panel := {r0aababbbbbabbb with yr := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbaa : Panel := {r0aababbbbbabbba with xr := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def hg0aababbbbbabbbaa : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbaa : SqPack.T5.Geo12.Se89a10cd3bd6fb89.fees.valid (5/512) (3/256) r0aababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89a10cd3bd6fb89.valid
theorem cents0aababbbbbabbbaa : SqPack.T5.Geo12.Se89a10cd3bd6fb89.fees.pass 15 55 (select hg0aababbbbbabbbaa hw) (select vg0aababbbbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbbbabbbaa : At table 15 55 (5/512) (3/256) r0aababbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbaa hg0aababbbbbabbbaa vg0aababbbbbabbbaa cents0aababbbbbabbbaa
noncomputable def r0aababbbbbabbbab : Panel := {r0aababbbbbabbba with xl := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def r0aababbbbbabbbaba : Panel := {r0aababbbbbabbbab with yr := r0aababbbbbabbbab.yl.mid r0aababbbbbabbbab.yr}
noncomputable def hg0aababbbbbabbbaba : List (List ℕ) := [[0,0,8],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbaba : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbaba : SqPack.T5.Geo12.Sd118c6ce57e9896c.fees.valid (5/512) (3/256) r0aababbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd118c6ce57e9896c.valid
theorem cents0aababbbbbabbbaba : SqPack.T5.Geo12.Sd118c6ce57e9896c.fees.pass 15 55 (select hg0aababbbbbabbbaba hw) (select vg0aababbbbbabbbaba vw) = true := by decide +kernel
theorem g0aababbbbbabbbaba : At table 15 55 (5/512) (3/256) r0aababbbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbaba hg0aababbbbbabbbaba vg0aababbbbbabbbaba cents0aababbbbbabbbaba
noncomputable def r0aababbbbbabbbabb : Panel := {r0aababbbbbabbbab with yl := r0aababbbbbabbbab.yl.mid r0aababbbbbabbbab.yr}
noncomputable def r0aababbbbbabbbabba : Panel := {r0aababbbbbabbbabb with xr := r0aababbbbbabbbabb.xl.mid r0aababbbbbabbbabb.xr}
noncomputable def hg0aababbbbbabbbabba : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbabba : List (List ℕ) := [[5,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbabba : SqPack.T5.Geo12.S4df48f2236b8b1dd.fees.valid (5/512) (3/256) r0aababbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df48f2236b8b1dd.valid
theorem cents0aababbbbbabbbabba : SqPack.T5.Geo12.S4df48f2236b8b1dd.fees.pass 15 55 (select hg0aababbbbbabbbabba hw) (select vg0aababbbbbabbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabbbabba : At table 15 55 (5/512) (3/256) r0aababbbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbabba hg0aababbbbbabbbabba vg0aababbbbbabbbabba cents0aababbbbbabbbabba
noncomputable def r0aababbbbbabbbabbb : Panel := {r0aababbbbbabbbabb with xl := r0aababbbbbabbbabb.xl.mid r0aababbbbbabbbabb.xr}
noncomputable def hg0aababbbbbabbbabbb : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbabbb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbabbb : SqPack.T5.Geo12.S35e41d3ac566c974.fees.valid (5/512) (3/256) r0aababbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e41d3ac566c974.valid
theorem cents0aababbbbbabbbabbb : SqPack.T5.Geo12.S35e41d3ac566c974.fees.pass 15 55 (select hg0aababbbbbabbbabbb hw) (select vg0aababbbbbabbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbabbbabbb : At table 15 55 (5/512) (3/256) r0aababbbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbabbb hg0aababbbbbabbbabbb vg0aababbbbbabbbabbb cents0aababbbbbabbbabbb
theorem g0aababbbbbabbbabb : At table 15 55 (5/512) (3/256) r0aababbbbbabbbabb := cutX (region := r0aababbbbbabbbabb) g0aababbbbbabbbabba g0aababbbbbabbbabbb
theorem g0aababbbbbabbbab : At table 15 55 (5/512) (3/256) r0aababbbbbabbbab := cutY (region := r0aababbbbbabbbab) g0aababbbbbabbbaba g0aababbbbbabbbabb
theorem g0aababbbbbabbba : At table 15 55 (5/512) (3/256) r0aababbbbbabbba := cutX (region := r0aababbbbbabbba) g0aababbbbbabbbaa g0aababbbbbabbbab
noncomputable def r0aababbbbbabbbb : Panel := {r0aababbbbbabbb with yl := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbba : Panel := {r0aababbbbbabbbb with xr := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def hg0aababbbbbabbbba : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbba : List (List ℕ) := [[3,0,0,0,0,3],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbba : SqPack.T5.Geo12.S44540fffe8bfe176.fees.valid (5/512) (3/256) r0aababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44540fffe8bfe176.valid
theorem cents0aababbbbbabbbba : SqPack.T5.Geo12.S44540fffe8bfe176.fees.pass 15 55 (select hg0aababbbbbabbbba hw) (select vg0aababbbbbabbbba vw) = true := by decide +kernel
theorem g0aababbbbbabbbba : At table 15 55 (5/512) (3/256) r0aababbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbba hg0aababbbbbabbbba vg0aababbbbbabbbba cents0aababbbbbabbbba
noncomputable def r0aababbbbbabbbbb : Panel := {r0aababbbbbabbbb with xl := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def r0aababbbbbabbbbba : Panel := {r0aababbbbbabbbbb with yr := r0aababbbbbabbbbb.yl.mid r0aababbbbbabbbbb.yr}
noncomputable def r0aababbbbbabbbbbaa : Panel := {r0aababbbbbabbbbba with xr := r0aababbbbbabbbbba.xl.mid r0aababbbbbabbbbba.xr}
noncomputable def hg0aababbbbbabbbbbaa : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbbaa : List (List ℕ) := [[5,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbbaa : SqPack.T5.Geo12.Sdc16b16c1abbef42.fees.valid (5/512) (3/256) r0aababbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc16b16c1abbef42.valid
theorem cents0aababbbbbabbbbbaa : SqPack.T5.Geo12.Sdc16b16c1abbef42.fees.pass 15 55 (select hg0aababbbbbabbbbbaa hw) (select vg0aababbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbabbbbbaa : At table 15 55 (5/512) (3/256) r0aababbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbbaa hg0aababbbbbabbbbbaa vg0aababbbbbabbbbbaa cents0aababbbbbabbbbbaa
noncomputable def r0aababbbbbabbbbbab : Panel := {r0aababbbbbabbbbba with xl := r0aababbbbbabbbbba.xl.mid r0aababbbbbabbbbba.xr}
noncomputable def hg0aababbbbbabbbbbab : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbbab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbbab : SqPack.T5.Geo12.S775b4089a903796d.fees.valid (5/512) (3/256) r0aababbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775b4089a903796d.valid
theorem cents0aababbbbbabbbbbab : SqPack.T5.Geo12.S775b4089a903796d.fees.pass 15 55 (select hg0aababbbbbabbbbbab hw) (select vg0aababbbbbabbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbabbbbbab : At table 15 55 (5/512) (3/256) r0aababbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbbab hg0aababbbbbabbbbbab vg0aababbbbbabbbbbab cents0aababbbbbabbbbbab
theorem g0aababbbbbabbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbabbbbba := cutX (region := r0aababbbbbabbbbba) g0aababbbbbabbbbbaa g0aababbbbbabbbbbab
noncomputable def r0aababbbbbabbbbbb : Panel := {r0aababbbbbabbbbb with yl := r0aababbbbbabbbbb.yl.mid r0aababbbbbabbbbb.yr}
noncomputable def r0aababbbbbabbbbbba : Panel := {r0aababbbbbabbbbbb with xr := r0aababbbbbabbbbbb.xl.mid r0aababbbbbabbbbbb.xr}
noncomputable def hg0aababbbbbabbbbbba : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbbba : List (List ℕ) := [[5,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbbba : SqPack.T5.Geo12.Scb50056fb4e4b8de.fees.valid (5/512) (3/256) r0aababbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb50056fb4e4b8de.valid
theorem cents0aababbbbbabbbbbba : SqPack.T5.Geo12.Scb50056fb4e4b8de.fees.pass 15 55 (select hg0aababbbbbabbbbbba hw) (select vg0aababbbbbabbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbabbbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbbba hg0aababbbbbabbbbbba vg0aababbbbbabbbbbba cents0aababbbbbabbbbbba
noncomputable def r0aababbbbbabbbbbbb : Panel := {r0aababbbbbabbbbbb with xl := r0aababbbbbabbbbbb.xl.mid r0aababbbbbabbbbbb.xr}
noncomputable def hg0aababbbbbabbbbbbb : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbbbb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbbbb : SqPack.T5.Geo12.S416ee042bc5c23c5.fees.valid (5/512) (3/256) r0aababbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416ee042bc5c23c5.valid
theorem cents0aababbbbbabbbbbbb : SqPack.T5.Geo12.S416ee042bc5c23c5.fees.pass 15 55 (select hg0aababbbbbabbbbbbb hw) (select vg0aababbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbabbbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbbbb hg0aababbbbbabbbbbbb vg0aababbbbbabbbbbbb cents0aababbbbbabbbbbbb
theorem g0aababbbbbabbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbabbbbbb := cutX (region := r0aababbbbbabbbbbb) g0aababbbbbabbbbbba g0aababbbbbabbbbbbb
theorem g0aababbbbbabbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbabbbbb := cutY (region := r0aababbbbbabbbbb) g0aababbbbbabbbbba g0aababbbbbabbbbbb
theorem g0aababbbbbabbbb : At table 15 55 (5/512) (3/256) r0aababbbbbabbbb := cutX (region := r0aababbbbbabbbb) g0aababbbbbabbbba g0aababbbbbabbbbb
theorem g0aababbbbbabbb : At table 15 55 (5/512) (3/256) r0aababbbbbabbb := cutY (region := r0aababbbbbabbb) g0aababbbbbabbba g0aababbbbbabbbb
theorem g0aababbbbbabb : At table 15 55 (5/512) (3/256) r0aababbbbbabb := cutX (region := r0aababbbbbabb) g0aababbbbbabba g0aababbbbbabbb
theorem g0aababbbbbab : At table 15 55 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 15 55 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Geo12.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Geo12.S0f7ab2e88bd6df2d.fees.pass 15 55 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbaa : Panel := {r0aababbbbbbba with xr := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbaa : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,2,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbaa : SqPack.T5.Geo12.Scdac3b3d879d4dec.fees.valid (5/512) (3/256) r0aababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdac3b3d879d4dec.valid
theorem cents0aababbbbbbbaa : SqPack.T5.Geo12.Scdac3b3d879d4dec.fees.pass 15 55 (select hg0aababbbbbbbaa hw) (select vg0aababbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbaa : At table 15 55 (5/512) (3/256) r0aababbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaa hg0aababbbbbbbaa vg0aababbbbbbbaa cents0aababbbbbbbaa
noncomputable def r0aababbbbbbbab : Panel := {r0aababbbbbbba with xl := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def r0aababbbbbbbaba : Panel := {r0aababbbbbbbab with yr := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabaa : Panel := {r0aababbbbbbbaba with xr := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbabaa : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,3],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabaa : SqPack.T5.Geo12.S240f2a9d31c53750.fees.valid (5/512) (3/256) r0aababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240f2a9d31c53750.valid
theorem cents0aababbbbbbbabaa : SqPack.T5.Geo12.S240f2a9d31c53750.fees.pass 15 55 (select hg0aababbbbbbbabaa hw) (select vg0aababbbbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbbbabaa : At table 15 55 (5/512) (3/256) r0aababbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabaa hg0aababbbbbbbabaa vg0aababbbbbbbabaa cents0aababbbbbbbabaa
noncomputable def r0aababbbbbbbabab : Panel := {r0aababbbbbbbaba with xl := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def r0aababbbbbbbababa : Panel := {r0aababbbbbbbabab with yr := r0aababbbbbbbabab.yl.mid r0aababbbbbbbabab.yr}
noncomputable def r0aababbbbbbbababaa : Panel := {r0aababbbbbbbababa with xr := r0aababbbbbbbababa.xl.mid r0aababbbbbbbababa.xr}
noncomputable def hg0aababbbbbbbababaa : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababaa : List (List ℕ) := [[5,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababaa : SqPack.T5.Geo12.S55a03ed5731e3506.fees.valid (5/512) (3/256) r0aababbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a03ed5731e3506.valid
theorem cents0aababbbbbbbababaa : SqPack.T5.Geo12.S55a03ed5731e3506.fees.pass 15 55 (select hg0aababbbbbbbababaa hw) (select vg0aababbbbbbbababaa vw) = true := by decide +kernel
theorem g0aababbbbbbbababaa : At table 15 55 (5/512) (3/256) r0aababbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababaa hg0aababbbbbbbababaa vg0aababbbbbbbababaa cents0aababbbbbbbababaa
noncomputable def r0aababbbbbbbababab : Panel := {r0aababbbbbbbababa with xl := r0aababbbbbbbababa.xl.mid r0aababbbbbbbababa.xr}
noncomputable def hg0aababbbbbbbababab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababab : SqPack.T5.Geo12.S1bd054fd43299958.fees.valid (5/512) (3/256) r0aababbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd054fd43299958.valid
theorem cents0aababbbbbbbababab : SqPack.T5.Geo12.S1bd054fd43299958.fees.pass 15 55 (select hg0aababbbbbbbababab hw) (select vg0aababbbbbbbababab vw) = true := by decide +kernel
theorem g0aababbbbbbbababab : At table 15 55 (5/512) (3/256) r0aababbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababab hg0aababbbbbbbababab vg0aababbbbbbbababab cents0aababbbbbbbababab
theorem g0aababbbbbbbababa : At table 15 55 (5/512) (3/256) r0aababbbbbbbababa := cutX (region := r0aababbbbbbbababa) g0aababbbbbbbababaa g0aababbbbbbbababab
noncomputable def r0aababbbbbbbababb : Panel := {r0aababbbbbbbabab with yl := r0aababbbbbbbabab.yl.mid r0aababbbbbbbabab.yr}
noncomputable def r0aababbbbbbbababba : Panel := {r0aababbbbbbbababb with xr := r0aababbbbbbbababb.xl.mid r0aababbbbbbbababb.xr}
noncomputable def hg0aababbbbbbbababba : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababba : SqPack.T5.Geo12.S8f2fcc30bf76f8dc.fees.valid (5/512) (3/256) r0aababbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2fcc30bf76f8dc.valid
theorem cents0aababbbbbbbababba : SqPack.T5.Geo12.S8f2fcc30bf76f8dc.fees.pass 15 55 (select hg0aababbbbbbbababba hw) (select vg0aababbbbbbbababba vw) = true := by decide +kernel
theorem g0aababbbbbbbababba : At table 15 55 (5/512) (3/256) r0aababbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababba hg0aababbbbbbbababba vg0aababbbbbbbababba cents0aababbbbbbbababba
noncomputable def r0aababbbbbbbababbb : Panel := {r0aababbbbbbbababb with xl := r0aababbbbbbbababb.xl.mid r0aababbbbbbbababb.xr}
noncomputable def hg0aababbbbbbbababbb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababbb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababbb : SqPack.T5.Geo12.Sabae75b435905374.fees.valid (5/512) (3/256) r0aababbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabae75b435905374.valid
theorem cents0aababbbbbbbababbb : SqPack.T5.Geo12.Sabae75b435905374.fees.pass 15 55 (select hg0aababbbbbbbababbb hw) (select vg0aababbbbbbbababbb vw) = true := by decide +kernel
theorem g0aababbbbbbbababbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababbb hg0aababbbbbbbababbb vg0aababbbbbbbababbb cents0aababbbbbbbababbb
theorem g0aababbbbbbbababb : At table 15 55 (5/512) (3/256) r0aababbbbbbbababb := cutX (region := r0aababbbbbbbababb) g0aababbbbbbbababba g0aababbbbbbbababbb
theorem g0aababbbbbbbabab : At table 15 55 (5/512) (3/256) r0aababbbbbbbabab := cutY (region := r0aababbbbbbbabab) g0aababbbbbbbababa g0aababbbbbbbababb
theorem g0aababbbbbbbaba : At table 15 55 (5/512) (3/256) r0aababbbbbbbaba := cutX (region := r0aababbbbbbbaba) g0aababbbbbbbabaa g0aababbbbbbbabab
noncomputable def r0aababbbbbbbabb : Panel := {r0aababbbbbbbab with yl := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabba : Panel := {r0aababbbbbbbabb with xr := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabba : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabba : SqPack.T5.Geo12.S4a6e48d6232ed5e2.fees.valid (5/512) (3/256) r0aababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6e48d6232ed5e2.valid
theorem cents0aababbbbbbbabba : SqPack.T5.Geo12.S4a6e48d6232ed5e2.fees.pass 15 55 (select hg0aababbbbbbbabba hw) (select vg0aababbbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbbabba : At table 15 55 (5/512) (3/256) r0aababbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabba hg0aababbbbbbbabba vg0aababbbbbbbabba cents0aababbbbbbbabba
noncomputable def r0aababbbbbbbabbb : Panel := {r0aababbbbbbbabb with xl := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def r0aababbbbbbbabbba : Panel := {r0aababbbbbbbabbb with yr := r0aababbbbbbbabbb.yl.mid r0aababbbbbbbabbb.yr}
noncomputable def r0aababbbbbbbabbbaa : Panel := {r0aababbbbbbbabbba with xr := r0aababbbbbbbabbba.xl.mid r0aababbbbbbbabbba.xr}
noncomputable def hg0aababbbbbbbabbbaa : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbaa : SqPack.T5.Geo12.S37610adcf4aa887a.fees.valid (5/512) (3/256) r0aababbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37610adcf4aa887a.valid
theorem cents0aababbbbbbbabbbaa : SqPack.T5.Geo12.S37610adcf4aa887a.fees.pass 15 55 (select hg0aababbbbbbbabbbaa hw) (select vg0aababbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbaa : At table 15 55 (5/512) (3/256) r0aababbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbaa hg0aababbbbbbbabbbaa vg0aababbbbbbbabbbaa cents0aababbbbbbbabbbaa
noncomputable def r0aababbbbbbbabbbab : Panel := {r0aababbbbbbbabbba with xl := r0aababbbbbbbabbba.xl.mid r0aababbbbbbbabbba.xr}
noncomputable def hg0aababbbbbbbabbbab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbab : SqPack.T5.Geo12.S440fc4f04c909ed2.fees.valid (5/512) (3/256) r0aababbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440fc4f04c909ed2.valid
theorem cents0aababbbbbbbabbbab : SqPack.T5.Geo12.S440fc4f04c909ed2.fees.pass 15 55 (select hg0aababbbbbbbabbbab hw) (select vg0aababbbbbbbabbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbab : At table 15 55 (5/512) (3/256) r0aababbbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbab hg0aababbbbbbbabbbab vg0aababbbbbbbabbbab cents0aababbbbbbbabbbab
theorem g0aababbbbbbbabbba : At table 15 55 (5/512) (3/256) r0aababbbbbbbabbba := cutX (region := r0aababbbbbbbabbba) g0aababbbbbbbabbbaa g0aababbbbbbbabbbab
noncomputable def r0aababbbbbbbabbbb : Panel := {r0aababbbbbbbabbb with yl := r0aababbbbbbbabbb.yl.mid r0aababbbbbbbabbb.yr}
noncomputable def r0aababbbbbbbabbbba : Panel := {r0aababbbbbbbabbbb with xr := r0aababbbbbbbabbbb.xl.mid r0aababbbbbbbabbbb.xr}
noncomputable def hg0aababbbbbbbabbbba : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbba : List (List ℕ) := [[5,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbba : SqPack.T5.Geo12.Scf474b7bae17ebab.fees.valid (5/512) (3/256) r0aababbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf474b7bae17ebab.valid
theorem cents0aababbbbbbbabbbba : SqPack.T5.Geo12.Scf474b7bae17ebab.fees.pass 15 55 (select hg0aababbbbbbbabbbba hw) (select vg0aababbbbbbbabbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbba : At table 15 55 (5/512) (3/256) r0aababbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbba hg0aababbbbbbbabbbba vg0aababbbbbbbabbbba cents0aababbbbbbbabbbba
noncomputable def r0aababbbbbbbabbbbb : Panel := {r0aababbbbbbbabbbb with xl := r0aababbbbbbbabbbb.xl.mid r0aababbbbbbbabbbb.xr}
noncomputable def hg0aababbbbbbbabbbbb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbbb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbbb : SqPack.T5.Geo12.Sa822fa3db6b5e8da.fees.valid (5/512) (3/256) r0aababbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa822fa3db6b5e8da.valid
theorem cents0aababbbbbbbabbbbb : SqPack.T5.Geo12.Sa822fa3db6b5e8da.fees.pass 15 55 (select hg0aababbbbbbbabbbbb hw) (select vg0aababbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbbb hg0aababbbbbbbabbbbb vg0aababbbbbbbabbbbb cents0aababbbbbbbabbbbb
theorem g0aababbbbbbbabbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbabbbb := cutX (region := r0aababbbbbbbabbbb) g0aababbbbbbbabbbba g0aababbbbbbbabbbbb
theorem g0aababbbbbbbabbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbabbb := cutY (region := r0aababbbbbbbabbb) g0aababbbbbbbabbba g0aababbbbbbbabbbb
theorem g0aababbbbbbbabb : At table 15 55 (5/512) (3/256) r0aababbbbbbbabb := cutX (region := r0aababbbbbbbabb) g0aababbbbbbbabba g0aababbbbbbbabbb
theorem g0aababbbbbbbab : At table 15 55 (5/512) (3/256) r0aababbbbbbbab := cutY (region := r0aababbbbbbbab) g0aababbbbbbbaba g0aababbbbbbbabb
theorem g0aababbbbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbbba := cutX (region := r0aababbbbbbba) g0aababbbbbbbaa g0aababbbbbbbab
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Geo12.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Geo12.S4f4a21aa12a81c77.fees.pass 15 55 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Geo12.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Geo12.S42593500b8477cfc.fees.pass 15 55 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def r0aababbbbbbbbbaba : Panel := {r0aababbbbbbbbbab with yr := r0aababbbbbbbbbab.yl.mid r0aababbbbbbbbbab.yr}
noncomputable def r0aababbbbbbbbbabaa : Panel := {r0aababbbbbbbbbaba with xr := r0aababbbbbbbbbaba.xl.mid r0aababbbbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbbbabaa : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabaa : List (List ℕ) := [[5,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabaa : SqPack.T5.Geo12.S3889a2c36a9fe94c.fees.valid (5/512) (3/256) r0aababbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3889a2c36a9fe94c.valid
theorem cents0aababbbbbbbbbabaa : SqPack.T5.Geo12.S3889a2c36a9fe94c.fees.pass 15 55 (select hg0aababbbbbbbbbabaa hw) (select vg0aababbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabaa : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabaa hg0aababbbbbbbbbabaa vg0aababbbbbbbbbabaa cents0aababbbbbbbbbabaa
noncomputable def r0aababbbbbbbbbabab : Panel := {r0aababbbbbbbbbaba with xl := r0aababbbbbbbbbaba.xl.mid r0aababbbbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbbbabab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabab : SqPack.T5.Geo12.Sd06fc7bc1f3e53e4.fees.valid (5/512) (3/256) r0aababbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06fc7bc1f3e53e4.valid
theorem cents0aababbbbbbbbbabab : SqPack.T5.Geo12.Sd06fc7bc1f3e53e4.fees.pass 15 55 (select hg0aababbbbbbbbbabab hw) (select vg0aababbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabab : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabab hg0aababbbbbbbbbabab vg0aababbbbbbbbbabab cents0aababbbbbbbbbabab
theorem g0aababbbbbbbbbaba : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbaba := cutX (region := r0aababbbbbbbbbaba) g0aababbbbbbbbbabaa g0aababbbbbbbbbabab
noncomputable def r0aababbbbbbbbbabb : Panel := {r0aababbbbbbbbbab with yl := r0aababbbbbbbbbab.yl.mid r0aababbbbbbbbbab.yr}
noncomputable def r0aababbbbbbbbbabba : Panel := {r0aababbbbbbbbbabb with xr := r0aababbbbbbbbbabb.xl.mid r0aababbbbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbbbabba : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabba : SqPack.T5.Geo12.Se84d1f31872da48e.fees.valid (5/512) (3/256) r0aababbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84d1f31872da48e.valid
theorem cents0aababbbbbbbbbabba : SqPack.T5.Geo12.Se84d1f31872da48e.fees.pass 15 55 (select hg0aababbbbbbbbbabba hw) (select vg0aababbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabba : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabba hg0aababbbbbbbbbabba vg0aababbbbbbbbbabba cents0aababbbbbbbbbabba
noncomputable def r0aababbbbbbbbbabbb : Panel := {r0aababbbbbbbbbabb with xl := r0aababbbbbbbbbabb.xl.mid r0aababbbbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbbbabbb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabbb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabbb : SqPack.T5.Geo12.S5dcd0da9fad60203.fees.valid (5/512) (3/256) r0aababbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcd0da9fad60203.valid
theorem cents0aababbbbbbbbbabbb : SqPack.T5.Geo12.S5dcd0da9fad60203.fees.pass 15 55 (select hg0aababbbbbbbbbabbb hw) (select vg0aababbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabbb hg0aababbbbbbbbbabbb vg0aababbbbbbbbbabbb cents0aababbbbbbbbbabbb
theorem g0aababbbbbbbbbabb : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbabb := cutX (region := r0aababbbbbbbbbabb) g0aababbbbbbbbbabba g0aababbbbbbbbbabbb
theorem g0aababbbbbbbbbab : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbab := cutY (region := r0aababbbbbbbbbab) g0aababbbbbbbbbaba g0aababbbbbbbbbabb
theorem g0aababbbbbbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Geo12.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Geo12.Sf2c13238fdae687d.fees.pass 15 55 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def r0aababbbbbbbbbbba : Panel := {r0aababbbbbbbbbbb with yr := r0aababbbbbbbbbbb.yl.mid r0aababbbbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbbbaa : Panel := {r0aababbbbbbbbbbba with xr := r0aababbbbbbbbbbba.xl.mid r0aababbbbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbbbaa : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbaa : SqPack.T5.Geo12.Sabac368b4dd3070f.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabac368b4dd3070f.valid
theorem cents0aababbbbbbbbbbbaa : SqPack.T5.Geo12.Sabac368b4dd3070f.fees.pass 15 55 (select hg0aababbbbbbbbbbbaa hw) (select vg0aababbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbaa : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbaa hg0aababbbbbbbbbbbaa vg0aababbbbbbbbbbbaa cents0aababbbbbbbbbbbaa
noncomputable def r0aababbbbbbbbbbbab : Panel := {r0aababbbbbbbbbbba with xl := r0aababbbbbbbbbbba.xl.mid r0aababbbbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbbbab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbab : SqPack.T5.Geo12.S1e423cd0626a7293.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e423cd0626a7293.valid
theorem cents0aababbbbbbbbbbbab : SqPack.T5.Geo12.S1e423cd0626a7293.fees.pass 15 55 (select hg0aababbbbbbbbbbbab hw) (select vg0aababbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbab : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbab hg0aababbbbbbbbbbbab vg0aababbbbbbbbbbbab cents0aababbbbbbbbbbbab
theorem g0aababbbbbbbbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbbba := cutX (region := r0aababbbbbbbbbbba) g0aababbbbbbbbbbbaa g0aababbbbbbbbbbbab
noncomputable def r0aababbbbbbbbbbbb : Panel := {r0aababbbbbbbbbbb with yl := r0aababbbbbbbbbbb.yl.mid r0aababbbbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbbbba : Panel := {r0aababbbbbbbbbbbb with xr := r0aababbbbbbbbbbbb.xl.mid r0aababbbbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbbba : List (List ℕ) := [[],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbba : List (List ℕ) := [[5,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbba : SqPack.T5.Geo12.Sb68bd60849689f63.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68bd60849689f63.valid
theorem cents0aababbbbbbbbbbbba : SqPack.T5.Geo12.Sb68bd60849689f63.fees.pass 15 55 (select hg0aababbbbbbbbbbbba hw) (select vg0aababbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbba : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbba hg0aababbbbbbbbbbbba vg0aababbbbbbbbbbbba cents0aababbbbbbbbbbbba
noncomputable def r0aababbbbbbbbbbbbb : Panel := {r0aababbbbbbbbbbbb with xl := r0aababbbbbbbbbbbb.xl.mid r0aababbbbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbbbb : List (List ℕ) := [[],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbbb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbbb : SqPack.T5.Geo12.S6629f981ad5f31a3.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6629f981ad5f31a3.valid
theorem cents0aababbbbbbbbbbbbb : SqPack.T5.Geo12.S6629f981ad5f31a3.fees.pass 15 55 (select hg0aababbbbbbbbbbbbb hw) (select vg0aababbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbbb hg0aababbbbbbbbbbbbb vg0aababbbbbbbbbbbbb cents0aababbbbbbbbbbbbb
theorem g0aababbbbbbbbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbbbb := cutX (region := r0aababbbbbbbbbbbb) g0aababbbbbbbbbbbba g0aababbbbbbbbbbbbb
theorem g0aababbbbbbbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbbb := cutY (region := r0aababbbbbbbbbbb) g0aababbbbbbbbbbba g0aababbbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 15 55 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 15 55 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 15 55 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 15 55 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 15 55 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 55 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
#print axioms g0aabab
end SqPack.T5.Cell20.Cut15N55B1
